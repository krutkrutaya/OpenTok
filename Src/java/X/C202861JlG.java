package X;

import com.bytedance.android.live.liveinteract.multimatch.business.dialog.base.settingview.UpRightIconViewModel;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.liveinteract.multimatch.business.dialog.base.settingview.UpRightIconViewModel$enqueueGoofyGuidance$2$1", f = "UpRightIconViewModel.kt", l = {536}, m = "invokeSuspend")
/* renamed from: X.1JlG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C202861JlG extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ UpRightIconViewModel LLJJIJI;
    public final /* synthetic */ 1FKP LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C202861JlG(UpRightIconViewModel upRightIconViewModel, 1FKP r3, InterfaceC252503z4<? super C202861JlG> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = upRightIconViewModel;
        this.LLJJIJIIJIL = r3;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C202861JlG(this.LLJJIJI, this.LLJJIJIIJIL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("UpRightIconViewModel@fa3c.enqueueGoofyGuidance$2$1");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            C2641042g.LIZIZ(obj);
            this.LL = 1;
            if (C257903zw.LIZIZ(6000L, this) == objLJFF) {
                02xm.LIZIZ("UpRightIconViewModel@fa3c.enqueueGoofyGuidance$2$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            C2641042g.LIZIZ(obj);
        }
        0S0L r0 = 0S0L.LIZ;
        0S0L.LIZJ(0SdS.ANCHOR_MATCH_EFFECT);
        this.LLJJIJI.Na3(this.LLJJIJIIJIL);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("UpRightIconViewModel@fa3c.enqueueGoofyGuidance$2$1");
        return unit;
    }
}
