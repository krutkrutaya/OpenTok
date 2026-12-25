package X;

import com.ss.android.ugc.effectmanager.EffectManager;
import com.ss.android.ugc.effectmanager.common.task.ExceptionResult;
import com.ss.android.ugc.effectmanager.effect.listener.IFetchEffectListener;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS145S0000000_17_I1;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.cktemplate.resource.handlers.LokiResourceHandler$downloadEffectFlow$1", f = "LokiResourceHandler.kt", l = {1321}, m = "invokeSuspend")
/* renamed from: X.0cQY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C0cQY extends 03z8 implements Function2<08Iu<? super Effect>, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ Effect LLJJIJIIJIL;
    public final /* synthetic */ C0cQZ LLJJIJIL;
    public final /* synthetic */ EffectManager LLJJJ;
    public final /* synthetic */ boolean LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0cQY(Effect effect, C0cQZ c0cQZ, EffectManager effectManager, boolean z, 03z4<? super C0cQY> r6) {
        super(2, r6);
        this.LLJJIJIIJIL = effect;
        this.LLJJIJIL = c0cQZ;
        this.LLJJJ = effectManager;
        this.LLJJJIL = z;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        C0cQY c0cQY = new C0cQY(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r8);
        c0cQY.LLJJIJI = obj;
        return c0cQY;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LokiResourceHandler@5b6a.downloadEffectFlow$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            final 08Iu r12 = (08Iu) this.LLJJIJI;
            final String unzipPath = this.LLJJIJIIJIL.getUnzipPath();
            final int iIdentityHashCode = System.identityHashCode(this.LLJJIJIIJIL);
            C0cQZ c0cQZ = this.LLJJIJIL;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("DraftEffectPath stage=fetch source=wuzhui effectId=");
            sbLIZ.append(this.LLJJIJIIJIL.getEffectId());
            sbLIZ.append(" resourceId=");
            sbLIZ.append(this.LLJJIJIIJIL.getResourceId());
            sbLIZ.append(" manager=");
            sbLIZ.append(System.identityHashCode(this.LLJJJ));
            sbLIZ.append(" request=");
            sbLIZ.append(iIdentityHashCode);
            sbLIZ.append(" path=");
            sbLIZ.append(unzipPath);
            c0cQZ.LJIIIIZZ(02y4.LIZIZ(sbLIZ));
            final EffectManager effectManager = this.LLJJJ;
            final Effect effect = this.LLJJIJIIJIL;
            final C0cQZ c0cQZ2 = this.LLJJIJIL;
            final boolean z = this.LLJJJIL;
            effectManager.fetchEffect(effect, new IFetchEffectListener() { // from class: X.0cQX
                public final void onFail(Effect effect2, ExceptionResult exceptionResult) {
                    Throwable runtimeException;
                    if (z) {
                        int errorCode = exceptionResult.getErrorCode();
                        String msg = exceptionResult.getMsg();
                        runtimeException = new C0cQU(errorCode, msg != null ? msg : "fetchEffect failed", null);
                    } else {
                        String msg2 = exceptionResult.getMsg();
                        runtimeException = new RuntimeException(msg2 != null ? msg2 : "fetchEffect failed");
                    }
                    r12.LJIJJLI(runtimeException);
                }

                public final void onStart(Effect effect2) {
                    C0cQZ c0cQZ3 = c0cQZ2;
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("onStart: ");
                    sbLIZ2.append(effect.getEffectId());
                    c0cQZ3.LJIIIIZZ(02y4.LIZIZ(sbLIZ2));
                }

                public final void onSuccess(Object obj2) {
                    Effect effect2 = (Effect) obj2;
                    C0cQZ c0cQZ3 = c0cQZ2;
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("DraftEffectPath stage=success source=wuzhui effectId=");
                    sbLIZ2.append(effect.getEffectId());
                    sbLIZ2.append(" manager=");
                    sbLIZ2.append(System.identityHashCode(effectManager));
                    sbLIZ2.append(" request=");
                    sbLIZ2.append(iIdentityHashCode);
                    sbLIZ2.append(" response=");
                    sbLIZ2.append(System.identityHashCode(effect2));
                    sbLIZ2.append(" requestPath=");
                    sbLIZ2.append(unzipPath);
                    sbLIZ2.append(" currentRequestPath=");
                    sbLIZ2.append(effect.getUnzipPath());
                    sbLIZ2.append(" responsePath=");
                    sbLIZ2.append(effect2 != null ? effect2.getUnzipPath() : null);
                    c0cQZ3.LJIIIIZZ(02y4.LIZIZ(sbLIZ2));
                    r12.LJIILJJIL(effect2);
                    0GJF.LIZ(r12);
                }
            });
            AFwS145S0000000_17_I1 aFwS145S0000000_17_I1 = AFwS145S0000000_17_I1.get$arr$(228);
            this.LL = 1;
            if (09El.LIZ(r12, aFwS145S0000000_17_I1, this) == objLJFF) {
                02xm.LIZIZ("LokiResourceHandler@5b6a.downloadEffectFlow$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("LokiResourceHandler@5b6a.downloadEffectFlow$1");
        return unit;
    }
}
