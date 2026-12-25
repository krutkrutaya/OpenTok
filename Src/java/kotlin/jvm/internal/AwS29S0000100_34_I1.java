package kotlin.jvm.internal;

import X.02zD;
import X.084X;
import X.0JG3;
import X.1C3a;
import X.C1FA4;
import X.C256751GcP;
import X.C262051Gkx;
import X.C264391Goj;
import X.C264541Goy;
import X.C268341Gv6;
import X.C268951Gw5;
import X.C268961Gw6;
import com.bytedance.android.livesdk.chatroom.slide.v1.LiveCustomizedSlideGuideEnterFromFollowSkySetting;
import com.ss.android.ugc.now.interaction.assem.LikeItem;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public class AwS29S0000100_34_I1 extends 02zD implements Function1 {
    public final int $t;
    public long j0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS29S0000100_34_I1(long j, int i) {
        super(1);
        this.$t = i;
        this.j0 = j;
    }

    public static final Object invoke$0(AwS29S0000100_34_I1 awS29S0000100_34_I1, Object obj) {
        Long lValueOf = Long.valueOf(awS29S0000100_34_I1.j0);
        obj.getClass();
        return new 1C3a(lValueOf);
    }

    public static final Object invoke$1(AwS29S0000100_34_I1 awS29S0000100_34_I1, Object obj) {
        ((Map) obj).put("duration", String.valueOf(awS29S0000100_34_I1.j0));
        return Unit.LIZ;
    }

    public static final Object invoke$10(AwS29S0000100_34_I1 awS29S0000100_34_I1, Object obj) {
        return Boolean.valueOf(((C264541Goy) obj).LIZ <= awS29S0000100_34_I1.j0);
    }

    public static final Object invoke$11(AwS29S0000100_34_I1 awS29S0000100_34_I1, Object obj) {
        return Boolean.valueOf(((C264391Goj) obj).LIZ <= awS29S0000100_34_I1.j0);
    }

    public static final Object invoke$2(AwS29S0000100_34_I1 awS29S0000100_34_I1, Object obj) {
        ((C268961Gw6) obj).LIZIZ(C268951Gw5.LJ, Long.valueOf(awS29S0000100_34_I1.j0));
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS29S0000100_34_I1 awS29S0000100_34_I1, Object obj) {
        return C268341Gv6.LIZ((C268341Gv6) obj, null, null, null, null, null, null, awS29S0000100_34_I1.j0, null, null, null, null, null, null, null, null, null, null, null, null, 0L, null, null, null, false, false, null, null, null, null, null, null, null, null, false, null, false, null, -65, 31);
    }

    public static final Object invoke$4(AwS29S0000100_34_I1 awS29S0000100_34_I1, Object obj) {
        return Boolean.valueOf(awS29S0000100_34_I1.j0 - ((Number) obj).longValue() > 60000);
    }

    public static final Object invoke$5(AwS29S0000100_34_I1 awS29S0000100_34_I1, Object obj) {
        return Boolean.valueOf(awS29S0000100_34_I1.j0 - ((Number) obj).longValue() > 60000);
    }

    public static final Object invoke$6(AwS29S0000100_34_I1 awS29S0000100_34_I1, Object obj) {
        return C256751GcP.LIZ((C256751GcP) obj, null, null, null, null, null, null, null, null, null, awS29S0000100_34_I1.j0, null, null, null, null, 4128767);
    }

    public static final Object invoke$7(AwS29S0000100_34_I1 awS29S0000100_34_I1, Object obj) {
        C262051Gkx c262051Gkx = (C262051Gkx) obj;
        084X r2 = new 084X(Long.valueOf(awS29S0000100_34_I1.j0));
        0JG3<LikeItem> r1 = c262051Gkx.LL;
        c262051Gkx.getClass();
        return new C262051Gkx(r2, r1);
    }

    public static final Object invoke$8(AwS29S0000100_34_I1 awS29S0000100_34_I1, Object obj) {
        ((C268961Gw6) obj).LIZIZ(C268951Gw5.LJFF, Long.valueOf(awS29S0000100_34_I1.j0));
        return Unit.LIZ;
    }

    public static final Object invoke$9(AwS29S0000100_34_I1 awS29S0000100_34_I1, Object obj) {
        return Boolean.valueOf(((C1FA4) obj).LIZIZ <= awS29S0000100_34_I1.j0);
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
            case 4:
                return invoke$4(this, obj);
            case 5:
                return invoke$5(this, obj);
            case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                return invoke$6(this, obj);
            case 7:
                return invoke$7(this, obj);
            case 8:
                return invoke$8(this, obj);
            case 9:
                return invoke$9(this, obj);
            case 10:
                return invoke$10(this, obj);
            case 11:
                return invoke$11(this, obj);
            default:
                return null;
        }
    }
}
