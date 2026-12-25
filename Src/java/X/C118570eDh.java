package X;

import androidx.fragment.app.DialogFragment;
import com.bytedance.android.livesdk.LiveDialogFragment;
import com.bytedance.assem.arch.core.UIAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0eDh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C118570eDh extends 02zD implements Function2<UIAssem, 084X<? extends Boolean>, Unit> {
    public C118570eDh() {
        super(2);
    }

    public final Object invoke(Object obj, Object obj2) {
        DialogFragment dialogFragment;
        03e4 r3 = (03e4) obj;
        084X r4 = (084X) obj2;
        if (r4 != null) {
            Boolean.valueOf(((Boolean) r4.LIZ).booleanValue()).booleanValue();
            DialogFragment dialogFragmentLJI = 04tK.LJI(r3);
            if ((dialogFragmentLJI instanceof LiveDialogFragment) && (dialogFragment = dialogFragmentLJI) != null) {
                dialogFragment.dismissAllowingStateLoss();
            }
        }
        return Unit.LIZ;
    }
}
