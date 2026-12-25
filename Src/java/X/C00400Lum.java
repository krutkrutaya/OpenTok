package X;

import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.input.panel.ChatroomPanelKnob;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Lum, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final /* synthetic */ class C00400Lum extends 03Js implements Function0<C352441fbL> {
    public C00400Lum(ChatroomPanelKnob chatroomPanelKnob) {
        super(0, chatroomPanelKnob, ChatroomPanelKnob.class, "createDragDetent", "createDragDetent()Lcom/ss/android/ugc/aweme/im/sdk/chat/ui/base/assems/input/panel/PanelDetent;", 0);
    }

    /* renamed from: invoke, reason: merged with bridge method [inline-methods] */
    public final C352441fbL m3invoke() {
        ChatroomPanelKnob chatroomPanelKnob = (ChatroomPanelKnob) ((02zp) this).receiver;
        0Ogf state = chatroomPanelKnob.Us().getState();
        int iTs = chatroomPanelKnob.Ts(state.LL, state.LLJJIJI);
        int iIntValue = ((Number) chatroomPanelKnob.Xs().LLJJL.getValue()).intValue();
        0Kkx.LIZ.getClass();
        return new C352441fbL(Math.min(0Kkx.LIZ(iIntValue), iTs), iTs);
    }
}
