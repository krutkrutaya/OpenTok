package X;

import com.bytedance.assem.arch.core.UIAssem;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.input.panel.ChatroomPanelKnob;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0vyp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C226550vyp extends 02zD implements Function2<UIAssem, 0Ogf, Unit> {
    public final /* synthetic */ ChatroomPanelKnob LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C226550vyp(ChatroomPanelKnob chatroomPanelKnob) {
        super(2);
        this.LL = chatroomPanelKnob;
    }

    public final Object invoke(Object obj, Object obj2) {
        0Ogf r6 = (0Ogf) obj2;
        int iIntValue = ((Number) this.LL.Xs().LLJJL.getValue()).intValue();
        this.LL.bt(r6.LL, r6.LLJJIJI);
        this.LL.Ys(r6.LL, r6.LLJJIJI, iIntValue);
        return Unit.LIZ;
    }
}
