package X;

import com.ss.android.ugc.aweme.ml.api.SmartFeedPreloadService;
import com.ss.android.ugc.aweme.ml.api.SmartHARService;
import com.ss.android.ugc.aweme.ml.api.SmartOHRService;
import java.util.Iterator;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.04rY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C183504rY {
    public static final C184704rk LIZ = new AbstractC174904qA() { // from class: X.04rk
        public static final /* synthetic */ int LIZJ = 0;

        @Override // X.AbstractC172004ph
        public final void LIZIZ() {
            LJIIIIZZ().LIZIZ("cl_ai_fast_slow_predict", new C186404s1(0));
            LJIIIIZZ().LIZIZ("cl_ai_ohr", null);
            LJIIIIZZ().LIZIZ("cl_ai_har", null);
        }

        @Override // X.AbstractC172004ph
        public final String LIZJ(String str) {
            0nei r0;
            String strValueOf = null;
            if (str == null) {
                return null;
            }
            int iHashCode = str.hashCode();
            if (iHashCode != -1697181347) {
                if (iHashCode != 1986024088) {
                    if (iHashCode == 1986031032 && str.equals("cl_ai_ohr")) {
                        C185004rn c185004rnLJIIIIZZ = LJIIIIZZ();
                        SmartOHRService smartOHRService = 06sd.LIZ;
                        if (smartOHRService != null && (r0 = smartOHRService.LIZIZ()) != null) {
                            strValueOf = String.valueOf(r0.LIZIZ());
                        }
                        c185004rnLJIIIIZZ.LJFF(strValueOf, str);
                    }
                } else if (str.equals("cl_ai_har")) {
                    C185004rn c185004rnLJIIIIZZ2 = LJIIIIZZ();
                    SmartHARService.Companion.getClass();
                    c185004rnLJIIIIZZ2.LJFF(Integer.valueOf(06w0.LIZ.getLastStatus()), str);
                }
            } else if (str.equals("cl_ai_fast_slow_predict")) {
                C185004rn c185004rnLJIIIIZZ3 = LJIIIIZZ();
                SmartFeedPreloadService.Companion.getClass();
                c185004rnLJIIIIZZ3.LJFF(Integer.valueOf(C345409Ug.LIZ.obtainAiFastSlowPredict()), str);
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
