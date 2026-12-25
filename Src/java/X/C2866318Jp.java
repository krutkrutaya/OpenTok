package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* JADX INFO: Add missing generic type declarations: [OUT] */
@09Vr(c = "com.ss.android.ugc.gamora.editorpro.startup.task.EPLaunchTask$runAsync$1", f = "EPLaunchTask.kt", l = {56}, m = "invokeSuspend")
/* renamed from: X.18Jp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2866318Jp<OUT> extends 03z8 implements Function2<033M, 03z4<? super OUT>, Object> {
    public Object LL;
    public int LLJJIJI;
    public final /* synthetic */ AbstractC2866518Jr<OUT> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2866318Jp(AbstractC2866518Jr<OUT> abstractC2866518Jr, 03z4<? super C2866318Jp> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = abstractC2866518Jr;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C2866318Jp(this.LLJJIJIIJIL, r4);
    }

    public final Object invoke(033M r3, 03z4<? super OUT> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("EPLaunchTask@6db8.runAsync$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        if (i == 0) {
            042g.LIZIZ(obj);
            System.currentTimeMillis();
            String simpleName = this.LLJJIJIIJIL.getClass().getSimpleName();
            AbstractC2866518Jr<OUT> abstractC2866518Jr = this.LLJJIJIIJIL;
            this.LL = simpleName;
            this.LLJJIJI = 1;
            obj = abstractC2866518Jr.LIZJ(this);
            if (obj == objLJFF) {
                02xm.LIZIZ("EPLaunchTask@6db8.runAsync$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        System.currentTimeMillis();
        this.LLJJIJIIJIL.LIZJ.LJJJZ(Unit.LIZ);
        02xm.LIZIZ("EPLaunchTask@6db8.runAsync$1");
        return obj;
    }
}
