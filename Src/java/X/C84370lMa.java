package X;

import com.ss.android.ugc.aweme.socialgame.impl.playable.route.PlayableLuiLandingFragment;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.socialgame.impl.playable.route.PlayableLuiLandingFragment$onViewCreated$1", f = "PlayableLuiLandingFragment.kt", l = {109}, m = "invokeSuspend")
/* renamed from: X.0lMa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C84370lMa extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ PlayableLuiLandingFragment LLJJIJI;
    public final /* synthetic */ 1I8S LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C84370lMa(PlayableLuiLandingFragment playableLuiLandingFragment, 1I8S r3, InterfaceC252503z4<? super C84370lMa> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = playableLuiLandingFragment;
        this.LLJJIJIIJIL = r3;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C84370lMa(this.LLJJIJI, this.LLJJIJIIJIL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PlayableLuiLandingFragment@2eb3.onViewCreated$1");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            C2641042g.LIZIZ(obj);
            1I8U r2 = 1I8U.LIZ;
            String str = (String) this.LLJJIJI.LLJJJJ.getValue();
            1I8S r0 = this.LLJJIJIIJIL;
            this.LL = 1;
            obj = r2.LIZJ(r0, str, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("PlayableLuiLandingFragment@2eb3.onViewCreated$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            C2641042g.LIZIZ(obj);
        }
        if (((Boolean) obj).booleanValue()) {
            PlayableLuiLandingFragment playableLuiLandingFragment = this.LLJJIJI;
            playableLuiLandingFragment.LLJLL = true;
            playableLuiLandingFragment.SY();
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("PlayableLuiLandingFragment@2eb3.onViewCreated$1");
            return unit;
        }
        if (this.LLJJIJIIJIL.LIZ()) {
            PlayableLuiLandingFragment playableLuiLandingFragment2 = this.LLJJIJI;
            1I8S r02 = (1I8S) playableLuiLandingFragment2.LLJL.getValue();
            if (r02 != null) {
                playableLuiLandingFragment2.RY();
                C040A.LIZLLL(C0lMW.LIZIZ, null, null, new C0lMZ(r02, null), 3);
            }
        } else {
            this.LLJJIJI.RY();
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("PlayableLuiLandingFragment@2eb3.onViewCreated$1");
        return unit2;
    }
}
