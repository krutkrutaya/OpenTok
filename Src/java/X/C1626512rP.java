package X;

import Y.AgS266S0100000_28_I1;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.emoji.emojiPageV2.EmojiPanelBottomPaddingVM;
import com.ss.android.ugc.aweme.im.sticker.impl.panel.ui.adapter.powercells.SystemSmallEmojiPageCellV2;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.sticker.impl.panel.ui.adapter.powercells.SystemSmallEmojiPageCellV2$onItemViewCreated$7", f = "SystemSmallEmojiPageCellV2.kt", l = {186}, m = "invokeSuspend")
/* renamed from: X.12rP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1626512rP extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ SystemSmallEmojiPageCellV2 LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1626512rP(SystemSmallEmojiPageCellV2 systemSmallEmojiPageCellV2, 03z4<? super C1626512rP> r3) {
        super(2, r3);
        this.LLJJIJI = systemSmallEmojiPageCellV2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C1626512rP(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bLq */
    public final Object invokeSuspend(Object obj) throws 0bLq {
        02xm.LIZ("SystemSmallEmojiPageCellV2@b405.onItemViewCreated$7");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            AssemVMLazy assemVMLazy = this.LLJJIJI.LLJLIL;
            02zm<Object>[] r0 = SystemSmallEmojiPageCellV2.LLLI;
            03gj r3 = ((EmojiPanelBottomPaddingVM) assemVMLazy.LIZ()).LLJJIJI;
            AgS266S0100000_28_I1 agS266S0100000_28_I1 = new AgS266S0100000_28_I1(this.LLJJIJI, 4);
            this.LL = 1;
            if (r3.collect(agS266S0100000_28_I1, this) == objLJFF) {
                02xm.LIZIZ("SystemSmallEmojiPageCellV2@b405.onItemViewCreated$7");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        throw new 0bLq();
    }
}
