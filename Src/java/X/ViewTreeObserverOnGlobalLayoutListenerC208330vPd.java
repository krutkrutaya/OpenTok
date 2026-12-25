package X;

import android.view.View;
import android.view.ViewTreeObserver;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.powerpage.ChatroomHeightAssem;
import kotlin.jvm.internal.AwS21S0001000_25_I1;

/* renamed from: X.0vPd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class ViewTreeObserverOnGlobalLayoutListenerC208330vPd implements ViewTreeObserver.OnGlobalLayoutListener {
    public final /* synthetic */ ChatroomHeightAssem LL;
    public final /* synthetic */ View LLJJIJI;

    public ViewTreeObserverOnGlobalLayoutListenerC208330vPd(ChatroomHeightAssem chatroomHeightAssem, View view) {
        this.LL = chatroomHeightAssem;
        this.LLJJIJI = view;
    }

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public final void onGlobalLayout() {
        Fragment fragmentLJI = 04tK.LJI(this.LL);
        if (fragmentLJI == null || fragmentLJI.isDetached()) {
            return;
        }
        try {
            this.LL.LLJJIJI.LIZ().setStateImmediate(new AwS21S0001000_25_I1((this.LLJJIJI.getHeight() - this.LLJJIJI.getPaddingBottom()) - this.LLJJIJI.getPaddingTop(), 13));
        } catch (Exception e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Setting chatroom height failed due to ");
            sbLIZ.append(e.getMessage());
            02y4.LIZIZ(sbLIZ);
        }
    }
}
