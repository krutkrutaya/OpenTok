package X;

import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.assem.arch.core.UIAssem;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.ability.ScrollToMessageViewModel;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0elU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C131600elU extends 02zD implements Function2<UIAssem, 084X<? extends 0bnR>, Unit> {
    public final /* synthetic */ UIContentAssem LL;
    public final /* synthetic */ 03cw LLJJIJI;
    public final /* synthetic */ SessionInfo LLJJIJIIJIL;
    public final /* synthetic */ AssemVMLazy<0Ldn, ScrollToMessageViewModel> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C131600elU(UIContentAssem uIContentAssem, 03cw r3, SessionInfo sessionInfo, AssemVMLazy<0Ldn, ScrollToMessageViewModel> assemVMLazy) {
        super(2);
        this.LL = uIContentAssem;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = sessionInfo;
        this.LLJJIJIL = assemVMLazy;
    }

    public final Object invoke(Object obj, Object obj2) {
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this.LL), (CoroutineContext) null, (040F) null, new C131610elV(this.LL, (084X) obj2, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, null), 3);
        return Unit.LIZ;
    }
}
