package X;

import android.view.View;
import com.ss.android.ugc.aweme.ecommerce.api.model.ExceptionUX;
import com.ss.android.ugc.aweme.ecommerce.api.model.ToastContent;
import com.ss.android.ugc.aweme.ecommerce.api.model.ToastPosition;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS45S1000000_20_I1;

/* renamed from: X.0jjB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C93970jjB {
    public static final C93970jjB LIZ = new C93970jjB();

    /* JADX WARN: Removed duplicated region for block: B:47:0x0082  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0096  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZ(android.view.View r9, com.ss.android.ugc.aweme.ecommerce.api.model.ExceptionUX r10, kotlin.jvm.functions.Function0 r11, final kotlin.jvm.functions.Function0 r12, kotlin.jvm.internal.AwS541S0100000_20_I1 r13, kotlin.jvm.functions.Function1 r14) {
        /*
            Method dump skipped, instructions count: 423
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C93970jjB.LIZ(android.view.View, com.ss.android.ugc.aweme.ecommerce.api.model.ExceptionUX, kotlin.jvm.functions.Function0, kotlin.jvm.functions.Function0, kotlin.jvm.internal.AwS541S0100000_20_I1, kotlin.jvm.functions.Function1):void");
    }

    public static void LIZJ(View view, ExceptionUX exceptionUX) {
        ToastContent toastContent = exceptionUX.toastContent;
        if (toastContent != null) {
            String str = toastContent.daInfo;
            if (str != null) {
                C0kQU.LIZJ(view, new C0kN9(), new AwS45S1000000_20_I1(str, 49));
            }
            ToastContent toastContent2 = exceptionUX.toastContent;
            Integer num = toastContent2 != null ? toastContent2.position : null;
            int value = ToastPosition.TOP.getValue();
            if (num != null && num.intValue() == value) {
                05XK r1 = new 05XK(view);
                ToastContent toastContent3 = exceptionUX.toastContent;
                r1.LJIIL(toastContent3 != null ? toastContent3.message : null);
                r1.LJIILIIL();
                return;
            }
            int value2 = ToastPosition.CENTER.getValue();
            if (num == null || num.intValue() != value2) {
                05XK r12 = new 05XK(view);
                ToastContent toastContent4 = exceptionUX.toastContent;
                r12.LJIIL(toastContent4 != null ? toastContent4.message : null);
                r12.LJIILIIL();
                return;
            }
            12UJ r13 = new 12UJ(view);
            ToastContent toastContent5 = exceptionUX.toastContent;
            r13.LJIIIZ(toastContent5 != null ? toastContent5.message : null);
            r13.LJIIJ();
        }
    }

    public static void LIZLLL(View view, Function0 function0) {
        if (view != null) {
            05XK r1 = new 05XK(view);
            r1.LJIIJJI(2131852097);
            r1.LJIILIIL();
        }
    }
}
