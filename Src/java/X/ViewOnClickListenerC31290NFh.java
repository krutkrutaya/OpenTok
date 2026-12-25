package X;

import android.view.View;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.biz.shell.aisummary.panel.AiSummaryTextStyle2Dialog;

/* renamed from: X.0NFh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class ViewOnClickListenerC31290NFh implements View.OnClickListener {
    public final /* synthetic */ AiSummaryTextStyle2Dialog LL;

    public ViewOnClickListenerC31290NFh(AiSummaryTextStyle2Dialog aiSummaryTextStyle2Dialog) {
        this.LL = aiSummaryTextStyle2Dialog;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        this.LL.close(1);
        if (0Rxt.LIZ.LIZ().isBroadcast()) {
            0hmk.LJ((Integer) null);
        }
    }
}
