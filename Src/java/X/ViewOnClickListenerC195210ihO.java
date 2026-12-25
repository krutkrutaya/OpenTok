package X;

import android.view.View;
import com.bytedance.android.livesdk.model.message.Question;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0ihO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class ViewOnClickListenerC195210ihO implements View.OnClickListener {
    public final /* synthetic */ 0TPm LL;

    public ViewOnClickListenerC195210ihO(0TPm r1) {
        this.LL = r1;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        String str;
        0TPm r3 = this.LL;
        if (r3.LLJJJ) {
            C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_anchor_qa_card_close");
            c28860H0zLIZ.LJJI(r3.LJI());
            Question question = r3.LLJJJJJIL;
            if (question == null || (str = question.recReqId) == null) {
                str = "";
            }
            c28860H0zLIZ.LJJIIZ(str, "rec_req_id");
            c28860H0zLIZ.LIZ();
        } else {
            C28860H0z c28860H0zLIZ2 = C28850H0y.LIZ("livesdk_audience_qa_card_close");
            c28860H0zLIZ2.LJJI(r3.LJI());
            c28860H0zLIZ2.LIZ();
        }
        this.LL.LJFF((Function1) null);
    }
}
