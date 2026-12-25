package X;

import android.view.View;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.chatroom.event.ISendCommentEvent;
import com.bytedance.android.livesdk.livesetting.watchlive.FirstScreenDebounceClickEnabledSetting;
import com.bytedance.android.livesdk.model.message.MemberMessage;
import com.bytedance.android.livesdk.model.message.PinMessage;
import com.bytedance.android.livesdk.model.message.common.Text;
import java.util.HashMap;
import java.util.Map;

/* renamed from: X.0NFK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0NFK extends C0NFJ {
    public final 0Plm LLJJJJJIL;
    public final 0Plm LLJJJJLIIL;

    public C0NFK(User user, int i, 0Plm r4, 0Plm r5, boolean z) {
        super(i, user);
        this.LLJJIJIIJIL = FirstScreenDebounceClickEnabledSetting.INSTANCE.getValue() || z;
        this.LLJJJJJIL = r4;
        this.LLJJJJLIIL = r5;
    }

    public C0NFK(User user, 0Plm r3, 0Plm r4, boolean z) {
        super(user);
        this.LLJJIJIIJIL = FirstScreenDebounceClickEnabledSetting.INSTANCE.getValue() || z;
        this.LLJJJJJIL = r3;
        this.LLJJJJLIIL = r4;
    }

    @Override // X.C0NFJ, X.C0NFI
    public final void LIZIZ(View view) {
        0Plm r0 = this.LLJJJJLIIL;
        if (r0 != null) {
            r0.LIZIZ();
        }
        0Plm r02 = this.LLJJJJJIL;
        if (r02 != null) {
            r02.LIZIZ();
            return;
        }
        Object tag = view.getTag(2131397993);
        if (tag instanceof C0MEH) {
            C0MEH c0meh = (C0MEH) tag;
            if (c0meh.LJIILIIL != null && c0meh.LLIIZ()) {
                0hFI r1 = new 0hFI();
                r1.LJFF = "comment";
                r1.LIZ = "report_message";
                r1.LIZIZ = "click";
                c0meh.LJIILIIL.LJII(c0meh, r1);
                return;
            }
        }
        super.LIZIZ(view);
    }

    @Override // X.C0NFJ
    public final void LIZJ(View view, 0Sny r7, ISendCommentEvent.Sender sender) {
        MemberMessage memberMessage;
        Text text;
        PinMessage pinMessage;
        Map logArgs = sender.getLogArgs();
        Object tag = view.getTag(2131397993);
        if (tag instanceof C0MEH) {
            C0MEH c0meh = (C0MEH) tag;
            if (c0meh.LJIIZILJ.LIZIZ) {
                logArgs.put("reply_method", "pin");
                0TTf r0 = c0meh.LJIIZILJ.LIZJ;
                if (r0 != null && (pinMessage = r0.LJI) != null) {
                    logArgs.put("pin_msg_id", String.valueOf(pinMessage.getMessageId()));
                    logArgs.put("pin_id", String.valueOf(pinMessage.pinId));
                }
            } else if (c0meh.LLIL()) {
                logArgs.put("reply_method", "anchor");
            } else {
                logArgs.put("reply_method", "viewer");
            }
            r7.LJIIL = c0meh.LJIL.getMessageId();
            r7.LJIILIIL = c0meh.LJIJ.LIZ;
            memberMessage = c0meh.LJIL;
            logArgs.put("reply_event_page", "click_msg");
        } else {
            memberMessage = null;
        }
        if ((memberMessage instanceof MemberMessage) && (text = memberMessage.anchorDisplayText) != null && "pm_mt_guidance_interaction".equals(text.key)) {
            HashMap map = new HashMap();
            map.put("event_type", "click");
            map.put("click_module", "message");
            0H0z r02 = 0H0y.LIZ("livesdk_anchor_interact_notice");
            r02.LJJIJIL(map);
            r02.LJJIFFI();
            r02.LIZ();
            r7.LJII = "interact_guide";
        }
    }
}
