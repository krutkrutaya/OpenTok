package X;

import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.input.panel.ChatroomEmojiPanelAssem;
import com.ss.android.ugc.aweme.im.viewmodel.PanelStateViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0wHz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C231950wHz extends 02zD implements Function0<Unit> {
    public final /* synthetic */ ChatroomEmojiPanelAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C231950wHz(ChatroomEmojiPanelAssem chatroomEmojiPanelAssem) {
        super(0);
        this.LL = chatroomEmojiPanelAssem;
    }

    public final Object invoke() {
        PanelStateViewModel panelStateViewModelTs = this.LL.Ts();
        panelStateViewModelTs.Ki(0LDf.LL, ((Number) panelStateViewModelTs.Va().getValue()).intValue());
        return Unit.LIZ;
    }
}
