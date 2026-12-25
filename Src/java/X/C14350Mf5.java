package X;

import com.bytedance.assem.arch.core.UIAssem;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.im.messagelist.api.viewmodel.IIMessageListViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0Mf5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C14350Mf5 extends 02zD implements Function2<UIContentAssem, 032S, Unit> {
    public final /* synthetic */ 03cw LL;
    public final /* synthetic */ AssemVMLazy<C03950M8d, IIMessageListViewModel> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C14350Mf5(03cw r2, AssemVMLazy<C03950M8d, IIMessageListViewModel> assemVMLazy) {
        super(2);
        this.LL = r2;
        this.LLJJIJI = assemVMLazy;
    }

    public final Object invoke(Object obj, Object obj2) {
        06Kz.LJIIIZ((UIAssem) obj, this.LLJJIJI.LIZ(), 0Lm9.INSTANCE, 06L2.LIZJ(), new 0g6z(068V.LIZ(new C14340Mf4(this.LL))), 4);
        return Unit.LIZ;
    }
}
