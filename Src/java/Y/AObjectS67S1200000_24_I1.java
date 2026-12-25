package Y;

import X.01X7;
import X.0TQs;
import X.C152470t6h;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.sharedbg.anchor.MultiGuestSharedBgAnchorViewModel;
import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS202S0000000_24_I1;
import kotlin.jvm.internal.AwS576S0100000_24_I1;
import kotlin.jvm.internal.AwS78S1200000_24_I1;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class AObjectS67S1200000_24_I1 implements Function1 {
    public final int $t;
    public Object l1;
    public Object l2;
    public String s0;

    public AObjectS67S1200000_24_I1(Object obj, Object obj2, String str, int i) {
        this.$t = i;
        this.l1 = obj2;
        this.l2 = obj;
        this.s0 = str;
    }

    public static final Object invoke$0(AObjectS67S1200000_24_I1 aObjectS67S1200000_24_I1, Object obj) {
        0TQs r6 = (0TQs) obj;
        r6.LIZLLL(AFwS202S0000000_24_I1.get$arr$(48));
        r6.LJFF(new AwS78S1200000_24_I1((MultiGuestSharedBgAnchorViewModel) aObjectS67S1200000_24_I1.l2, (LiveEffect) aObjectS67S1200000_24_I1.l1, aObjectS67S1200000_24_I1.s0, 2));
        r6.LIZIZ(AFwS202S0000000_24_I1.get$arr$(49));
        r6.LIZ(new AwS576S0100000_24_I1((MultiGuestSharedBgAnchorViewModel) aObjectS67S1200000_24_I1.l2, 38));
        return Unit.LIZ;
    }

    public static final Object invoke$1(AObjectS67S1200000_24_I1 aObjectS67S1200000_24_I1, Object obj) {
        String str = aObjectS67S1200000_24_I1.s0;
        01X7 r1 = (01X7) aObjectS67S1200000_24_I1.l1;
        01X7 r0 = (01X7) aObjectS67S1200000_24_I1.l2;
        String str2 = (String) obj;
        r1.setValue(str2);
        r0.setValue(str2);
        C152470t6h.LIZ.getClass();
        C152470t6h.LJIIIIZZ(str2, str);
        return Unit.LIZ;
    }

    public static final Object invoke$2(AObjectS67S1200000_24_I1 aObjectS67S1200000_24_I1, Object obj) {
        String str = aObjectS67S1200000_24_I1.s0;
        01X7 r3 = (01X7) aObjectS67S1200000_24_I1.l1;
        01X7 r2 = (01X7) aObjectS67S1200000_24_I1.l2;
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        r3.setValue(Boolean.valueOf(zBooleanValue));
        r2.setValue(Boolean.valueOf(zBooleanValue));
        C152470t6h.LIZ.getClass();
        C152470t6h.LJIIIZ(str, zBooleanValue);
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
            default:
                return null;
        }
    }
}
