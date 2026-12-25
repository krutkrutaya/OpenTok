package X;

import android.content.DialogInterface;
import androidx.lifecycle.Lifecycle;
import com.ss.android.ugc.aweme.search.pages.result.common.ellipsis.core.ui.SearchBarEllipsisAssem;

/* renamed from: X.155r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class DialogInterfaceOnDismissListenerC18646155r implements DialogInterface.OnDismissListener {
    public final /* synthetic */ SearchBarEllipsisAssem LL;

    public DialogInterfaceOnDismissListenerC18646155r(SearchBarEllipsisAssem searchBarEllipsisAssem) {
        this.LL = searchBarEllipsisAssem;
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        SearchBarEllipsisAssem searchBarEllipsisAssem = this.LL;
        searchBarEllipsisAssem.LLJJJ = false;
        searchBarEllipsisAssem.Ts().LLJJIJI = false;
        C032S c032s = this.LL.LLJJIJIIJIL;
        if (c032s == null) {
            c032s = null;
        }
        c032s.getState().LJFF(null);
        SearchBarEllipsisAssem searchBarEllipsisAssem2 = this.LL;
        searchBarEllipsisAssem2.getClass();
        searchBarEllipsisAssem2.Us(Lifecycle.State.RESUMED);
        this.LL.getClass();
    }
}
