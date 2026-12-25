package X;

import android.content.Intent;
import android.view.View;
import com.ss.android.ugc.aweme.detail.panel.DetailFragmentPanel;
import java.io.Serializable;

/* renamed from: X.0Qgr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final /* synthetic */ class ViewOnClickListenerC135470Qgr implements View.OnClickListener {
    public final /* synthetic */ DetailFragmentPanel LL;

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        DetailFragmentPanel detailFragmentPanel = this.LL;
        detailFragmentPanel.getClass();
        Intent intent = new Intent();
        intent.putExtra("send_video", (Serializable) detailFragmentPanel.LIZLLL());
        detailFragmentPanel.u(intent);
    }
}
