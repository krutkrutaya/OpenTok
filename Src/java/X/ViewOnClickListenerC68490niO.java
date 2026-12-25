package X;

import Y.ALAdapterS6S0100000_22_I1;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.view.View;
import com.ss.android.ugc.aweme.im.chatroom.unread.indicator.UnreadIndicatorAssemV2;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.IMessageListInteractionLockAbility;
import kotlin.jvm.internal.AFwS138S0000000_10_I1;

/* renamed from: X.0niO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class ViewOnClickListenerC68490niO implements View.OnClickListener {
    public final /* synthetic */ UnreadIndicatorAssemV2 LL;
    public final /* synthetic */ C68480niN LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    public ViewOnClickListenerC68490niO(UnreadIndicatorAssemV2 unreadIndicatorAssemV2, C68480niN c68480niN, String str) {
        this.LL = unreadIndicatorAssemV2;
        this.LLJJIJI = c68480niN;
        this.LLJJIJIIJIL = str;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        07lr r0;
        IMessageListInteractionLockAbility iMessageListInteractionLockAbilityXs = this.LL.Xs();
        if (iMessageListInteractionLockAbilityXs == null || (r0 = iMessageListInteractionLockAbilityXs.Ge()) == null || !((Boolean) r0.getValue()).booleanValue()) {
            UnreadIndicatorAssemV2 unreadIndicatorAssemV2 = this.LL;
            C68480niN c68480niN = this.LLJJIJI;
            if (unreadIndicatorAssemV2.ft(c68480niN.LJ, c68480niN.LIZLLL, AFwS138S0000000_10_I1.get$arr$(18))) {
                UnreadIndicatorAssemV2 unreadIndicatorAssemV22 = this.LL;
                if (unreadIndicatorAssemV22.LLJJJJ == null) {
                    Context context = unreadIndicatorAssemV22.getContext();
                    ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(view, "translationX", 0.0f, 04BV.LIZIZ(Integer.valueOf((context == null || !05Ch.LIZLLL(context)) ? 120 : -120)));
                    if (objectAnimatorOfFloat != null) {
                        objectAnimatorOfFloat.setDuration(240L);
                        objectAnimatorOfFloat.addListener(new ALAdapterS6S0100000_22_I1(view, 11));
                        00fM.te(objectAnimatorOfFloat);
                    } else {
                        objectAnimatorOfFloat = null;
                    }
                    unreadIndicatorAssemV22.LLJJJJ = objectAnimatorOfFloat;
                }
                this.LL.jt(this.LLJJIJI.LIZIZ, this.LLJJIJIIJIL, true);
            }
        }
    }
}
