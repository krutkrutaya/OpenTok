package X;

import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.im.messagelist.api.viewmodel.IIMessageListViewModel;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.input.panel.ChatroomEmojiPanelAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.input.panel.ChatroomEmojiPanelAssem$onViewCreated$2", f = "ChatroomEmojiPanelAssem.kt", l = {254}, m = "invokeSuspend")
/* renamed from: X.0wI2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0wI2 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ ChatroomEmojiPanelAssem LLJJIJIIJIL;
    public final /* synthetic */ ViewGroup LLJJIJIL;
    public final /* synthetic */ int LLJJJ;
    public final /* synthetic */ boolean LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0wI2(ChatroomEmojiPanelAssem chatroomEmojiPanelAssem, ViewGroup viewGroup, int i, boolean z, 03z4<? super C0wI2> r6) {
        super(2, r6);
        this.LLJJIJIIJIL = chatroomEmojiPanelAssem;
        this.LLJJIJIL = viewGroup;
        this.LLJJJ = i;
        this.LLJJJIL = z;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        C0wI2 c0wI2 = new C0wI2(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r8);
        c0wI2.LLJJIJI = obj;
        return c0wI2;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        033M r4;
        Fragment fragmentLJI;
        02xm.LIZ("ChatroomEmojiPanelAssem@819c.onViewCreated$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            r4 = (033M) this.LLJJIJI;
            AssemVMLazy assemVMLazy = this.LLJJIJIIJIL.LLJJJJLIIL;
            02zm[] r0 = ChatroomEmojiPanelAssem.LLJZIJLIL;
            03gM r7 = (03gM) assemVMLazy.LIZ().LLJJIJI.getValue();
            C233600wOi c233600wOi = new C233600wOi(((IIMessageListViewModel) this.LLJJIJIIJIL.LLJJLIIIJLLLLLLLZ.LIZ()).LLJJJJ, 0);
            0Bxe.LIZ.getClass();
            08q0 r1 = new 08q0(r7, 07jk.LJJIJLIJ(c233600wOi, r4, 0Bxh.LIZIZ, ((IIMessageListViewModel) this.LLJJIJIIJIL.LLJJLIIIJLLLLLLLZ.LIZ()).LLJJJJ.getValue()), new 0ZWA((03z4) null));
            0ZW9 r02 = new 0ZW9((03z4) null);
            this.LLJJIJI = r4;
            this.LL = 1;
            if (07jk.LJIJJ(r1, this, r02) == objLJFF) {
                02xm.LIZIZ("ChatroomEmojiPanelAssem@819c.onViewCreated$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            r4 = (033M) this.LLJJIJI;
            042g.LIZIZ(obj);
        }
        if (!03SW.LJI(r4) || (fragmentLJI = 04tK.LJI(this.LLJJIJIIJIL)) == null || !0Lqv.LIZ(fragmentLJI)) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("ChatroomEmojiPanelAssem@819c.onViewCreated$2");
            return unit;
        }
        if (this.LLJJIJIIJIL.getSupervisor().LLJLLL == null) {
            Unit unit2 = Unit.LIZ;
            02xm.LIZIZ("ChatroomEmojiPanelAssem@819c.onViewCreated$2");
            return unit2;
        }
        ChatroomEmojiPanelAssem.bt(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL);
        Unit unit3 = Unit.LIZ;
        02xm.LIZIZ("ChatroomEmojiPanelAssem@819c.onViewCreated$2");
        return unit3;
    }
}
