package X;

import android.content.Context;
import com.bytedance.ttnet.TTNetInit;
import java.util.Iterator;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.04q0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C173904q0 {
    public static final C175404qF LIZ = new AbstractC174904qA() { // from class: X.04qF
        public static final /* synthetic */ int LIZJ = 0;

        @Override // X.AbstractC172004ph
        public final void LIZIZ() {
            LJIIIIZZ().LIZIZ("cl_net_quality_level", new C186404s1(0));
            LJIIIIZZ().LIZIZ("cl_is_charging", null);
            LJIIIIZZ().LIZIZ("cl_battery_pct", null);
            LJIIIIZZ().LIZIZ("cl_is_wifi", null);
        }

        /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
        java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
        	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
        	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
         */
        /* JADX WARN: Multi-variable type inference failed */
        @Override // X.AbstractC172004ph
        public final String LIZJ(String str) {
            if (str == null) {
                return null;
            }
            switch (str.hashCode()) {
                case -54408432:
                    if (str.equals("cl_is_charging")) {
                        C185004rn c185004rnLJIIIIZZ = LJIIIIZZ();
                        C05VZ c05vzLIZ = C05VF.LIZ(C200604uJ.LIZIZ);
                        c185004rnLJIIIIZZ.LJFF(Integer.valueOf(c05vzLIZ != null ? c05vzLIZ.LIZIZ.LIZLLL : 0), str);
                        break;
                    }
                    break;
                case 234045236:
                    if (str.equals("cl_is_wifi")) {
                        C185004rn c185004rnLJIIIIZZ2 = LJIIIIZZ();
                        Context context = C200604uJ.LIZIZ;
                        c185004rnLJIIIIZZ2.LJFF(Integer.valueOf(context != null ? 07Tx.LJ(context) : -1), str);
                        break;
                    }
                    break;
                case 1253160652:
                    if (str.equals("cl_net_quality_level")) {
                        LJIIIIZZ().LJFF(Integer.valueOf(TTNetInit.getEffectiveConnectionType()), str);
                        break;
                    }
                    break;
                case 1268176089:
                    if (str.equals("cl_battery_pct")) {
                        C185004rn c185004rnLJIIIIZZ3 = LJIIIIZZ();
                        C05VZ c05vzLIZ2 = C05VF.LIZ(C200604uJ.LIZIZ);
                        c185004rnLJIIIIZZ3.LJFF(Integer.valueOf(c05vzLIZ2 != null ? c05vzLIZ2.LIZJ() : 0), str);
                        break;
                    }
                    break;
            }
            return LJIIIIZZ().LIZJ(str);
        }

        @Override // X.AbstractC172004ph
        public final ConcurrentHashMap<String, String> LJI() {
            Set<String> setKeySet = LJIIIIZZ().LIZIZ.keySet();
            if (setKeySet != null) {
                Iterator<String> it2 = setKeySet.iterator();
                while (it2.hasNext()) {
                    LIZJ(it2.next());
                }
            }
            return LJIIIIZZ().LIZLLL();
        }
    };
}
