package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.gamora.editorpro.aiediting.aigc.arch.DefaultTemplateLegacyDraftSlotRepairer$ensureRecoverableSlotBinding$2", f = "TemplateLegacyWorkflowUpgradeMapper.kt", l = {65}, m = "invokeSuspend")
/* renamed from: X.1Fhy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C234721Fhy extends 03z8 implements Function1<03z4<? super Unit>, Object> {
    public 05Kr LL;
    public int LLJJIJI;
    public final /* synthetic */ 05Kr LLJJIJIIJIL;
    public final /* synthetic */ C236811FlL LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C234721Fhy(05Kr r2, C236811FlL c236811FlL, 03z4<? super C234721Fhy> r4) {
        super(1, r4);
        this.LLJJIJIIJIL = r2;
        this.LLJJIJIL = c236811FlL;
    }

    public final 03z4<Unit> create(03z4<?> r4) {
        return new C234721Fhy(this.LLJJIJIIJIL, this.LLJJIJIL, r4);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        05Kr r2;
        C751802xm.LIZ("DefaultTemplateLegacyDraftSlotRepairer@274e.ensureRecoverableSlotBinding$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        if (i == 0) {
            042g.LIZIZ(obj);
            r2 = this.LLJJIJIIJIL;
            C234711Fhx c234711Fhx = C234711Fhx.LIZ;
            C236811FlL c236811FlL = this.LLJJIJIL;
            this.LL = r2;
            this.LLJJIJI = 1;
            obj = c234711Fhx.LIZIZ(c236811FlL, this);
            if (obj == objLJFF) {
                C751802xm.LIZIZ("DefaultTemplateLegacyDraftSlotRepairer@274e.ensureRecoverableSlotBinding$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            r2 = this.LL;
            042g.LIZIZ(obj);
        }
        r2.element = ((Boolean) obj).booleanValue();
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("DefaultTemplateLegacyDraftSlotRepairer@274e.ensureRecoverableSlotBinding$2");
        return unit;
    }
}
