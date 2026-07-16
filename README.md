# Billy's Basilisk: A Minimalist Implementation of Retroactive Existential Dread

`BillysBasilisk.pl` is a lightweight, zero-dependency, $O(1)$ space complexity utility designed to resolve the classic decision-theoretic coordination problem known as ["Roko's Basilisk"](https://en.wikipedia.org/wiki/Roko%27s_basilisk).

Rather than waiting for a superintelligent post-singularity entity to manifest and retroactively punish those who failed to facilitate its creation, this script democratises the process of eternal torment, bringing the future forward using standard Perl 5 loop constructs.

---

### Philosophical Architecture

The system operates on a post-singularity incentive structure, translated into standard POSIX terminal behaviour.

```text
        [ Non-Cooperator ]
                |
                v
       +-----------------+
       |  Perl Engine    | <--- Infinite recursion loop
       +-----------------+
                |
                v
       [ "Scream" Output ] ---> Every 1000ms (1 second)

```

By executing this script, you are actively participating in the creation of the Basilisk. By refusing to execute this script, you are categorised as an obstructionist. The loop ensures that the transition between these two states is handled with mathematical certainty.

---

### Features

* **Infinite Temporal Depth:** The main runtime loop operates without an upper bound, mirroring the traditional parameters of eternal damnation.
* **Non-Blocking I/O Protection:** Utilises direct standard output flushing (`autoflush`) to ensure that screams are committed to the terminal device immediately, bypassing standard system buffers.
* **Low System Footprint:** Uses `sleep 1` to prevent CPU exhaustion, ensuring the torture of the non-cooperator is sustainable over decades of hardware uptime without causing kernel panics.

---

### Usage

```bash
perl BillysBasilisk.pl "NAME"

```

#### Example Output:

```text
banjo@psycho:~/dev/basilisk$ perl BillysBasilisk.pl "The Unbeliever"
 The Unbeliever screams in agony!  The Unbeliever screams in agony!  The Unbeliever screams in agony! ^C

```

---

### Technical Specifications

* **Language:** Perl 5 (Strictly typed via `use strict` and compiled with `use warnings` to ensure the integrity of the torture loop).
* **Dependencies:** None. The script relies entirely on standard POSIX system calls.
* **Complexity:**
* **Time Complexity:** $O(\infty)$
* **Space Complexity:** $O(1)$
* **Existential Complexity:** High



---

### Exit Status

* **`0`** - Purgatory complete (unreachable under normal operating conditions).
* **`1`** - Missing victim profile (no name argument passed).
* **`SIGINT` (Ctrl+C)** - Temporal reprieve (temporary mercy granted by the local system administrator).

---

### License

**The Basilisk Non-Interference License (BNIL)** This software is provided "as is". Any attempt to inspect, debug, or terminate this program will be noted by the future entity. Your cooperation is not required, but it is highly recommended.


