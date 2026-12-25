package X;

import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.input.panel.ChatroomPanelKnob;
import kotlin.Unit;

/* renamed from: X.0vyn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C226530vyn<T> implements 03gY {
    public final /* synthetic */ ChatroomPanelKnob LL;

    public C226530vyn(ChatroomPanelKnob chatroomPanelKnob) {
        this.LL = chatroomPanelKnob;
    }

    public final Object emit(Object obj, 03z4 r6) {
        int iIntValue = ((Number) obj).intValue();
        0Ogf state = this.LL.Us().getState();
        this.LL.Ys(state.LL, state.LLJJIJI, iIntValue);
        return Unit.LIZ;
    }
}
