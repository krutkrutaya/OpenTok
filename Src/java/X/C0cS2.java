package X;

import com.ss.android.ugc.effectmanager.EffectManager;
import com.ss.android.ugc.effectmanager.common.model.MaterialResource;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS145S0000000_17_I1;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.cktemplate.resource.handlers.MaterialHandler$materialDownloadPathFlow$1", f = "MaterialHandler.kt", l = {379}, m = "invokeSuspend")
/* renamed from: X.0cS2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C0cS2 extends 03z8 implements Function2<08Iu<? super String>, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ EffectManager LLJJIJIIJIL;
    public final /* synthetic */ MaterialResource LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0cS2(EffectManager effectManager, MaterialResource materialResource, 03z4<? super C0cS2> r4) {
        super(2, r4);
        this.LLJJIJIIJIL = effectManager;
        this.LLJJIJIL = materialResource;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C0cS2 c0cS2 = new C0cS2(this.LLJJIJIIJIL, this.LLJJIJIL, r5);
        c0cS2.LLJJIJI = obj;
        return c0cS2;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MaterialHandler@ef69.materialDownloadPathFlow$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            final 08Iu r3 = (08Iu) this.LLJJIJI;
            this.LLJJIJIIJIL.downloadMaterialResource(this.LLJJIJIL, new 0KyP<String>() { // from class: X.0cS3
                public final void onFail(Object obj2, 0TzO r5) {
                    08Iu<String> r2 = r3;
                    String str = r5.LIZIZ;
                    if (str == null) {
                        str = "downloadMaterialResource failed";
                    }
                    r2.LJIJJLI(new RuntimeException(str));
                }

                public final void onSuccess(Object obj2) {
                    r3.LJIILJJIL(obj2);
                    0GJF.LIZ(r3);
                }

                public final /* bridge */ /* synthetic */ void preProcess(Object obj2) {
                }
            });
            AFwS145S0000000_17_I1 aFwS145S0000000_17_I1 = AFwS145S0000000_17_I1.get$arr$(232);
            this.LL = 1;
            if (09El.LIZ(r3, aFwS145S0000000_17_I1, this) == objLJFF) {
                02xm.LIZIZ("MaterialHandler@ef69.materialDownloadPathFlow$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MaterialHandler@ef69.materialDownloadPathFlow$1");
        return unit;
    }
}
