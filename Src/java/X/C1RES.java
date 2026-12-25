package X;

import com.ss.android.ugc.tiktok.tools.performance.prewarm.CreationPrewarm;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.tiktok.tools.performance.prewarm.CreationPrewarm$onAnchor$1$1$1", f = "CreationPrewarm.kt", l = {110}, m = "invokeSuspend")
/* renamed from: X.1ReS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1ReS extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C311751Rht LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1ReS(C311751Rht c311751Rht, int i, 03z4<? super C1ReS> r4) {
        super(2, r4);
        this.LLJJIJI = c311751Rht;
        this.LLJJIJIIJIL = i;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C1ReS(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("CreationPrewarm@5970.onAnchor$1$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            CreationPrewarm creationPrewarm = CreationPrewarm.LIZIZ;
            C311751Rht c311751Rht = this.LLJJIJI;
            1Eo9 r6 = 1Eo9.ANCHOR;
            int i2 = this.LLJJIJIIJIL;
            this.LL = 1;
            if (creationPrewarm.LJIILL(c311751Rht, r6, i2, false, this) == objLJFF) {
                02xm.LIZIZ("CreationPrewarm@5970.onAnchor$1$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("CreationPrewarm@5970.onAnchor$1$1$1");
        return unit;
    }
}
