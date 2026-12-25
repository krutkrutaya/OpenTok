package kotlin.jvm.internal;

import X.02zD;
import X.030D;
import X.030F;
import X.1MBI;
import X.C177080u2y;
import com.ss.android.ugc.aweme.sticker.data.CreateAnchorInfo;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public class AwS203S0000000_25_I1 extends 02zD implements Function1 {
    public final int $t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS203S0000000_25_I1(int i) {
        super(1);
        this.$t = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS203S0000000_25_I1(C177080u2y c177080u2y, int i) {
        super(1);
        this.$t = i;
    }

    public static final Object invoke$0(AwS203S0000000_25_I1 awS203S0000000_25_I1, Object obj) {
        String strOptString;
        try {
            strOptString = new JSONObject(((CreateAnchorInfo) obj).getContent()).optString("live_event_type");
            030D.constructor-impl(strOptString);
        } catch (Throwable th) {
            strOptString = new 030F(th);
            030D.constructor-impl(strOptString);
        }
        return 030D.isFailure-impl(strOptString) ? "" : strOptString;
    }

    public static /* bridge */ /* synthetic */ Object invoke$1(AwS203S0000000_25_I1 awS203S0000000_25_I1, Object obj) {
        1MBI r2 = (1MBI) obj;
        r2.LIZIZ = AFwS257S0000000_25_I1.get$arr$(24);
        r2.LIZJ = new AwS256S0000000_25_I1(0);
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$2(AwS203S0000000_25_I1 awS203S0000000_25_I1, Object obj) {
        1MBI r2 = (1MBI) obj;
        r2.LIZIZ = AFwS257S0000000_25_I1.get$arr$(30);
        r2.LIZJ = new AwS256S0000000_25_I1(1);
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$3(AwS203S0000000_25_I1 awS203S0000000_25_I1, Object obj) {
        1MBI r2 = (1MBI) obj;
        r2.LIZIZ = AFwS257S0000000_25_I1.get$arr$(31);
        r2.LIZJ = new AwS256S0000000_25_I1(2);
        return Unit.LIZ;
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            case 3:
                return invoke$3(this, obj);
            default:
                return null;
        }
    }
}
