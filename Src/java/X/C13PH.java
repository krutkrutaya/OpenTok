package X;

import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.minis.feed.instantplay.model.GameCardMaterial;
import com.ss.android.ugc.aweme.minis.feed.instantplay.vm.MiniGameInstantPlayViewModel;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS113S1100000_29_I1;

@09Vr(c = "com.ss.android.ugc.aweme.minis.feed.instantplay.vm.MiniGameInstantPlayViewModel$bindData$2", f = "MiniGameInstantPlayViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.13PH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13PH extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ VideoItemParams LLJJIJI;
    public final /* synthetic */ MiniGameInstantPlayViewModel LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C13PH(String str, VideoItemParams videoItemParams, MiniGameInstantPlayViewModel miniGameInstantPlayViewModel, InterfaceC252503z4<? super C13PH> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LL = str;
        this.LLJJIJI = videoItemParams;
        this.LLJJIJIIJIL = miniGameInstantPlayViewModel;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C13PH(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MiniGameInstantPlayViewModel@32a3.bindData$2");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        try {
            GameCardMaterial gameCardMaterial = (GameCardMaterial) C106803bZ.LIZ(this.LL, GameCardMaterial.class);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("bindData parse ok aid=");
            sbLIZ.append(this.LLJJIJI.getAweme().getAid());
            02y4.LIZIZ(sbLIZ);
            06O3.LIZ();
            this.LLJJIJIIJIL.setState(new AwS113S1100000_29_I1(gameCardMaterial, this.LL, 28));
        } catch (Exception e) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("bindData parse fail aid=");
            sbLIZ2.append(this.LLJJIJI.getAweme().getAid());
            sbLIZ2.append(" err=");
            sbLIZ2.append(e.getMessage());
            02y4.LIZIZ(sbLIZ2);
            06O3.LIZ();
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MiniGameInstantPlayViewModel@32a3.bindData$2");
        return unit;
    }
}
