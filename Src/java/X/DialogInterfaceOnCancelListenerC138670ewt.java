package X;

import android.content.DialogInterface;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ewt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class DialogInterfaceOnCancelListenerC138670ewt implements DialogInterface.OnCancelListener {
    public final /* synthetic */ Fragment LL;

    public DialogInterfaceOnCancelListenerC138670ewt(Fragment fragment) {
        this.LL = fragment;
    }

    @Override // android.content.DialogInterface.OnCancelListener
    public final void onCancel(DialogInterface dialogInterface) {
        String str = TuxSheet._pnsPageId;
        if (Intrinsics.LJI(04C1.LJIIJ(dialogInterface), 0k3V.LIZ)) {
            040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this.LL), (CoroutineContext) null, (040F) null, new C138660ews(null), 3);
            047M.LJIIZILJ("filter_all_close_reminder_page_click", 02y9.LJIIJJI(new Pair[]{new Pair("enter_from", "comment_zone"), new Pair("action", "close")}));
        }
    }
}
