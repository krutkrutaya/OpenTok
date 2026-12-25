package kotlin.jvm.internal;

import X.02y4;
import X.06Q7;
import X.0J9T;
import X.C02zD;
import X.C195581JVf;
import X.C195871JWi;
import X.C196551JYy;
import X.C1JUM;
import X.C1JVW;
import X.C1JYX;
import X.EnumC196561JYz;
import android.os.SystemClock;
import com.bytedance.android.livesdkapi.depend.model.live.match.MultiMatchPrepareResponse;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public class AwS66S0200100_36_I1 extends C02zD implements Function2 {
    public final int $t;
    public long j2;
    public Object l0;
    public Object l1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS66S0200100_36_I1(C195871JWi c195871JWi, C1JVW c1jvw, long j, int i) {
        super(2);
        this.$t = i;
        this.l0 = c195871JWi;
        this.l1 = c1jvw;
        this.j2 = j;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS66S0200100_36_I1(C1JYX c1jyx, long j, AwS588S0100000_36_I1 awS588S0100000_36_I1, int i) {
        super(2);
        this.$t = i;
        this.l0 = c1jyx;
        this.j2 = j;
        this.l1 = awS588S0100000_36_I1;
    }

    public static final Object invoke$0(AwS66S0200100_36_I1 awS66S0200100_36_I1, Object obj, Object obj2) {
        MultiMatchPrepareResponse multiMatchPrepareResponse = (MultiMatchPrepareResponse) obj;
        boolean zBooleanValue = ((Boolean) obj2).booleanValue();
        List listK = 0J9T.LJII().k(true);
        C195871JWi c195871JWi = (C195871JWi) awS66S0200100_36_I1.l0;
        C1JVW c1jvw = (C1JVW) awS66S0200100_36_I1.l1;
        c195871JWi.getClass();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("open Choose mode directly ---, params = ");
        sbLIZ.append(c1jvw);
        06Q7.LIZIZ("CompetitionAnchorLauncher", 02y4.LIZIZ(sbLIZ));
        C195871JWi.LJIIIIZZ(c195871JWi, c1jvw.LIZIZ, c1jvw.LIZJ, c1jvw.LIZLLL, new C195581JVf(c1jvw, c195871JWi, listK, multiMatchPrepareResponse), new AwS167S0000000_36_I1(1), multiMatchPrepareResponse, null, null, false, false, 960);
        new C1JUM().LJJIIZI(SystemClock.uptimeMillis() - awS66S0200100_36_I1.j2, 0J9T.LJI().LJIIL().LJIJJLI(), zBooleanValue);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS66S0200100_36_I1 awS66S0200100_36_I1, Object obj, Object obj2) {
        EnumC196561JYz enumC196561JYz = (EnumC196561JYz) obj;
        long jLongValue = ((Number) obj2).longValue();
        int i = C196551JYy.LIZ[enumC196561JYz.ordinal()];
        if (i == 1) {
            ((C1JYX) awS66S0200100_36_I1.l0).LJJJJLL(awS66S0200100_36_I1.j2, jLongValue, 1);
        } else if (i == 2) {
            ((Function2) awS66S0200100_36_I1.l1).invoke(enumC196561JYz, Long.valueOf(jLongValue));
        }
        return Unit.LIZ;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2);
            case 1:
                return invoke$1(this, obj, obj2);
            default:
                return null;
        }
    }
}
