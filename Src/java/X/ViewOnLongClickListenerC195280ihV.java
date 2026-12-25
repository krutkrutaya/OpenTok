package X;

import android.view.View;
import androidx.fragment.app.FragmentManager;
import com.bytedance.android.livesdk.model.message.Question;
import com.bytedance.android.livesdk.qa.ReportQuestionDialog;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* renamed from: X.0ihV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class ViewOnLongClickListenerC195280ihV implements View.OnLongClickListener {
    public final /* synthetic */ 0TPm LL;
    public final /* synthetic */ DataChannel LLJJIJI;

    public ViewOnLongClickListenerC195280ihV(0TPm r1, DataChannel dataChannel) {
        this.LL = r1;
        this.LLJJIJI = dataChannel;
    }

    @Override // android.view.View.OnLongClickListener
    public final boolean onLongClick(View view) {
        0TPm r3;
        Question question;
        ReportQuestionDialog reportQuestionDialog;
        if ((this.LL.LLJJJ || !0SbD.LJIIJ(this.LLJJIJI)) && (question = (r3 = this.LL).LLJJJJJIL) != null) {
            DataChannel dataChannel = this.LLJJIJI;
            dataChannel.Zk0(C195310ihY.class, question);
            dataChannel.Zk0(C147340h7H.class, "qa_card");
            r3.LLJJJJLIIL = new ReportQuestionDialog();
            FragmentManager fragmentManager = (FragmentManager) dataChannel.fY(0S2W.class);
            if (fragmentManager != null && (reportQuestionDialog = r3.LLJJJJLIIL) != null) {
                reportQuestionDialog.show(fragmentManager, "QuickQuestionPinCardBehavior");
            }
        }
        return true;
    }
}
