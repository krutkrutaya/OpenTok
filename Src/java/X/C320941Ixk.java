package X;

import Y.AgS255S0100000_17_I1;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.im.quickchat.ui.assem.IMQuickMessageInputVM;
import com.ss.android.ugc.aweme.im.quickchat.ui.assem.QuickEmojiPanelAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.quickchat.ui.assem.QuickEmojiPanelAssem$subscribeToTextState$1", f = "QuickEmojiPanelAssem.kt", l = {284}, m = "invokeSuspend")
/* renamed from: X.1Ixk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C320941Ixk extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ QuickEmojiPanelAssem LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C320941Ixk(QuickEmojiPanelAssem quickEmojiPanelAssem, 03z4<? super C320941Ixk> r3) {
        super(2, r3);
        this.LLJJIJI = quickEmojiPanelAssem;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C320941Ixk(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        InterfaceC320221Iwa interfaceC320221Iwa;
        03gj r1;
        C751802xm.LIZ("QuickEmojiPanelAssem@177a.subscribeToTextState$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            AssemVMLazy assemVMLazy = this.LLJJIJI.LLJJIJIIJIL;
            02zm<Object>[] r0 = QuickEmojiPanelAssem.LLLFZ;
            C325581JCm c325581JCm = new C325581JCm(assemVMLazy.LIZ().LLJJIJI, 7);
            InterfaceC397401hi interfaceC397401hiLJI = 04tK.LJI(this.LLJJIJI);
            03gM r3 = 07jk.LJIIZILJ(07jk.LJIIIZ(c325581JCm, (!(interfaceC397401hiLJI instanceof InterfaceC320221Iwa) || (interfaceC320221Iwa = (InterfaceC320221Iwa) interfaceC397401hiLJI) == null || (r1 = interfaceC320221Iwa.O9()) == null) ? 03gi.LIZ(true) : new C325581JCm(r1, 8), new C325581JCm(((IMQuickMessageInputVM) this.LLJJIJI.LLJJIJIL.LIZ()).La3().LJIIIZ(), 9), new 0cKd((03z4) null)));
            AgS255S0100000_17_I1 agS255S0100000_17_I1 = new AgS255S0100000_17_I1(this.LLJJIJI, 10);
            this.LL = 1;
            if (r3.collect(agS255S0100000_17_I1, this) == objLJFF) {
                C751802xm.LIZIZ("QuickEmojiPanelAssem@177a.subscribeToTextState$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("QuickEmojiPanelAssem@177a.subscribeToTextState$1");
        return unit;
    }
}
