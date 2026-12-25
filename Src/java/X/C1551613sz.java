package X;

import Y.ARunnableS78S0100000_29_I1;
import android.app.Dialog;
import android.content.Context;
import android.os.Looper;
import androidx.fragment.app.DialogFragment;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.util.ArrayList;
import kotlin.jvm.internal.AwS123S0201000_29_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.13sz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1551613sz {
    public static final BPEAHandler LIZ = new BPEAHandler(Looper.getMainLooper());

    public static void LIZ(int i, Context context, Object... objArr) {
        ArrayList arrayList = new ArrayList(objArr.length);
        for (Object obj : objArr) {
            if (obj == null) {
                obj = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            arrayList.add(obj);
        }
        AwS123S0201000_29_I1 awS123S0201000_29_I1 = new AwS123S0201000_29_I1(i, context, arrayList.toArray(new Object[0]), 13);
        if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            awS123S0201000_29_I1.invoke();
        } else {
            00fM.LJJLJ(LIZ, new ARunnableS78S0100000_29_I1(awS123S0201000_29_I1, 137));
        }
    }

    public static Dialog LIZIZ(FragmentManager fragmentManager) {
        Dialog dialog;
        DialogFragment dialogFragment;
        0Ayp it = new 0Ayi(fragmentManager.LJJLIIIJLJLI()).iterator();
        while (true) {
            0Ayp r1 = it;
            dialog = null;
            if (!r1.hasNext()) {
                break;
            }
            DialogFragment dialogFragment2 = (Fragment) r1.next();
            if (dialogFragment2.isAdded()) {
                Dialog dialogLIZIZ = LIZIZ(dialogFragment2.getChildFragmentManager());
                if (dialogLIZIZ == null) {
                    if ((dialogFragment2 instanceof DialogFragment) && (dialogFragment = dialogFragment2) != null && (dialog = dialogFragment.getDialog()) != null && dialog.isShowing() && dialog.getWindow() != null) {
                        break;
                    }
                } else {
                    return dialogLIZIZ;
                }
            }
        }
        return dialog;
    }
}
