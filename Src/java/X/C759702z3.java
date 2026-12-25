package X;

import android.graphics.Matrix;
import android.os.CancellationSignal;
import android.view.View;
import androidx.credentials.playservices.controllers.CredentialProviderController;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.livesdk.chatroom.slide.v1.LiveCustomizedSlideGuideEnterFromFollowSkySetting;
import com.bytedance.android.livesdk.livesetting.other.LiveToolbarIconStyleSetting;
import java.util.concurrent.atomic.AtomicReferenceArray;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.text.c0;
import org.json.JSONObject;

/* renamed from: X.02z3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C759702z3 extends 02zD implements Function2 {
    public static final /* synthetic */ AtomicReferenceArray arr$ = new AtomicReferenceArray(29);
    public final int $t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C759702z3(int i) {
        super(2);
        this.$t = i;
    }

    public static C759702z3 get$arr$(int i) {
        C759702z3 c759702z3 = (C759702z3) arr$.get(i);
        if (c759702z3 != null) {
            return c759702z3;
        }
        arr$.compareAndSet(i, null, new C759702z3(i));
        return (C759702z3) arr$.get(i);
    }

    public static final Object invoke$0(C759702z3 c759702z3, Object obj, Object obj2) {
        String str = (String) obj;
        if (str.length() == 0) {
            return obj2.toString();
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append(", ");
        sbLIZ.append(obj2);
        return C753602y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$1(C759702z3 c759702z3, Object obj, Object obj2) {
        InterfaceC0247009b interfaceC0247009b = (InterfaceC0247009b) obj;
        int iIntValue = ((Number) obj2).intValue();
        if (!interfaceC0247009b.LJIIIIZZ(iIntValue & 1, (iIntValue & 3) != 2)) {
            interfaceC0247009b.LJIL();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$10(C759702z3 c759702z3, Object obj, Object obj2) {
        C034300Ct.LIZJ((C540002Bg) obj).setModifier((C00AG) obj2);
        return Unit.LIZ;
    }

    public static final Object invoke$11(C759702z3 c759702z3, Object obj, Object obj2) {
        C034300Ct.LIZJ((C540002Bg) obj).setDensity((InterfaceC436401o0) obj2);
        return Unit.LIZ;
    }

    public static final Object invoke$12(C759702z3 c759702z3, Object obj, Object obj2) {
        C034300Ct.LIZJ((C540002Bg) obj).setLifecycleOwner((LifecycleOwner) obj2);
        return Unit.LIZ;
    }

    public static final Object invoke$13(C759702z3 c759702z3, Object obj, Object obj2) {
        C034300Ct.LIZJ((C540002Bg) obj).setSavedStateRegistryOwner((InterfaceC397401hi) obj2);
        return Unit.LIZ;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final Object invoke$14(C759702z3 c759702z3, Object obj, Object obj2) throws 09uT {
        C717702sH c717702sHLIZJ = C034300Ct.LIZJ((C540002Bg) obj);
        int i = C034200Cs.LIZ[((EnumC218700tz) obj2).ordinal()];
        int i2 = 1;
        if (i == 1) {
            i2 = 0;
        } else if (i != 2) {
            throw new 09uT();
        }
        c717702sHLIZJ.setLayoutDirection(i2);
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$15(C759702z3 c759702z3, Object obj, Object obj2) {
        CredentialProviderController.cancelOrCallbackExceptionOrResult((CancellationSignal) obj, (Function0) obj2);
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$16(C759702z3 c759702z3, Object obj, Object obj2) {
        CredentialProviderController.cancelOrCallbackExceptionOrResult((CancellationSignal) obj, (Function0) obj2);
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$17(C759702z3 c759702z3, Object obj, Object obj2) {
        CredentialProviderController.cancelOrCallbackExceptionOrResult((CancellationSignal) obj, (Function0) obj2);
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$18(C759702z3 c759702z3, Object obj, Object obj2) {
        CredentialProviderController.cancelOrCallbackExceptionOrResult((CancellationSignal) obj, (Function0) obj2);
        return Unit.LIZ;
    }

    public static final Object invoke$19(C759702z3 c759702z3, Object obj, Object obj2) {
        InterfaceC0247009b interfaceC0247009b = (InterfaceC0247009b) obj;
        int iIntValue = ((Number) obj2).intValue();
        if (!interfaceC0247009b.LJIIIIZZ(iIntValue & 1, (iIntValue & 3) != 2)) {
            interfaceC0247009b.LJIL();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(C759702z3 c759702z3, Object obj, Object obj2) {
        C497901xv c497901xv = ((C01JX) obj).LIZLLL;
        C01JJ<Float> c01jj = C305401Ja.LJIJ;
        return Integer.valueOf(Float.compare(((Number) c497901xv.LJIIIZ(c01jj, C759502z1.get$arr$(7))).floatValue(), ((Number) ((C01JX) obj2).LIZLLL.LJIIIZ(c01jj, C759502z1.get$arr$(8))).floatValue()));
    }

    public static final Object invoke$20(C759702z3 c759702z3, Object obj, Object obj2) {
        C456801rI c456801rI = (C456801rI) obj2;
        return 0304.LJIIJJI(new Integer[]{Integer.valueOf(c456801rI.LJII()), Integer.valueOf(c456801rI.LJIIIIZZ())});
    }

    public static final Object invoke$21(C759702z3 c759702z3, Object obj, Object obj2) {
        InterfaceC0247009b interfaceC0247009b = (InterfaceC0247009b) obj;
        int iIntValue = ((Number) obj2).intValue();
        if (!interfaceC0247009b.LJIIIIZZ(iIntValue & 1, (iIntValue & 3) != 2)) {
            interfaceC0247009b.LJIL();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$22(C759702z3 c759702z3, Object obj, Object obj2) {
        InterfaceC0247009b interfaceC0247009b = (InterfaceC0247009b) obj;
        int iIntValue = ((Number) obj2).intValue();
        if (!interfaceC0247009b.LJIIIIZZ(iIntValue & 1, (iIntValue & 3) != 2)) {
            interfaceC0247009b.LJIL();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$23(C759702z3 c759702z3, Object obj, Object obj2) {
        C491501wt c491501wt = (C491501wt) obj;
        c491501wt.getClass();
        c491501wt.LJJIJ = EnumC293501El.TOP_TO_BOTTOM;
        c491501wt.LJJIFFI = null;
        c491501wt.LJJIJ = EnumC293501El.BASELINE_TO_BASELINE;
        c491501wt.LJJIIJ = null;
        c491501wt.LJJIJ = EnumC293501El.TOP_TO_TOP;
        c491501wt.LJJI = obj2;
        return c491501wt;
    }

    public static final Object invoke$24(C759702z3 c759702z3, Object obj, Object obj2) {
        C491501wt c491501wt = (C491501wt) obj;
        c491501wt.getClass();
        c491501wt.LJJIJ = EnumC293501El.TOP_TO_TOP;
        c491501wt.LJJI = null;
        c491501wt.LJJIJ = EnumC293501El.BASELINE_TO_BASELINE;
        c491501wt.LJJIIJ = null;
        c491501wt.LJJIJ = EnumC293501El.TOP_TO_BOTTOM;
        c491501wt.LJJIFFI = obj2;
        return c491501wt;
    }

    public static final Object invoke$25(C759702z3 c759702z3, Object obj, Object obj2) {
        C491501wt c491501wt = (C491501wt) obj;
        c491501wt.getClass();
        c491501wt.LJJIJ = EnumC293501El.BOTTOM_TO_BOTTOM;
        c491501wt.LJJIII = null;
        c491501wt.LJJIJ = EnumC293501El.BASELINE_TO_BASELINE;
        c491501wt.LJJIIJ = null;
        c491501wt.LJJIJ = EnumC293501El.BOTTOM_TO_TOP;
        c491501wt.LJJII = obj2;
        return c491501wt;
    }

    public static final Object invoke$26(C759702z3 c759702z3, Object obj, Object obj2) {
        C491501wt c491501wt = (C491501wt) obj;
        c491501wt.getClass();
        c491501wt.LJJIJ = EnumC293501El.BOTTOM_TO_TOP;
        c491501wt.LJJII = null;
        c491501wt.LJJIJ = EnumC293501El.BASELINE_TO_BASELINE;
        c491501wt.LJJIIJ = null;
        c491501wt.LJJIJ = EnumC293501El.BOTTOM_TO_BOTTOM;
        c491501wt.LJJIII = obj2;
        return c491501wt;
    }

    public static final Object invoke$27(C759702z3 c759702z3, Object obj, Object obj2) {
        ((Boolean) obj2).booleanValue();
        return obj;
    }

    public static final Object invoke$28(C759702z3 c759702z3, Object obj, Object obj2) {
        return C330801Su.LIZ(c0.LJLJJI((String) obj2).toString(), (JSONObject) obj);
    }

    public static final Object invoke$3(C759702z3 c759702z3, Object obj, Object obj2) {
        ((InterfaceC030200Be) obj).LJIILLIIL((Matrix) obj2);
        return Unit.LIZ;
    }

    public static final Object invoke$4(C759702z3 c759702z3, Object obj, Object obj2) {
        ((Matrix) obj2).set(((View) obj).getMatrix());
        return Unit.LIZ;
    }

    public static final Object invoke$5(C759702z3 c759702z3, Object obj, Object obj2) {
        C034300Ct.LIZJ((C540002Bg) obj).setResetBlock((Function1) obj2);
        return Unit.LIZ;
    }

    public static final Object invoke$6(C759702z3 c759702z3, Object obj, Object obj2) {
        C034300Ct.LIZJ((C540002Bg) obj).setUpdateBlock((Function1) obj2);
        return Unit.LIZ;
    }

    public static final Object invoke$7(C759702z3 c759702z3, Object obj, Object obj2) {
        C034300Ct.LIZJ((C540002Bg) obj).setReleaseBlock((Function1) obj2);
        return Unit.LIZ;
    }

    public static final Object invoke$8(C759702z3 c759702z3, Object obj, Object obj2) {
        C034300Ct.LIZJ((C540002Bg) obj).setUpdateBlock((Function1) obj2);
        return Unit.LIZ;
    }

    public static final Object invoke$9(C759702z3 c759702z3, Object obj, Object obj2) {
        C034300Ct.LIZJ((C540002Bg) obj).setReleaseBlock((Function1) obj2);
        return Unit.LIZ;
    }

    public final Object invoke(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2);
            case 1:
                return invoke$1(this, obj, obj2);
            case 2:
                return invoke$2(this, obj, obj2);
            case 3:
                return invoke$3(this, obj, obj2);
            case 4:
                return invoke$4(this, obj, obj2);
            case 5:
                return invoke$5(this, obj, obj2);
            case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                return invoke$6(this, obj, obj2);
            case 7:
                return invoke$7(this, obj, obj2);
            case 8:
                return invoke$8(this, obj, obj2);
            case 9:
                return invoke$9(this, obj, obj2);
            case 10:
                return invoke$10(this, obj, obj2);
            case 11:
                return invoke$11(this, obj, obj2);
            case 12:
                return invoke$12(this, obj, obj2);
            case 13:
                return invoke$13(this, obj, obj2);
            case 14:
                return invoke$14(this, obj, obj2);
            case 15:
                return invoke$15(this, obj, obj2);
            case 16:
                return invoke$16(this, obj, obj2);
            case LiveToolbarIconStyleSetting.GRAY_WITH_TEXT /* 17 */:
                return invoke$17(this, obj, obj2);
            case LiveToolbarIconStyleSetting.COLORFUL_WITH_TEXT /* 18 */:
                return invoke$18(this, obj, obj2);
            case 19:
                return invoke$19(this, obj, obj2);
            case LiveToolbarIconStyleSetting.HIGHLIGHT_WITH_TEXT /* 20 */:
                return invoke$20(this, obj, obj2);
            case 21:
                return invoke$21(this, obj, obj2);
            case 22:
                return invoke$22(this, obj, obj2);
            case 23:
                return invoke$23(this, obj, obj2);
            case 24:
                return invoke$24(this, obj, obj2);
            case 25:
                return invoke$25(this, obj, obj2);
            case 26:
                return invoke$26(this, obj, obj2);
            case 27:
                return invoke$27(this, obj, obj2);
            case 28:
                return invoke$28(this, obj, obj2);
            default:
                return null;
        }
    }
}
