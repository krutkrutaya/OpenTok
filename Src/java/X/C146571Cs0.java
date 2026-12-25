package X;

import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.model.RootData;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.effect2.utils.UseLiveEffectHelper$setEffect$2", f = "UseLiveEffectHelper.kt", l = {103}, m = "invokeSuspend")
/* renamed from: X.1Cs0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C146571Cs0 extends 03z8 implements Function2<033M, 03z4<? super Boolean>, Object> {
    public int LL;
    public final /* synthetic */ C150081Cxf LLJJIJI;
    public final /* synthetic */ InterfaceC148171Cua LLJJIJIIJIL;
    public final /* synthetic */ LiveEffect LLJJIJIL;
    public final /* synthetic */ RootData LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ String LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C146571Cs0(C150081Cxf c150081Cxf, InterfaceC148171Cua interfaceC148171Cua, LiveEffect liveEffect, RootData rootData, String str, String str2, 03z4<? super C146571Cs0> r8) {
        super(2, r8);
        this.LLJJIJI = c150081Cxf;
        this.LLJJIJIIJIL = interfaceC148171Cua;
        this.LLJJIJIL = liveEffect;
        this.LLJJJ = rootData;
        this.LLJJJIL = str;
        this.LLJJJJ = str2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r10) {
        return new C146571Cs0(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r10);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("UseLiveEffectHelper@a681.setEffect$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C150081Cxf c150081Cxf = this.LLJJIJI;
            InterfaceC148171Cua interfaceC148171Cua = this.LLJJIJIIJIL;
            final LiveEffect liveEffect = this.LLJJIJIL;
            final RootData rootData = this.LLJJJ;
            final String str = this.LLJJJIL;
            final String str2 = this.LLJJJJ;
            this.LL = 1;
            c150081Cxf.getClass();
            final 0IUC r12 = new 0IUC(040y.LIZLLL(this));
            C150531CyO.LIZJ(rootData, str, liveEffect.getResourceId(), str2, "download_effect_resource");
            final long jCurrentTimeMillis = System.currentTimeMillis();
            interfaceC148171Cua.LJIIIIZZ(liveEffect, new 0zD8() { // from class: X.1Crz
                public final void LIZ() {
                }

                public final void onFail() {
                    C150531CyO.LIZ(rootData, str, liveEffect.getResourceId(), str2, "download_effect_resource_fail", "download_effect_resource", false, null, null, null);
                    03z4<Boolean> r1 = r12;
                    Boolean bool = Boolean.FALSE;
                    030D.constructor-impl(bool);
                    r1.resumeWith(bool);
                }

                public final void onStart() {
                }

                public final void onSuccess() {
                    C150531CyO.LIZ(rootData, str, liveEffect.getResourceId(), str2, "download_effect_resource_success", "download_effect_resource", true, Long.valueOf(System.currentTimeMillis() - jCurrentTimeMillis), null, null);
                    03z4<Boolean> r1 = r12;
                    Boolean bool = Boolean.TRUE;
                    030D.constructor-impl(bool);
                    r1.resumeWith(bool);
                }
            });
            obj = r12.LIZ();
            if (obj == 042Q.LJFF()) {
                0412.LIZJ(this);
            }
            if (obj == objLJFF) {
                02xm.LIZIZ("UseLiveEffectHelper@a681.setEffect$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("UseLiveEffectHelper@a681.setEffect$2");
        return obj;
    }
}
