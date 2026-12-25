package X;

import com.ss.android.ugc.aweme.im.chatroom.common.titlebar.BaseSingleChatTitleBarCenterAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.chatroom.common.titlebar.BaseSingleChatTitleBarCenterAssem$subscribeToCollapseOnTyping$1", f = "BaseSingleChatTitleBarCenterAssem.kt", l = {616}, m = "invokeSuspend")
/* renamed from: X.0Loc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C97710Loc extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ BaseSingleChatTitleBarCenterAssem LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C97710Loc(BaseSingleChatTitleBarCenterAssem baseSingleChatTitleBarCenterAssem, 03z4<? super C97710Loc> r3) {
        super(2, r3);
        this.LLJJIJI = baseSingleChatTitleBarCenterAssem;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C97710Loc(this.LLJJIJI, r4);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        String conversationId;
        02xm.LIZ("BaseSingleChatTitleBarCenterAssem@b86.subscribeToCollapseOnTyping$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C0HRZ c0hrz = C0HRZ.LL;
            C0KAD c0kadFt = this.LLJJIJI.ft();
            if (c0kadFt == null || (conversationId = c0kadFt.getConversationId()) == null) {
                conversationId = "";
            }
            03gM r2 = 07jk.LJIIZILJ(new 0eGw(C0HRZ.LIZIZ(conversationId, 0Mkv.SINGLE).LIZLLL()));
            0w12 r1 = new 0w12(this.LLJJIJI);
            this.LL = 1;
            if (r2.collect(r1, this) == objLJFF) {
                02xm.LIZIZ("BaseSingleChatTitleBarCenterAssem@b86.subscribeToCollapseOnTyping$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("BaseSingleChatTitleBarCenterAssem@b86.subscribeToCollapseOnTyping$1");
        return unit;
    }
}
