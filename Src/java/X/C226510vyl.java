package X;

import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.bytedance.assem.arch.core.UIAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.input.panel.ChatroomEmojiPanelAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0vyl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C226510vyl extends 02zD implements Function2<UIAssem, Integer, Unit> {
    public final /* synthetic */ View LL;
    public final /* synthetic */ ChatroomEmojiPanelAssem LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C226510vyl(View view, ChatroomEmojiPanelAssem chatroomEmojiPanelAssem) {
        super(2);
        this.LL = view;
        this.LLJJIJI = chatroomEmojiPanelAssem;
    }

    public final Object invoke(Object obj, Object obj2) {
        FrameLayout.LayoutParams layoutParams;
        if (((Number) obj2).intValue() == 0) {
            this.LL.getLayoutParams().height = -1;
        } else {
            AssemVMLazy assemVMLazy = this.LLJJIJI.LLJJJIL;
            02zm[] r0 = ChatroomEmojiPanelAssem.LLJZIJLIL;
            this.LL.getLayoutParams().height = (int) (assemVMLazy.LIZ().getState().LL * 0.68d);
        }
        ViewGroup.LayoutParams layoutParams2 = this.LL.getLayoutParams();
        if ((layoutParams2 instanceof FrameLayout.LayoutParams) && (layoutParams = (FrameLayout.LayoutParams) layoutParams2) != null) {
            layoutParams.gravity = 48;
        }
        this.LL.requestLayout();
        return Unit.LIZ;
    }
}
