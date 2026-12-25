package kotlin.jvm.internal;

import X.02zD;
import X.02zz;
import X.031L;
import X.04BV;
import X.057e;
import X.05Bb;
import X.05Mw;
import X.084X;
import X.0Dp6;
import X.0EKz;
import X.14lv;
import X.C0fCI;
import X.C0fHU;
import X.C133620eok;
import X.C143040f9k;
import X.C144990fGx;
import X.C157450fm5;
import X.C96740Xhw;
import android.view.ViewGroup;
import com.ss.android.ugc.profile.business.ur.school.utils.YearPickerAssem;
import com.ss.texturerender.VideoSurface;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public class AwS14S0001000_18_I1 extends 02zD implements Function1 {
    public final int $t;
    public int i0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS14S0001000_18_I1(int i, int i2) {
        super(1);
        this.$t = i2;
        this.i0 = i;
    }

    public static final Object invoke$0(AwS14S0001000_18_I1 awS14S0001000_18_I1, Object obj) {
        ((ViewGroup.LayoutParams) obj).height = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(awS14S0001000_18_I1.i0)));
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS14S0001000_18_I1 awS14S0001000_18_I1, Object obj) {
        ((ViewGroup.LayoutParams) obj).height = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(awS14S0001000_18_I1.i0)));
        return Unit.LIZ;
    }

    public static final Object invoke$10(AwS14S0001000_18_I1 awS14S0001000_18_I1, Object obj) {
        05Mw r2 = (05Mw) obj;
        ((057e) r2).LL = 02zz.LIZ(YearPickerAssem.class);
        r2.LLJJJJJIL = awS14S0001000_18_I1.i0;
        return Unit.LIZ;
    }

    public static final Object invoke$11(AwS14S0001000_18_I1 awS14S0001000_18_I1, Object obj) {
        return C144990fGx.LIZ((C144990fGx) obj, null, new 0Dp6(Integer.valueOf(awS14S0001000_18_I1.i0)), null, null, null, 29);
    }

    public static final Object invoke$12(AwS14S0001000_18_I1 awS14S0001000_18_I1, Object obj) {
        return C0fHU.LIZ((C0fHU) obj, false, false, null, new 0Dp6(Integer.valueOf(awS14S0001000_18_I1.i0)), null, 23);
    }

    public static final Object invoke$13(AwS14S0001000_18_I1 awS14S0001000_18_I1, Object obj) {
        return C0fCI.LIZ((C0fCI) obj, null, null, new 0Dp6(Integer.valueOf(awS14S0001000_18_I1.i0)), 3);
    }

    public static final Object invoke$14(AwS14S0001000_18_I1 awS14S0001000_18_I1, Object obj) {
        int i;
        C96740Xhw c96740Xhw = (C96740Xhw) obj;
        Integer numValueOf = Integer.valueOf(awS14S0001000_18_I1.i0);
        int iIntValue = numValueOf.intValue();
        if (iIntValue == 3 || iIntValue == -1) {
            i = c96740Xhw.LLJJIJIIJIL;
        } else {
            numValueOf.intValue();
            i = 2;
        }
        return C96740Xhw.LIZ(c96740Xhw, false, awS14S0001000_18_I1.i0, i, false, new 0EKz(), null, null, null, false, false, 1001);
    }

    public static final Object invoke$15(AwS14S0001000_18_I1 awS14S0001000_18_I1, Object obj) {
        C144990fGx c144990fGx = (C144990fGx) obj;
        0Dp6 r1 = c144990fGx.LLJJIJI;
        return C144990fGx.LIZ(c144990fGx, null, r1 instanceof 0Dp6 ? new 0Dp6(Integer.valueOf(((Number) r1.LIZ).intValue() + awS14S0001000_18_I1.i0)) : r1, null, null, null, 29);
    }

    public static final Object invoke$16(AwS14S0001000_18_I1 awS14S0001000_18_I1, Object obj) {
        ViewGroup.LayoutParams layoutParams = (ViewGroup.LayoutParams) obj;
        layoutParams.height = 05Bb.LIZJ(04BV.LIZIZ(0));
        layoutParams.width = (int) (awS14S0001000_18_I1.i0 * 0.57d);
        return Unit.LIZ;
    }

    public static final Object invoke$17(AwS14S0001000_18_I1 awS14S0001000_18_I1, Object obj) {
        ViewGroup.LayoutParams layoutParams = (ViewGroup.LayoutParams) obj;
        layoutParams.height = awS14S0001000_18_I1.i0;
        layoutParams.width = 05Bb.LIZJ(04BV.LIZIZ(0));
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS14S0001000_18_I1 awS14S0001000_18_I1, Object obj) {
        return C133620eok.LIZ((C133620eok) obj, false, null, null, 0, new 084X(Integer.valueOf(awS14S0001000_18_I1.i0)), false, 0, 111);
    }

    public static final Object invoke$3(AwS14S0001000_18_I1 awS14S0001000_18_I1, Object obj) {
        return 14lv.LJFF((14lv) obj, String.valueOf(awS14S0001000_18_I1.i0));
    }

    public static final Object invoke$4(AwS14S0001000_18_I1 awS14S0001000_18_I1, Object obj) {
        031L r2 = (031L) obj;
        r2.setBackgroundResource(2130970018);
        r2.setTuxFont(22);
        r2.setTextColorRes(2131100663);
        r2.setText(String.valueOf(awS14S0001000_18_I1.i0));
        r2.setBackgroundRadius(05Bb.LIZJ(04BV.LIZIZ(4)));
        return Unit.LIZ;
    }

    public static final Object invoke$5(AwS14S0001000_18_I1 awS14S0001000_18_I1, Object obj) {
        return C133620eok.LIZ((C133620eok) obj, false, null, null, awS14S0001000_18_I1.i0, null, false, 0, 119);
    }

    public static final Object invoke$6(AwS14S0001000_18_I1 awS14S0001000_18_I1, Object obj) {
        return C157450fm5.LIZ((C157450fm5) obj, null, 0, null, null, awS14S0001000_18_I1.i0, false, false, 111);
    }

    public static final Object invoke$7(AwS14S0001000_18_I1 awS14S0001000_18_I1, Object obj) {
        return C157450fm5.LIZ((C157450fm5) obj, null, awS14S0001000_18_I1.i0, null, null, 0, false, false, 125);
    }

    public static final Object invoke$8(AwS14S0001000_18_I1 awS14S0001000_18_I1, Object obj) {
        return C143040f9k.LIZ((C143040f9k) obj, null, 0L, null, awS14S0001000_18_I1.i0, false, 23);
    }

    public static final Object invoke$9(AwS14S0001000_18_I1 awS14S0001000_18_I1, Object obj) throws JSONException {
        ((JSONObject) obj).put("has_blocked_account", awS14S0001000_18_I1.i0);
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
            case 4:
                return invoke$4(this, obj);
            case 5:
                return invoke$5(this, obj);
            case 6:
                return invoke$6(this, obj);
            case VideoSurface.SUPER_RES_STAT_BMF_V1_OPT /* 7 */:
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
            default:
                return null;
        }
    }
}
