package X;

import com.ss.android.ugc.aweme.localservice.passthrough.settings.LSPassThroughRecordSizeConfig;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0JqM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C123320JqM extends AbstractC123310JqL<0HpW, 0HSt, List<? extends Long>> {
    public final 02zH LIZLLL;

    public C123320JqM(0HpW r2, 0G4m r3) {
        super(r2, r3);
        this.LIZLLL = 02zF.LIZJ(new C123330JqN(r3));
    }

    @Override // X.InterfaceC123300JqK
    public final void LIZ(long j, long j2, String str) {
        long j3 = LSPassThroughRecordSizeConfig.DEFAULT;
        long j4 = j / j3;
        long j5 = j2 / j3;
        long j6 = 60;
        long jLIZ = C79560I4s.LIZ(j4, (j5 / j6) / j6);
        0HpW r3 = this.LIZ;
        if (jLIZ < r3.LIZIZ || jLIZ > r3.LIZJ) {
            return;
        }
        LIZLLL().LIZJ(03SI.LJLJLJ(Long.valueOf(j), (List) LJII(str).getSecond()), str);
    }

    @Override // X.InterfaceC123300JqK
    public final 0Flh<List<Long>> LIZLLL() {
        return (0Flh) this.LIZLLL.getValue();
    }

    @Override // X.InterfaceC123300JqK
    public final void LJ(String str) {
        String strLJIIIZ = LJIIIZ(str);
        Pair<Boolean, List<? extends Long>> pairLJII = LJII(str);
        boolean zBooleanValue = ((Boolean) pairLJII.getFirst()).booleanValue();
        List list = (List) pairLJII.getSecond();
        if (zBooleanValue) {
            String strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(list, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
            if (strLJJLIIIJLJLI.length() == 0) {
                strLJJLIIIJLJLI = "[]";
            }
            LJIIIIZZ().LIZJ(strLJJLIIIJLJLI, strLJIIIZ);
        }
    }

    @Override // X.AbstractC123310JqL, X.InterfaceC123300JqK
    public final boolean LJFF(long j, String str) {
        Pair<Boolean, List<? extends Long>> pairLJII = LJII(str);
        boolean zBooleanValue = ((Boolean) pairLJII.getFirst()).booleanValue();
        List list = (List) pairLJII.getSecond();
        if (!zBooleanValue) {
            return false;
        }
        Iterator it2 = list.iterator();
        int i = 0;
        while (it2.hasNext()) {
            long jLongValue = ((Number) it2.next()).longValue();
            long j2 = LSPassThroughRecordSizeConfig.DEFAULT;
            long j3 = 60;
            long jLIZ = C79560I4s.LIZ(jLongValue / j2, ((j / j2) / j3) / j3);
            0HpW r3 = this.LIZ;
            if (jLIZ >= r3.LIZIZ && jLIZ <= r3.LIZJ && (i = i + 1) >= r3.LIZ) {
                return true;
            }
        }
        return false;
    }
}
