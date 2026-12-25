package X;

import Y.AgS255S0100000_17_I1;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.shortvideo.mvtemplate.videoimagemixed.VideoImageMixedALSController$setVideoImageMixedConfig$1", f = "VideoImageMixedALSController.kt", l = {97, 98}, m = "invokeSuspend")
/* renamed from: X.0apG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C145220apG extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C143270am7 LLJJIJI;
    public final /* synthetic */ C127440aMa LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C145220apG(C143270am7 c143270am7, C127440aMa c127440aMa, 03z4<? super C145220apG> r4) {
        super(2, r4);
        this.LLJJIJI = c143270am7;
        this.LLJJIJIIJIL = c127440aMa;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C145220apG(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        03gM<InterfaceC143010alh> r3;
        02xm.LIZ("VideoImageMixedALSController@1673.setVideoImageMixedConfig$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            InterfaceC143350amF interfaceC143350amFLIZ = this.LLJJIJI.LIZ();
            this.LL = 1;
            if (interfaceC143350amFLIZ.Lf0(this) == objLJFF) {
                02xm.LIZIZ("VideoImageMixedALSController@1673.setVideoImageMixedConfig$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("VideoImageMixedALSController@1673.setVideoImageMixedConfig$1");
                return unit;
            }
            042g.LIZIZ(obj);
        }
        InterfaceC143310amB interfaceC143310amBX62 = this.LLJJIJI.LIZ().X62();
        if (interfaceC143310amBX62 != null && (r3 = interfaceC143310amBX62.UL2()) != null) {
            AgS255S0100000_17_I1 agS255S0100000_17_I1 = new AgS255S0100000_17_I1(this.LLJJIJIIJIL, 30);
            this.LL = 2;
            if (r3.collect(agS255S0100000_17_I1, this) == objLJFF) {
                02xm.LIZIZ("VideoImageMixedALSController@1673.setVideoImageMixedConfig$1");
                return objLJFF;
            }
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("VideoImageMixedALSController@1673.setVideoImageMixedConfig$1");
        return unit2;
    }
}
