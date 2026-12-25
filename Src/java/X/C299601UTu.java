package X;

import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AFwS234S0000000_41_I1;
import kotlin.jvm.internal.AwS562S0100000_41_I1;

/* renamed from: X.1UTu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C299601UTu {
    public static final 0GJ0 LIZ(final 0GJ0 r2, Object obj) {
        0GJ0 r1;
        if (obj == null || (r1 = 0xpC.LIZ(obj)) == null) {
            return r2;
        }
        if (r2 instanceof C299581UTs) {
            C299581UTs c299581UTs = (C299581UTs) r2;
            C299581UTs.LIZ(c299581UTs, r1);
            return c299581UTs;
        }
        0GJ0 r0 = new 0GJ1(r2) { // from class: X.1UTs
            public final String LL = "MultiAIGCMobDataSource";
            public final List<0GJ0> LLJJIJI;

            {
                this.LLJJIJI = new ArrayList(LIZIZ(r2));
            }

            public static void LIZ(C299581UTs c299581UTs2, 0GJ0 r11) {
                c299581UTs2.getClass();
                for (0GJ0 r3 : LIZIZ(r11)) {
                    03S5.LJJIIJ(c299581UTs2.LLJJIJI, true, new AwS562S0100000_41_I1(r3, 391));
                    ((ArrayList) c299581UTs2.LLJJIJI).add(r3);
                }
                05wH r32 = 05wG.LIZIZ;
                String str = c299581UTs2.LL;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("bindDataSource:");
                sbLIZ.append(03SI.LJJLIIIJLJLI(c299581UTs2.LLJJIJI, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, AFwS234S0000000_41_I1.get$arr$(247), 30));
                r32.LIZ(str, 02y4.LIZIZ(sbLIZ));
            }

            public static List LIZIZ(0GJ0 r22) {
                if (!(r22 instanceof 0GJ1)) {
                    return Collections.singletonList(r22);
                }
                List listProvideDataSources = ((0GJ1) r22).provideDataSources();
                ArrayList arrayList = new ArrayList();
                Iterator it2 = listProvideDataSources.iterator();
                while (it2.hasNext()) {
                    03S5.LJJI(arrayList, LIZIZ((0GJ0) it2.next()));
                }
                return arrayList;
            }

            public final String getName() {
                return this.LL;
            }

            public final List<0GJ0> provideDataSources() {
                return this.LLJJIJI;
            }
        };
        C299581UTs.LIZ(r0, r1);
        return r0;
    }
}
