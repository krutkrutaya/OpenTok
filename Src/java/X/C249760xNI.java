package X;

import java.util.LinkedHashSet;
import zu4.m;

/* renamed from: X.0xNI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C249760xNI {
    public static final void LIZ() {
        00St.LJI = ((Boolean) C249810xNN.LIZ.getValue()).booleanValue();
        00St.LIZLLL = m.LJIIIZ().LIZJ(31744, "studio_als_nested_set_state_use_queue", true, false);
        00St.LJFF = m.LJIIIZ().LIZJ(31744, "studio_als_traverse_parent_default", true, true);
        if (0JN0.LIZ()) {
            00St.LJ = true;
            00St.LIZIZ = ((Boolean) C249790xNL.LIZ.getValue()).booleanValue();
            00St.LIZ = ((Boolean) C249800xNM.LIZ.getValue()).booleanValue();
            00St.LIZJ = ((Boolean) C249780xNK.LIZ.getValue()).booleanValue();
            if (((Boolean) C249770xNJ.LIZ.getValue()).booleanValue()) {
                01x3 r1 = 01x3.LIZ;
                if (0zd3.LIZ == null) {
                    0zd3.LIZ = new LinkedHashSet();
                }
                LinkedHashSet linkedHashSet = 0zd3.LIZ;
                if (linkedHashSet != null) {
                    linkedHashSet.add(r1);
                }
            }
        }
        04gT.LIZ = true;
        01QD.LIZ = C219980wbG.LIZ;
        04U6.LIZIZ.LIZ = new 04V0() { // from class: X.0wbH
            public final void LIZIZ(String str) {
                Thread threadT3 = 00fM.t3();
                1TGO r3 = 1TGO.LIZIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append('[');
                sbLIZ.append("Scene Framework");
                sbLIZ.append("]#[thread-id:");
                sbLIZ.append(threadT3.getId());
                sbLIZ.append(' ');
                sbLIZ.append(threadT3.getName());
                sbLIZ.append("]: ");
                sbLIZ.append(str);
                05xg.LJIILJJIL(r3, 02y4.LIZIZ(sbLIZ));
            }
        };
    }
}
