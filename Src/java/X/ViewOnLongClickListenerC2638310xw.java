package X;

import android.view.View;
import com.ss.android.ugc.aweme.tako.botpage.cards.base.TakoSendBaseAssem;
import com.ss.android.ugc.aweme.tako.botpage.vm.ability.IMessageAbility;
import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import com.ss.android.ugc.aweme.tako.common.ui.bubble.TakoBubbleBackgroundLayout;
import java.util.List;

/* renamed from: X.10xw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class ViewOnLongClickListenerC2638310xw implements View.OnLongClickListener {
    public final /* synthetic */ TakoSendBaseAssem<T> LL;

    /* JADX INFO: Incorrect field signature: TT; */
    public final /* synthetic */ C2616210uN LLJJIJI;

    /* JADX WARN: Incorrect types in method signature: (Lcom/ss/android/ugc/aweme/tako/botpage/cards/base/TakoSendBaseAssem<TT;>;TT;)V */
    public ViewOnLongClickListenerC2638310xw(TakoSendBaseAssem takoSendBaseAssem, C2616210uN c2616210uN) {
        this.LL = takoSendBaseAssem;
        this.LLJJIJI = c2616210uN;
    }

    @Override // android.view.View.OnLongClickListener
    public final boolean onLongClick(View view) {
        C2641310yQ c2641310yQ = C2641310yQ.LIZ;
        02LM r3 = 04tK.LIZ(this.LL);
        Message message = this.LLJJIJI.LL.LLJJIJIIJIL;
        TakoBubbleBackgroundLayout takoBubbleBackgroundLayout = this.LL.LLLIIIIL;
        float clickX = takoBubbleBackgroundLayout != null ? takoBubbleBackgroundLayout.getClickX() : 0.0f;
        TakoBubbleBackgroundLayout takoBubbleBackgroundLayout2 = this.LL.LLLIIIIL;
        if (C2641310yQ.LJJIJ(r3, view, 04nN.LJIIL(this.LL), message, clickX, takoBubbleBackgroundLayout2 != null ? takoBubbleBackgroundLayout2.getClickY() : 0.0f)) {
            return true;
        }
        if (!19ta.LJIJJ(this.LLJJIJI.LL.LLJJIJIIJIL)) {
            Message message2 = this.LLJJIJI.LL.LLJJIJIIJIL;
            IMessageAbility iMessageAbilityYt = this.LL.Yt();
            if (C2617010uV.LIZIZ(message2, iMessageAbilityYt) || (!C2617010uV.LIZJ(message2) && !C2617010uV.LIZLLL(message2, iMessageAbilityYt))) {
                return true;
            }
        }
        03cw r5 = 04nN.LJIIL(this.LL);
        Message message3 = this.LLJJIJI.LL.LLJJIJIIJIL;
        List listNt = this.LL.Nt(view, 04nN.LJIIL(this.LL), message3);
        TakoBubbleBackgroundLayout takoBubbleBackgroundLayout3 = this.LL.LLLIIIIL;
        float clickX2 = takoBubbleBackgroundLayout3 != null ? takoBubbleBackgroundLayout3.getClickX() : 0.0f;
        TakoBubbleBackgroundLayout takoBubbleBackgroundLayout4 = this.LL.LLLIIIIL;
        C2641310yQ.LJJIIZI(view, r5, message3, listNt, clickX2, takoBubbleBackgroundLayout4 != null ? takoBubbleBackgroundLayout4.getClickY() : 0.0f, false, false, 192);
        return true;
    }
}
