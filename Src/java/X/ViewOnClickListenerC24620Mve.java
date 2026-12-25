package X;

import android.view.View;
import com.bytedance.android.livesdk.comp.impl.gameanchor.highlight.DownloadProgressDialog;

/* renamed from: X.0Mve, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class ViewOnClickListenerC24620Mve implements View.OnClickListener {
    public final /* synthetic */ DownloadProgressDialog LL;

    public ViewOnClickListenerC24620Mve(DownloadProgressDialog downloadProgressDialog) {
        this.LL = downloadProgressDialog;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        InterfaceC38930Ndd interfaceC38930Ndd = this.LL.LLJJIJIIJIL;
        if (interfaceC38930Ndd != null) {
            interfaceC38930Ndd.LIZ();
        }
        this.LL.dismiss();
    }
}
