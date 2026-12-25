package X;

import com.ss.android.medialib.presenter.IStickerRequestCallback;
import cvp.b0;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.recorder.sticker.aigc.AIGCOfflineEffectHandler$resetEffect$1", f = "AIGCOfflineEffectHandler.kt", l = {1613}, m = "invokeSuspend")
/* renamed from: X.0whH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C223710whH extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C228050woH LLJJIJI;
    public final /* synthetic */ C218100wYE LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C223710whH(C228050woH c228050woH, C218100wYE c218100wYE, 03z4<? super C223710whH> r4) {
        super(2, r4);
        this.LLJJIJI = c228050woH;
        this.LLJJIJIIJIL = c218100wYE;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C223710whH(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AIGCOfflineEffectHandler@7df1.resetEffect$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            final C228050woH c228050woH = this.LLJJIJI;
            this.LL = 1;
            final 0IUC r2 = new 0IUC(040y.LIZLLL(this));
            1VpO r1 = c228050woH.LLJJIJIL;
            if (r1 != null) {
                r1.setStickerRequestCallback(new IStickerRequestCallback() { // from class: X.0whI
                    public final void onStickerRequested(long j, boolean z) {
                        c228050woH.LLJJIJIL.setStickerRequestCallback((IStickerRequestCallback) null);
                        Boolean boolValueOf = Boolean.valueOf(z);
                        03z4<Boolean> r0 = r2;
                        030D.constructor-impl(boolValueOf);
                        r0.resumeWith(boolValueOf);
                    }
                });
            }
            b0 b0Var = c228050woH.LLJJJJ;
            if (b0Var != null) {
                C215570wU9.LIZ(b0Var);
            }
            obj = r2.LIZ();
            if (obj == 042Q.LJFF()) {
                0412.LIZJ(this);
            }
            if (obj == objLJFF) {
                02xm.LIZIZ("AIGCOfflineEffectHandler@7df1.resetEffect$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        this.LLJJIJI.LJJJI(this.LLJJIJIIJIL.LIZ);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("resetEffect completed with result: ");
        sbLIZ.append(zBooleanValue);
        05xg.LJIILL(0OFr.LIZIZ, "aigc_offline_effect_handler", 02y4.LIZIZ(sbLIZ));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("AIGCOfflineEffectHandler@7df1.resetEffect$1");
        return unit;
    }
}
