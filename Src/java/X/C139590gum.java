package X;

import android.text.TextPaint;
import android.text.style.ClickableSpan;
import android.view.View;
import com.bytedance.android.live.actionhandler.IActionHandlerService;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.comp.api.subscription.setting.LiveSubscriptionEmoteUrl;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.emote.poll.start.view.assem.EmotePollEmptyAssem;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.mt.protector.impl.UriProtector;

/* renamed from: X.0gum, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C139590gum extends ClickableSpan {
    public final /* synthetic */ EmotePollEmptyAssem LL;

    public C139590gum(EmotePollEmptyAssem emotePollEmptyAssem) {
        this.LL = emotePollEmptyAssem;
    }

    @Override // android.text.style.ClickableSpan
    public final void onClick(View view) {
        String secUid;
        String str;
        Room room;
        User owner;
        Room room2;
        Room room3;
        0NBP r3 = new 0NBP(LiveSubscriptionEmoteUrl.INSTANCE.getValue().getEmotePollResultListHalfScreen());
        C139660gut c139660gutTs = this.LL.Ts();
        long ownerUserId = 0;
        r3.LIZIZ((c139660gutTs == null || (room3 = c139660gutTs.LLJJIJI) == null) ? 0L : room3.getId(), "room_id");
        C139660gut c139660gutTs2 = this.LL.Ts();
        if (c139660gutTs2 != null && (room2 = c139660gutTs2.LLJJIJI) != null) {
            ownerUserId = room2.getOwnerUserId();
        }
        r3.LIZIZ(ownerUserId, "anchor_id");
        C139660gut c139660gutTs3 = this.LL.Ts();
        String str2 = "";
        if (c139660gutTs3 == null || (room = c139660gutTs3.LLJJIJI) == null || (owner = room.getOwner()) == null || (secUid = owner.getSecUid()) == null) {
            secUid = "";
        }
        r3.LIZJ("sec_anchor_id", secUid);
        C139660gut c139660gutTs4 = this.LL.Ts();
        if (c139660gutTs4 != null && (str = c139660gutTs4.LL) != null) {
            str2 = str;
        }
        r3.LIZJ("show_entrance", str2);
        04jJ.LIZJ(IActionHandlerService.class).handle(this.LL.getContext(), UriProtector.parse(r3.LIZLLL()));
    }

    @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        super.updateDrawState(textPaint);
        textPaint.setColor(0RDg.LIZJ(2131107826, this.LL.LLJJIJIIJIL));
        textPaint.setUnderlineText(false);
    }
}
