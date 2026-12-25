package X;

import android.content.DialogInterface;
import com.ss.android.ugc.aweme.discover.model.SearchStateViewModel;

/* renamed from: X.155n, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class DialogInterfaceOnDismissListenerC18642155n implements DialogInterface.OnDismissListener {
    public final /* synthetic */ SearchStateViewModel LL;

    public DialogInterfaceOnDismissListenerC18642155n(SearchStateViewModel searchStateViewModel) {
        this.LL = searchStateViewModel;
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        this.LL.setShowingFilters(false);
    }
}
