package X;

import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.MessagePowerListAbility;
import com.ss.android.ugc.aweme.im.messagelist.protocols.LiveCardViewModel;
import com.ss.android.ugc.aweme.im.viewmodel.PanelStateViewModel;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0guI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C139290guI extends 02zD implements Function2<UIContentAssem, 032S, Unit> {
    public final /* synthetic */ 02zH<Boolean> LL;
    public final /* synthetic */ AssemVMLazy<06Kn, PanelStateViewModel> LLJJIJI;
    public final /* synthetic */ AssemVMLazy<06Kn, LiveCardViewModel> LLJJIJIIJIL;
    public final /* synthetic */ 02zH<MessagePowerListAbility> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C139290guI(02zH<Boolean> r2, AssemVMLazy<06Kn, PanelStateViewModel> assemVMLazy, AssemVMLazy<06Kn, LiveCardViewModel> assemVMLazy2, 02zH<? extends MessagePowerListAbility> r5) {
        super(2);
        this.LL = r2;
        this.LLJJIJI = assemVMLazy;
        this.LLJJIJIIJIL = assemVMLazy2;
        this.LLJJIJIL = r5;
    }

    public final Object invoke(Object obj, Object obj2) {
        03e4 r7 = (03e4) obj;
        032S r8 = (032S) obj2;
        if (((Boolean) this.LL.getValue()).booleanValue()) {
            040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(r7), (CoroutineContext) null, (040F) null, new C139310guK(this.LLJJIJI, r8, this.LLJJIJIIJIL, null), 3);
            040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(r7), (CoroutineContext) null, (040F) null, new C139300guJ(this.LLJJIJIIJIL, r8, null), 3);
            040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(r7), (CoroutineContext) null, (040F) null, new C139280guH(this.LLJJIJIL, r8, this.LLJJIJIIJIL, null), 3);
        }
        return Unit.LIZ;
    }
}
