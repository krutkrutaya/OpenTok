package X;

import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.im.messagelist.api.viewmodel.IIMessageListViewModel;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.input.panel.ChatroomEmojiPanelAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.input.panel.ChatroomEmojiPanelAssem$fetchRecapStatusAfterFirstRender$1", f = "ChatroomEmojiPanelAssem.kt", l = {162}, m = "invokeSuspend")
/* renamed from: X.0vL2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vL2 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ ChatroomEmojiPanelAssem LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0vL2(ChatroomEmojiPanelAssem chatroomEmojiPanelAssem, 03z4<? super C0vL2> r3) {
        super(2, r3);
        this.LLJJIJI = chatroomEmojiPanelAssem;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C0vL2(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ChatroomEmojiPanelAssem@819c.fetchRecapStatusAfterFirstRender$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            AssemVMLazy assemVMLazy = this.LLJJIJI.LLJJLIIIJLLLLLLLZ;
            02zm[] r0 = ChatroomEmojiPanelAssem.LLJZIJLIL;
            07lr r2 = ((IIMessageListViewModel) assemVMLazy.LIZ()).LLJJJJ;
            0ZW8 r1 = new 0ZW8((03z4) null);
            this.LL = 1;
            if (07jk.LJIJJ(r2, this, r1) == objLJFF) {
                02xm.LIZIZ("ChatroomEmojiPanelAssem@819c.fetchRecapStatusAfterFirstRender$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        ChatroomEmojiPanelAssem chatroomEmojiPanelAssem = this.LLJJIJI;
        1DFw r02 = chatroomEmojiPanelAssem.LLJLLIL;
        if (r02 == null) {
            synchronized (chatroomEmojiPanelAssem) {
                r02 = chatroomEmojiPanelAssem.LLJLLIL;
                if (r02 == null) {
                    r02 = (1DFw) 03E5.LLLZ();
                    chatroomEmojiPanelAssem.LLJLLIL = r02;
                }
            }
        }
        r02.LJ();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ChatroomEmojiPanelAssem@819c.fetchRecapStatusAfterFirstRender$1");
        return unit;
    }
}
