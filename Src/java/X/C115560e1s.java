package X;

import com.ss.android.ugc.gamora.editorpro.startup.n;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.gamora.editorpro.startup.EditorProLoaderComponent$waitLoadJobFinish$1", f = "EditorProLoaderComponent.kt", l = {477}, m = "invokeSuspend")
/* renamed from: X.0e1s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C115560e1s extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ n LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C115560e1s(long j, n nVar, 03z4<? super C115560e1s> r5) {
        super(2, r5);
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = nVar;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C115560e1s(this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("EditorProLoaderComponent@12f.waitLoadJobFinish$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            long j = this.LLJJIJI;
            C115570e1t c115570e1t = new C115570e1t(this.LLJJIJIIJIL, null);
            this.LL = 1;
            if (0EJW.LIZIZ(j, c115570e1t, this) == objLJFF) {
                02xm.LIZIZ("EditorProLoaderComponent@12f.waitLoadJobFinish$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("EditorProLoaderComponent@12f.waitLoadJobFinish$1");
        return unit;
    }
}
