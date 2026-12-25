package X;

import android.content.DialogInterface;
import com.ss.android.ugc.aweme.aabplugin.core.base.view.DFInstallBlankActivity;

/* renamed from: X.0OVQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C0OVQ implements DialogInterface.OnCancelListener {
    public final /* synthetic */ DFInstallBlankActivity LL;
    public final /* synthetic */ 0Buu LLJJIJI;

    public C0OVQ(DFInstallBlankActivity dFInstallBlankActivity, 0Buu r2) {
        this.LL = dFInstallBlankActivity;
        this.LLJJIJI = r2;
    }

    @Override // android.content.DialogInterface.OnCancelListener
    public final void onCancel(DialogInterface dialogInterface) {
        this.LL.LLLLZ(this.LLJJIJI);
    }
}
