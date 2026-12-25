package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.shortvideo.pugc.PUGCTemplateAutoSaveDraftComponet$saveDraftInternal$2", f = "PUGCTemplateAutoSaveDraftComponet.kt", l = {123}, m = "invokeSuspend")
/* renamed from: X.0oWG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0oWG extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C0oWF LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0oWG(C0oWF c0oWF, 03z4<? super C0oWG> r3) {
        super(2, r3);
        this.LLJJIJI = c0oWF;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C0oWG(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PUGCTemplateAutoSaveDraftComponet@1220.saveDraftInternal$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            19Rs r5 = 04Lo.LIZ().LJFF().LJIILJJIL();
            C0oZP c0oZP = new C0oZP(this.LLJJIJI.LJJLJLI(), new C0oZR(false, "PUGCTemplateAutoSaveDraftComponet", null, 19MJ.LJJJJJ(this.LLJJIJI.LJJLJLI()) ? 22 : 19, false, 28), false);
            this.LL = 1;
            obj = r5.LJIIIZ(c0oZP, (Function1) null, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("PUGCTemplateAutoSaveDraftComponet@1220.saveDraftInternal$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        this.LLJJIJI.E3((C0oHB) obj);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PUGCTemplateAutoSaveDraftComponet@1220.saveDraftInternal$2");
        return unit;
    }
}
