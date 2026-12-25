package kotlin.jvm.internal;

import X.02zD;
import X.02zz;
import X.057e;
import X.05EY;
import X.084X;
import X.09hP;
import X.0IQu;
import X.C11827114v;
import X.C11829114x;
import X.C1258711Yb;
import X.C1281211co;
import X.C12A1;
import X.C12XC;
import X.C1420011zC;
import X.C14292121q;
import X.C1566312hh;
import X.C1583512kT;
import X.C1586812l0;
import X.C1615712pf;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.ss.android.ugc.aweme.poi.detail.post.assem.PoiPostPageNewTagAssem;
import com.ss.android.ugc.aweme.poi.detail.post.assem.PoiPostPageTagAssem;
import com.ss.android.ugc.aweme.poi.detail.postcard.assem.PoiDetailLimitedPostNewTagAssem;
import com.ss.android.ugc.aweme.poi.detail.postcard.assem.PoiDetailLimitedPostTagAssem;
import com.ss.android.ugc.aweme.poi.videopublish.s;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public class AwS20S0010000_28_I1 extends 02zD implements Function1 {
    public final int $t;
    public boolean z0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS20S0010000_28_I1(int i) {
        super(1);
        this.$t = i;
        this.z0 = true;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS20S0010000_28_I1(boolean z, int i) {
        super(1);
        this.$t = i;
        this.z0 = z;
    }

    public static final Object invoke$0(AwS20S0010000_28_I1 awS20S0010000_28_I1, Object obj) {
        ((0IQu) obj).LIZ(awS20S0010000_28_I1.z0 ? 1 : 0, "active");
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS20S0010000_28_I1 awS20S0010000_28_I1, Object obj) {
        05EY r2 = (05EY) obj;
        boolean z = awS20S0010000_28_I1.z0;
        r2.LLJJJJJIL = z ? 2131386604 : 2131386596;
        ((057e) r2).LL = 02zz.LIZ(z ? PoiPostPageNewTagAssem.class : PoiPostPageTagAssem.class);
        return Unit.LIZ;
    }

    public static final Object invoke$10(AwS20S0010000_28_I1 awS20S0010000_28_I1, Object obj) {
        return C1583512kT.LIZ((C1583512kT) obj, null, false, 0, awS20S0010000_28_I1.z0, 0L, 23);
    }

    public static final Object invoke$11(AwS20S0010000_28_I1 awS20S0010000_28_I1, Object obj) {
        return C1615712pf.LIZ((C1615712pf) obj, awS20S0010000_28_I1.z0, 0, null, null, null, null, 62);
    }

    public static final Object invoke$12(AwS20S0010000_28_I1 awS20S0010000_28_I1, Object obj) {
        ((0IQu) obj).LIZ(09hP.LJJIJ(Boolean.valueOf(awS20S0010000_28_I1.z0)), "is chunk work");
        return Unit.LIZ;
    }

    public static final Object invoke$13(AwS20S0010000_28_I1 awS20S0010000_28_I1, Object obj) {
        return new C12XC(((C12XC) obj).LL, awS20S0010000_28_I1.z0);
    }

    public static final Object invoke$14(AwS20S0010000_28_I1 awS20S0010000_28_I1, Object obj) {
        return C1566312hh.LIZ((C1566312hh) obj, null, null, null, null, false, false, new 084X(Boolean.valueOf(awS20S0010000_28_I1.z0)), 1535);
    }

    public static final Object invoke$15(AwS20S0010000_28_I1 awS20S0010000_28_I1, Object obj) {
        0IQu r3 = (0IQu) obj;
        r3.LJ("Map Types.", "google");
        r3.LIZ(09hP.LJJIJ(Boolean.valueOf(awS20S0010000_28_I1.z0)), "Can the map be interactive?");
        r3.LIZIZ(09hP.LJJIJ(Boolean.valueOf(awS20S0010000_28_I1.z0)), "Dynamic map or static photo");
        return Unit.LIZ;
    }

    public static final Object invoke$16(AwS20S0010000_28_I1 awS20S0010000_28_I1, Object obj) {
        return C1420011zC.LIZ((C1420011zC) obj, false, null, false, false, 0, new 084X(Boolean.valueOf(awS20S0010000_28_I1.z0)), null, null, null, null, null, null, null, null, 16351);
    }

    public static final Object invoke$17(AwS20S0010000_28_I1 awS20S0010000_28_I1, Object obj) {
        return new C14292121q(awS20S0010000_28_I1.z0);
    }

    public static final Object invoke$18(AwS20S0010000_28_I1 awS20S0010000_28_I1, Object obj) {
        return C12A1.LIZ((C12A1) obj, null, null, Boolean.valueOf(awS20S0010000_28_I1.z0), null, false, null, 59);
    }

    public static final Object invoke$19(AwS20S0010000_28_I1 awS20S0010000_28_I1, Object obj) {
        return C12A1.LIZ((C12A1) obj, null, null, null, null, awS20S0010000_28_I1.z0, null, 47);
    }

    public static final Object invoke$2(AwS20S0010000_28_I1 awS20S0010000_28_I1, Object obj) {
        084X r1 = awS20S0010000_28_I1.z0 ? new 084X((Object) null) : null;
        obj.getClass();
        return new C1258711Yb(r1, null);
    }

    public static final Object invoke$20(AwS20S0010000_28_I1 awS20S0010000_28_I1, Object obj) {
        ((0IQu) obj).LIZ(09hP.LJJIJ(Boolean.valueOf(awS20S0010000_28_I1.z0)), "is_hit");
        return Unit.LIZ;
    }

    public static final Object invoke$21(AwS20S0010000_28_I1 awS20S0010000_28_I1, Object obj) {
        return C1281211co.LIZ((C1281211co) obj, 0L, false, null, false, false, false, null, null, null, null, null, null, null, null, null, 0L, null, null, false, null, null, awS20S0010000_28_I1.z0, null, 25165823);
    }

    public static final Object invoke$22(AwS20S0010000_28_I1 awS20S0010000_28_I1, Object obj) {
        return C1586812l0.LIZ((C1586812l0) obj, null, null, new 084X(Boolean.valueOf(awS20S0010000_28_I1.z0)), null, null, 27);
    }

    public static final Object invoke$3(AwS20S0010000_28_I1 awS20S0010000_28_I1, Object obj) {
        return C11827114v.LIZ((C11827114v) obj, awS20S0010000_28_I1.z0, null, 2);
    }

    public static final Object invoke$4(AwS20S0010000_28_I1 awS20S0010000_28_I1, Object obj) {
        return C11829114x.LIZ((C11829114x) obj, null, awS20S0010000_28_I1.z0, 7);
    }

    public static final Object invoke$5(AwS20S0010000_28_I1 awS20S0010000_28_I1, Object obj) {
        05EY r2 = (05EY) obj;
        ((057e) r2).LL = 02zz.LIZ(awS20S0010000_28_I1.z0 ? PoiDetailLimitedPostNewTagAssem.class : PoiDetailLimitedPostTagAssem.class);
        r2.LLJJJJJIL = awS20S0010000_28_I1.z0 ? 2131386440 : 2131386430;
        return Unit.LIZ;
    }

    public static final Object invoke$6(AwS20S0010000_28_I1 awS20S0010000_28_I1, Object obj) {
        return s.LIZ((s) obj, null, null, null, null, false, null, null, null, null, null, null, new 084X(Boolean.valueOf(awS20S0010000_28_I1.z0)), null, 14335);
    }

    public static final Object invoke$7(AwS20S0010000_28_I1 awS20S0010000_28_I1, Object obj) {
        return s.LIZ((s) obj, null, null, null, null, false, null, null, null, new 084X(Boolean.valueOf(awS20S0010000_28_I1.z0)), null, null, null, null, 16127);
    }

    public static final Object invoke$8(AwS20S0010000_28_I1 awS20S0010000_28_I1, Object obj) {
        return C1566312hh.LIZ((C1566312hh) obj, null, null, null, null, false, awS20S0010000_28_I1.z0, null, 1791);
    }

    public static final Object invoke$9(AwS20S0010000_28_I1 awS20S0010000_28_I1, Object obj) {
        return C1566312hh.LIZ((C1566312hh) obj, null, null, null, null, awS20S0010000_28_I1.z0, false, null, 1919);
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
            case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                return invoke$5(this, obj);
            case 6:
                return invoke$6(this, obj);
            case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                return invoke$7(this, obj);
            case 8:
                return invoke$8(this, obj);
            case 9:
                return invoke$9(this, obj);
            case 10:
                return invoke$10(this, obj);
            case 11:
                return invoke$11(this, obj);
            case 12:
                return invoke$12(this, obj);
            case 13:
                return invoke$13(this, obj);
            case 14:
                return invoke$14(this, obj);
            case 15:
                return invoke$15(this, obj);
            case 16:
                return invoke$16(this, obj);
            case 17:
                return invoke$17(this, obj);
            case 18:
                return invoke$18(this, obj);
            case 19:
                return invoke$19(this, obj);
            case 20:
                return invoke$20(this, obj);
            case 21:
                return invoke$21(this, obj);
            case 22:
                return invoke$22(this, obj);
            default:
                return null;
        }
    }
}
