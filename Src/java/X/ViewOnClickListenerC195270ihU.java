package X;

import android.view.View;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* renamed from: X.0ihU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class ViewOnClickListenerC195270ihU implements View.OnClickListener {
    public final /* synthetic */ 0TPm LL;
    public final /* synthetic */ DataChannel LLJJIJI;

    public ViewOnClickListenerC195270ihU(0TPm r1, DataChannel dataChannel) {
        this.LL = r1;
        this.LLJJIJI = dataChannel;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        if (this.LL.LLJJJ) {
            return;
        }
        0SbD.LJIIJ(this.LLJJIJI);
    }
}
