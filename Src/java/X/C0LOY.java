package X;

import com.ss.android.ugc.aweme.live.mix.game.model.GameCommonMixViewModel;
import ni.shikatu.kotlin.jvm.internal.IntCompanionObject;

@09Vr(c = "com.ss.android.ugc.aweme.live.mix.game.model.GameCommonMixViewModel", f = "GameCommonMixViewModel.kt", l = {143}, m = "fetchData")
/* renamed from: X.0lOY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lOY extends AbstractC252703z6 {
    public boolean LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ GameCommonMixViewModel LLJJIJIIJIL;
    public int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0lOY(GameCommonMixViewModel gameCommonMixViewModel, InterfaceC252503z4<? super C0lOY> interfaceC252503z4) {
        super(interfaceC252503z4);
        this.LLJJIJIIJIL = gameCommonMixViewModel;
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("GameCommonMixViewModel@7229.fetchData$1");
        this.LLJJIJI = obj;
        this.LLJJIJIL |= IntCompanionObject.MIN_VALUE;
        Object objQa3 = this.LLJJIJIIJIL.Qa3(false, this);
        02xm.LIZIZ("GameCommonMixViewModel@7229.fetchData$1");
        return objQa3;
    }
}
