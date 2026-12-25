package je7;

import X.0BD1;
import X.1aFC;
import X.1aFD;
import X.1ajf;
import X.1akh;
import X.1akt;
import X.1am1;
import X.1am2;
import X.1amg;
import X.C187770Sj1;
import X.C753602y4;
import java.util.Collections;
import java.util.HashMap;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public class w extends C187770Sj1 {
    public static final w LJII = new w(0);
    public final Map<String, 1amg> LIZLLL;
    public final Map<String, 1amg> LJ;
    public final Map<1ajf, 1amg> LJFF;
    public final Map<1ajf, 1amg> LJI;

    public w() {
        this.LIZLLL = new HashMap();
        this.LJ = new HashMap();
        this.LJFF = new HashMap();
        this.LJI = new HashMap();
    }

    public w(int i) {
        super(C187770Sj1.LIZJ);
        this.LIZLLL = Collections.emptyMap();
        this.LJ = Collections.emptyMap();
        this.LJFF = Collections.emptyMap();
        this.LJI = Collections.emptyMap();
    }

    public final void LIZIZ(1akt<?, ?> r7) {
        1amg r3;
        Map<String, 1amg> map;
        Map<1ajf, 1amg> map2;
        1aFC r1 = r7.LJFF;
        if (r1 == 1aFC.IMMUTABLE || r1 == 1aFC.MUTABLE) {
            if (r7.LIZJ().LJIJJ() != 1am2.MESSAGE) {
                r3 = new 1amg(r7.LIZJ(), (0BD1) null);
            } else {
                if (r7.LIZJ == null) {
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append("Registered message-type extension had null default instance: ");
                    sbLIZ.append(r7.LIZJ().LLJJJ);
                    throw new IllegalStateException(C753602y4.LIZIZ(sbLIZ));
                }
                r3 = new 1amg(r7.LIZJ(), r7.LIZJ);
            }
            1aFC r2 = r7.LJFF;
            if (!r3.LIZ.LJJIIJ()) {
                throw new IllegalArgumentException("ExtensionRegistry.add() was given a FieldDescriptor for a regular (non-extension) field.");
            }
            int i = 1aFD.LIZ[r2.ordinal()];
            if (i == 1) {
                map = this.LIZLLL;
                map2 = this.LJFF;
            } else {
                if (i != 2) {
                    return;
                }
                map = this.LJ;
                map2 = this.LJI;
            }
            map.put(r3.LIZ.LLJJJ, r3);
            1akh r0 = r3.LIZ;
            map2.put(new 1ajf(r0.LLJJLIIIJLLLLLLLZ, r0.getNumber()), r3);
            1akh r22 = r3.LIZ;
            if (r22.LLJJLIIIJLLLLLLLZ.LJIJJLI().getMessageSetWireFormat() && r22.LJJIFFI() == 1am1.MESSAGE && r22.LJJIIZI() && r22.LJIJI() == r22.LJIJJLI()) {
                map.put(r22.LJIJJLI().LLJJIJIL, r3);
            }
        }
    }
}
