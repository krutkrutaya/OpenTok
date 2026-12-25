package X;

import android.view.View;
import androidx.fragment.app.FragmentManager;
import com.bytedance.android.livesdk.api.revenue.starcomment.IStarCommentService;
import com.bytedance.android.livesdk.chatroom.ui.LiveEmojiInputDialogFragment;
import com.bytedance.android.livesdk.impl.revenue.starcomment.paymentdialog.StarCommentPaymentDialog;
import com.bytedance.android.livesdk.rank.api.IRankService;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* renamed from: X.15km, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final /* synthetic */ class ViewOnClickListenerC1703215km implements View.OnClickListener {
    public final /* synthetic */ LiveEmojiInputDialogFragment LL;

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        LiveEmojiInputDialogFragment liveEmojiInputDialogFragment = this.LL;
        liveEmojiInputDialogFragment.getClass();
        StarCommentPaymentDialog starCommentPaymentDialogUg2 = 04jJ.LIZJ(IStarCommentService.class).ug2();
        DataChannel dataChannel = liveEmojiInputDialogFragment.LLJJIJIIJIL;
        FragmentManager fragmentManager = dataChannel == null ? null : (FragmentManager) dataChannel.fY(0S2W.class);
        if (starCommentPaymentDialogUg2 != null && fragmentManager != null) {
            starCommentPaymentDialogUg2.showNow(fragmentManager, (String) null);
        }
        liveEmojiInputDialogFragment.LY();
        DataChannel dataChannel2 = liveEmojiInputDialogFragment.LLJJIJIIJIL;
        if (dataChannel2 != null) {
            0H0z r2 = 0H0y.LIZ("livesdk_star_comment_guidance_click");
            r2.LJJI(dataChannel2);
            r2.LJJIIZ(Integer.valueOf(04jJ.LIZJ(IRankService.class).rQ0()), "user_rank");
            r2.LJJIIZ("keyboard", "position");
            if (050n.LJIL()) {
                r2.LJJIIZ("portrait", "room_orientation");
            } else {
                r2.LJJIIZ("landscape", "room_orientation");
            }
            r2.LIZ();
        }
    }
}
