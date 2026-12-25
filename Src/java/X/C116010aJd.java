package X;

import com.bytedance.android.livesdkapi.host.IHostUser;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.0aJd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C116010aJd {
    public static final List<InterfaceC77680YnI> LIZ = 0304.LJIIJJI(new InterfaceC77680YnI[]{new InterfaceC77680YnI() { // from class: X.0aJr
        @Override // X.InterfaceC77680YnI
        public final boolean LLZZ(String str) {
            return Intrinsics.LJI("sub-only-chat", str);
        }

        @Override // X.InterfaceC77680YnI
        public final String getValue() {
            return 0SbD.LJJI() ? "1" : "0";
        }

        @Override // X.InterfaceC77680YnI
        public final void setValue(String str) {
            0SbD.LJIJI(Intrinsics.LJI(str, "1"));
        }
    }, new 0gpM(), new InterfaceC77680YnI() { // from class: X.0aJk
        @Override // X.InterfaceC77680YnI
        public final boolean LLZZ(String str) {
            return Intrinsics.LJI("sub-goal-guide-show", str);
        }

        @Override // X.InterfaceC77680YnI
        public final String getValue() {
            return !((Boolean) 0HDH.Rf.LIZIZ()).booleanValue() ? "1" : "0";
        }

        @Override // X.InterfaceC77680YnI
        public final void setValue(String str) {
            0HDH.Rf.LJFF(Boolean.valueOf(Intrinsics.LJI(str, "0")));
        }
    }, new InterfaceC77680YnI() { // from class: X.0aJb
        @Override // X.InterfaceC77680YnI
        public final boolean LLZZ(String str) {
            return Intrinsics.LJI("sub-email-bind-banner", str);
        }

        @Override // X.InterfaceC77680YnI
        public final String getValue() {
            return 0H7a.LJJIJLIJ((Boolean) 0HDH.Kf.LIZ()) ? "1" : "0";
        }

        @Override // X.InterfaceC77680YnI
        public final void setValue(String str) {
            0HDH.Kf.LIZJ(Boolean.valueOf(Intrinsics.LJI(str, "0")));
        }
    }, new InterfaceC77680YnI() { // from class: X.0aJn
        @Override // X.InterfaceC77680YnI
        public final boolean LLZZ(String str) {
            return Intrinsics.LJI("sub-only-live-guide-for-sub-goal", str);
        }

        @Override // X.InterfaceC77680YnI
        public final String getValue() {
            return (String) 0HDH.Gf.LIZ();
        }

        @Override // X.InterfaceC77680YnI
        public final void setValue(String str) {
            0HDH.Gf.LIZJ(str);
        }
    }, new InterfaceC77680YnI() { // from class: X.0aJa
        @Override // X.InterfaceC77680YnI
        public final boolean LLZZ(String str) {
            return Intrinsics.LJI("sub-badge-reddot", str);
        }

        @Override // X.InterfaceC77680YnI
        public final String getValue() {
            return 0H7a.LJJIJLIJ((Boolean) 0HDH.bg.LIZ()) ? "1" : "0";
        }

        @Override // X.InterfaceC77680YnI
        public final void setValue(String str) {
            0HDH.bg.LIZJ(Boolean.valueOf(Intrinsics.LJI(str, "0")));
        }
    }, new InterfaceC77680YnI() { // from class: X.0aJg
        @Override // X.InterfaceC77680YnI
        public final boolean LLZZ(String str) {
            return Intrinsics.LJI("subathon-faq-guide", str);
        }

        @Override // X.InterfaceC77680YnI
        public final String getValue() {
            return 0H7a.LJJIJLIJ((Boolean) 0HDH.Lf.LIZ()) ? "1" : "0";
        }

        @Override // X.InterfaceC77680YnI
        public final void setValue(String str) {
            0HDH.Lf.LIZJ(Boolean.valueOf(Intrinsics.LJI(str, "0")));
        }
    }, new InterfaceC77680YnI() { // from class: X.0Zbx
        @Override // X.InterfaceC77680YnI
        public final boolean LLZZ(String str) {
            return Intrinsics.LJI("sub-multi-tier-reddot", str);
        }

        @Override // X.InterfaceC77680YnI
        public final String getValue() {
            return 0H7a.LJJIJLIJ((Boolean) 0HDk.i5.LIZ()) ? "1" : "0";
        }

        @Override // X.InterfaceC77680YnI
        public final void setValue(String str) {
            0HDk.i5.LIZJ(Boolean.valueOf(Intrinsics.LJI(str, "0")));
        }
    }, new InterfaceC77680YnI() { // from class: X.0aJh
        @Override // X.InterfaceC77680YnI
        public final boolean LLZZ(String str) {
            return Intrinsics.LJI("sub-space-guide-show-times", str);
        }

        @Override // X.InterfaceC77680YnI
        public final String getValue() {
            return ((Integer) 0HDH.Yf.LIZIZ()).toString();
        }

        @Override // X.InterfaceC77680YnI
        public final void setValue(String str) {
            Integer numLJIIJJI = 02xx.LJIIJJI(str);
            if (numLJIIJJI != null) {
                0HDH.Yf.LJFF(Integer.valueOf(numLJIIJJI.intValue()));
            }
        }
    }, new InterfaceC77680YnI() { // from class: X.0aJl
        @Override // X.InterfaceC77680YnI
        public final boolean LLZZ(String str) {
            return Intrinsics.LJI("sub-spotlight-red-dot", str);
        }

        @Override // X.InterfaceC77680YnI
        public final String getValue() {
            return 0H9X.LIZIZ((Boolean) 0HDH.Wf.LIZIZ()) ? "1" : "0";
        }

        @Override // X.InterfaceC77680YnI
        public final void setValue(String str) {
            0HDH.Wf.LJFF(Boolean.valueOf(Intrinsics.LJI(str, "1")));
        }
    }, new InterfaceC77680YnI() { // from class: X.0aJc
        @Override // X.InterfaceC77680YnI
        public final boolean LLZZ(String str) {
            return Intrinsics.LJI("sub-status-fail-show", str);
        }

        @Override // X.InterfaceC77680YnI
        public final String getValue() {
            return 0H7a.LJJIJLIJ((Boolean) 0HDH.Sf.LIZ()) ? "1" : "0";
        }

        @Override // X.InterfaceC77680YnI
        public final void setValue(String str) {
            0HDH.Sf.LIZJ(Boolean.valueOf(Intrinsics.LJI(str, "0")));
        }
    }, new InterfaceC77680YnI() { // from class: X.0aJe
        @Override // X.InterfaceC77680YnI
        public final boolean LLZZ(String str) {
            return Intrinsics.LJI("sub-anchor-agree-term", str);
        }

        @Override // X.InterfaceC77680YnI
        public final String getValue() {
            return 0H7a.LJJJJI((Boolean) 0HDH.Ff.LIZ()) ? "1" : "0";
        }

        @Override // X.InterfaceC77680YnI
        public final void setValue(String str) {
            0HDH.Ff.LIZJ(Boolean.valueOf(Intrinsics.LJI(str, "1")));
        }
    }, new InterfaceC77680YnI() { // from class: X.0aJj
        @Override // X.InterfaceC77680YnI
        public final boolean LLZZ(String str) {
            return Intrinsics.LJI("sub-wave-item-reddot", str);
        }

        @Override // X.InterfaceC77680YnI
        public final String getValue() {
            return 0H7a.LJJIJLIJ((Boolean) 0HDH.rg.LIZIZ()) ? "1" : "0";
        }

        @Override // X.InterfaceC77680YnI
        public final void setValue(String str) {
            0HDH.rg.LJFF(Boolean.valueOf(Intrinsics.LJI(str, "0")));
        }
    }, new InterfaceC77680YnI() { // from class: X.0Zby
        @Override // X.InterfaceC77680YnI
        public final boolean LLZZ(String str) {
            return Intrinsics.LJI("sub-spotlight-popup-show", str);
        }

        @Override // X.InterfaceC77680YnI
        public final String getValue() {
            return 0H7a.LJJIJLIJ((Boolean) 0HDk.j5.LIZ()) ? "1" : "0";
        }

        @Override // X.InterfaceC77680YnI
        public final void setValue(String str) {
            0HDk.j5.LIZJ(Boolean.valueOf(Intrinsics.LJI(str, "0")));
        }
    }, new InterfaceC77680YnI() { // from class: X.0aJf
        @Override // X.InterfaceC77680YnI
        public final boolean LLZZ(String str) {
            return Intrinsics.LJI("sub-subwave-popup-show", str);
        }

        @Override // X.InterfaceC77680YnI
        public final String getValue() {
            return 0H7a.LJJIJLIJ((Boolean) 0HDH.Of.LIZ()) ? "1" : "0";
        }

        @Override // X.InterfaceC77680YnI
        public final void setValue(String str) {
            0HDH.Of.LIZJ(Boolean.valueOf(Intrinsics.LJI(str, "0")));
        }
    }, new InterfaceC77680YnI() { // from class: X.0YnH
        public String LIZ = "";
        public String LIZIZ = "";
        public String LIZJ = "";

        public final String LIZ() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("subpopup_");
            sbLIZ.append(this.LIZ);
            sbLIZ.append('_');
            sbLIZ.append(this.LIZIZ);
            sbLIZ.append('_');
            sbLIZ.append(this.LIZJ);
            return 02y4.LIZIZ(sbLIZ);
        }

        @Override // X.InterfaceC77680YnI
        public final boolean LLZZ(String str) {
            if (!w.LJJIIZ(str, "sub-manage-popup-", false)) {
                return false;
            }
            List listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(str, new String[]{"@"}, 0, 6);
            if (listLJJLIIIJLLLLLLLZ.size() != 3) {
                return false;
            }
            this.LIZ = (String) ListProtector.get(listLJJLIIIJLLLLLLLZ, 1);
            this.LIZIZ = (String) ListProtector.get(listLJJLIIIJLLLLLLLZ, 2);
            this.LIZJ = String.valueOf(04jJ.LIZJ(IHostUser.class).getCurUserId());
            return true;
        }

        @Override // X.InterfaceC77680YnI
        public final String getValue() {
            Boolean bool;
            String strLIZ = LIZ();
            try {
                Map map = (Map) 0HDk.q6.LIZ();
                return (map == null || (bool = (Boolean) map.get(strLIZ)) == null) ? "1" : bool.booleanValue() ? "0" : "1";
            } catch (Exception unused) {
                return "1";
            }
        }

        @Override // X.InterfaceC77680YnI
        public final void setValue(String str) {
            if (Intrinsics.LJI(str, "0")) {
                String strLIZ = LIZ();
                try {
                    0H9r r2 = 0HDk.q6;
                    Map map = (Map) r2.LIZ();
                    LinkedHashMap linkedHashMap = map != null ? new LinkedHashMap(map) : new LinkedHashMap();
                    linkedHashMap.put(strLIZ, Boolean.TRUE);
                    r2.LIZJ(linkedHashMap);
                } catch (Exception e) {
                    0H50.LIZ("GuidePageKVStore", e);
                }
            }
        }
    }, new InterfaceC77680YnI() { // from class: X.0aJo
        @Override // X.InterfaceC77680YnI
        public final boolean LLZZ(String str) {
            return Intrinsics.LJI("sub-manage-overview-neworder-ts", str);
        }

        @Override // X.InterfaceC77680YnI
        public final String getValue() {
            return (String) 0HDH.Vf.LIZ();
        }

        @Override // X.InterfaceC77680YnI
        public final void setValue(String str) {
            0HDH.Vf.LIZJ(str);
        }
    }, new InterfaceC77680YnI() { // from class: X.0aJi
        @Override // X.InterfaceC77680YnI
        public final boolean LLZZ(String str) {
            return Intrinsics.LJI("sub-paypal-show", str);
        }

        @Override // X.InterfaceC77680YnI
        public final String getValue() {
            return 0H7a.LJJJJI((Boolean) 0HDH.Zf.LIZIZ()) ? "1" : "0";
        }

        @Override // X.InterfaceC77680YnI
        public final void setValue(String str) {
            0HDH.Zf.LJFF(Boolean.valueOf(Intrinsics.LJI(str, "1")));
        }
    }});
}
