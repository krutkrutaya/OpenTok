package X;

import android.content.Context;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.poi.osp.repo.model.ButtonActionPayload;
import com.ss.android.ugc.aweme.poi.osp.repo.model.DialogContent;
import com.ss.android.ugc.aweme.poi.osp.repo.model.LsExceptionUx;
import com.ss.android.ugc.aweme.poi.osp.repo.model.ToastContent;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS35S0600000_28_I1;

/* renamed from: X.12A4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C12A4 {
    public static final C12A4 LIZ = new C12A4();
    public static C12AB LIZIZ;

    public static void LIZ(Fragment fragment, LsExceptionUx lsExceptionUx, Function0 function0, Function0 function02, Function1 function1, Function1 function12, Function0 function03) {
        Integer num = lsExceptionUx.type;
        int value = 10aB.TOAST.getValue();
        if (num == null || num.intValue() != value) {
            int value2 = 10aB.DIALOG.getValue();
            if (num == null || num.intValue() != value2) {
                return;
            }
            if (lsExceptionUx.dialogContent == null || fragment.getContext() == null) {
                05XK r0 = new 05XK(fragment);
                r0.LJIIJJI(2131852688);
                r0.LJ(2000L);
                r0.LJIILIIL();
                return;
            }
            Context context = fragment.getContext();
            DialogContent dialogContent = lsExceptionUx.dialogContent;
            if (context != null) {
                C1507712Vv c1507712Vv = new C1507712Vv(context);
                c1507712Vv.LJI(dialogContent.title);
                c1507712Vv.LIZIZ(dialogContent.message);
                0cz3.LIZ(c1507712Vv, new AwS35S0600000_28_I1(dialogContent, (DialogContent) function0, (Function0<Unit>) function02, (Function0<Unit>) function1, (Function1<? super ButtonActionPayload, Unit>) function12, (Function1<? super String, Unit>) function03, (Function0<Unit>) 1));
                c1507712Vv.LJII = false;
                new 04Ai(c1507712Vv).LIZLLL();
                return;
            }
            return;
        }
        ToastContent toastContent = lsExceptionUx.toastContent;
        if (toastContent == null) {
            05XK r02 = new 05XK(fragment);
            r02.LJIIJJI(2131852688);
            r02.LJ(2000L);
            r02.LJIILIIL();
            return;
        }
        Context context2 = fragment.getContext();
        0G77 r1 = null;
        if (context2 == null) {
            04Oa r03 = 03C4.LIZIZ();
            context2 = r03 != null ? r03.LIZIZ() : null;
        }
        String str = toastContent.icon;
        if (str != null && str.length() != 0 && context2 != null) {
            02zH r04 = 0B1e.LIZ;
            r1 = 0B1e.LJFF(context2, toastContent.icon);
        }
        LIZIZ = new C12AB(toastContent, function0, function02, function1, function12, function03);
        C12UJ c12uj = new C12UJ(fragment);
        if (r1 != null) {
            c12uj.LJ(r1.LIZ);
        }
        c12uj.LJIIIZ(toastContent.message);
        c12uj.LIZLLL(toastContent.duration != null ? r0.intValue() : 3000L);
        C12AB c12ab = LIZIZ;
        if (c12ab == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        c12uj.LIZJ(c12ab);
        c12uj.LJIIJ();
    }
}
