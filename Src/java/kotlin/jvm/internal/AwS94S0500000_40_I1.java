package kotlin.jvm.internal;

import X.01X7;
import X.02zD;
import X.03BU;
import X.05Kr;
import X.0u6H;
import X.13AV;
import X.13Bf;
import X.13CI;
import X.13ED;
import X.C1S84;
import X.C1S8B;
import X.C328321Sdy;
import X.C333701Sme;
import X.C333711Smf;
import X.InterfaceC322401SMs;
import android.app.Activity;
import android.os.Bundle;
import android.widget.CompoundButton;
import android.widget.EditText;
import com.ss.android.ugc.aweme.opensdkservice.IOpenPlatformService;
import com.ss.android.ugc.aweme.shortvideo.component.option.manager.c;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public class AwS94S0500000_40_I1 extends 02zD implements Function2 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS94S0500000_40_I1(C1S8B c1s8b, Activity activity, IOpenPlatformService iOpenPlatformService, C1S84 c1s84, Bundle bundle, int i) {
        super(2);
        this.$t = i;
        this.l0 = c1s8b;
        this.l1 = activity;
        this.l2 = iOpenPlatformService;
        this.l3 = c1s84;
        this.l4 = bundle;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS94S0500000_40_I1(C333711Smf c333711Smf, C333711Smf c333711Smf2, C333701Sme[] c333701SmeArr, EditText[] editTextArr, Function1<? super EditText, Unit> function1, 01X7<String> r8) {
        super(2);
        this.$t = r8;
        this.l0 = c333711Smf;
        this.l1 = c333711Smf2;
        this.l2 = c333701SmeArr;
        this.l3 = editTextArr;
        this.l4 = function1;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS94S0500000_40_I1(AwS530S0100000_40_I1 awS530S0100000_40_I1, 05Kr r4, c cVar, CompoundButton.OnCheckedChangeListener onCheckedChangeListener, 05Kr r7, int i) {
        super(2);
        this.$t = i;
        this.l0 = awS530S0100000_40_I1;
        this.l1 = r4;
        this.l2 = cVar;
        this.l3 = onCheckedChangeListener;
        this.l4 = r7;
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x0101 A[LOOP:0: B:25:0x00e4->B:33:0x0101, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0133  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x0117 A[EDGE_INSN: B:69:0x0117->B:43:0x0117 BREAK  A[LOOP:0: B:25:0x00e4->B:33:0x0101], SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$0(kotlin.jvm.internal.AwS94S0500000_40_I1 r14, java.lang.Object r15, java.lang.Object r16) {
        /*
            Method dump skipped, instructions count: 396
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS94S0500000_40_I1.invoke$0(kotlin.jvm.internal.AwS94S0500000_40_I1, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$1(AwS94S0500000_40_I1 awS94S0500000_40_I1, Object obj, Object obj2) {
        boolean zBooleanValue = ((Boolean) obj2).booleanValue();
        ((Function0) awS94S0500000_40_I1.l0).invoke();
        0u6H r4 = C328321Sdy.LJI(((InterfaceC322401SMs) awS94S0500000_40_I1.l2).getEditModel(), ((InterfaceC322401SMs) awS94S0500000_40_I1.l2).getType().getKey(), ((05Kr) awS94S0500000_40_I1.l1).element);
        ((CompoundButton.OnCheckedChangeListener) awS94S0500000_40_I1.l3).onCheckedChanged((CompoundButton) obj, zBooleanValue);
        if (((05Kr) awS94S0500000_40_I1.l4).element && !03BU.LJLZ(new String[]{"aigc", "content_check", "edit_page_content_check", "mature_theme"}).contains(((InterfaceC322401SMs) awS94S0500000_40_I1.l2).getType().getKey())) {
            r4.invoke(Boolean.valueOf(((05Kr) awS94S0500000_40_I1.l1).element));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS94S0500000_40_I1 awS94S0500000_40_I1, Object obj, Object obj2) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        if (((Boolean) obj2).booleanValue()) {
            String str = ((C1S8B) awS94S0500000_40_I1.l0).LIZ;
            13Bf.LIZIZ(str, "auth_js_child_exit", "20003", 13Bf.LIZ(str, true, ((Activity) awS94S0500000_40_I1.l1) instanceof 13ED), 13AV.TTOP, 13CI.MOBILE);
            ((C1S8B) awS94S0500000_40_I1.l0).LJ(102, "Child mode is not supported");
        } else if (zBooleanValue) {
            ((C1S8B) awS94S0500000_40_I1.l0).LJIIIIZZ((IOpenPlatformService) awS94S0500000_40_I1.l2, (C1S84) awS94S0500000_40_I1.l3, (Bundle) awS94S0500000_40_I1.l4);
        } else {
            String str2 = ((C1S8B) awS94S0500000_40_I1.l0).LIZ;
            13Bf.LIZIZ(str2, "auth_js_not_login", "20004", 13Bf.LIZ(str2, true, ((Activity) awS94S0500000_40_I1.l1) instanceof 13ED), 13AV.TTOP, 13CI.MOBILE);
            ((C1S8B) awS94S0500000_40_I1.l0).LJ(103, "User is not logged in");
        }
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
            default:
                return null;
        }
    }
}
