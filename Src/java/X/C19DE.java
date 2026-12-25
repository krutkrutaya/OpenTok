package X;

import com.ss.android.ugc.effectmanager.effect.model.Effect;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.gamora.editor.audioservice.service.voicechange.ve.handlers.DownloadEffectHandler$handleData$2$isSuccess$1", f = "DownloadEffectHandler.kt", l = {29}, m = "invokeSuspend")
/* renamed from: X.19DE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C19DE extends 03z8 implements Function2<033M, 03z4<? super C19DQ>, Object> {
    public int LL;
    public final /* synthetic */ Effect LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C19DE(Effect effect, 03z4<? super C19DE> r3) {
        super(2, r3);
        this.LLJJIJI = effect;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C19DE(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("DownloadEffectHandler@c71f.handleData$2$isSuccess$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            final Effect effect = this.LLJJIJI;
            this.LL = 1;
            final 0IUC r8 = new 0IUC(040y.LIZLLL(this));
            C18MZ.LIZ().getClass();
            if (C3109419Fc.LIZ(effect)) {
                C19DQ c19dq = new C19DQ();
                c19dq.LIZIZ = effect;
                c19dq.LIZ = true;
                030D.constructor-impl(c19dq);
                r8.resumeWith(c19dq);
            } else {
                C3109419Fc c3109419FcLIZ = C18MZ.LIZ();
                C19DP c19dp = new C19DP() { // from class: X.19DL
                    @Override // X.C19DP
                    public final void LIZ(Effect effect2) {
                        if (Intrinsics.LJI(effect2 != null ? effect2.getEffectId() : null, effect.getEffectId())) {
                            03z4<C19DQ> r2 = r8;
                            C19DQ c19dq2 = new C19DQ();
                            c19dq2.LIZIZ = effect2;
                            c19dq2.LIZ = false;
                            030D.constructor-impl(c19dq2);
                            r2.resumeWith(c19dq2);
                        }
                    }

                    @Override // X.C19DP
                    public final void onSuccess(Effect effect2) {
                        if (Intrinsics.LJI(effect2 != null ? effect2.getEffectId() : null, effect.getEffectId())) {
                            03z4<C19DQ> r2 = r8;
                            C19DQ c19dq2 = new C19DQ();
                            c19dq2.LIZIZ = effect2;
                            c19dq2.LIZ = true;
                            030D.constructor-impl(c19dq2);
                            r2.resumeWith(c19dq2);
                        }
                    }
                };
                c3109419FcLIZ.getClass();
                0JeT r6 = C18MZ.LIZIZ();
                if (r6 != null) {
                    r6.LIZ(effect, new C234240wyG(new C234250wyH("effect", new C19DO(c19dp), false, null)));
                }
            }
            obj = r8.LIZ();
            if (obj == 042Q.LJFF()) {
                0412.LIZJ(this);
            }
            if (obj == objLJFF) {
                02xm.LIZIZ("DownloadEffectHandler@c71f.handleData$2$isSuccess$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("DownloadEffectHandler@c71f.handleData$2$isSuccess$1");
        return obj;
    }
}
