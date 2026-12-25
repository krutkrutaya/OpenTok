package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.toolbar.legacy.LegacyRecordToolbarScene$showText$3", f = "LegacyRecordToolbarScene.kt", l = {287}, m = "invokeSuspend")
/* renamed from: X.0e02, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C0e02 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 0oLc LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0e02(0oLc r2, boolean z, 03z4<? super C0e02> r4) {
        super(2, r4);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = z;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C0e02(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LegacyRecordToolbarScene@7a.showText$3");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            this.LL = 1;
            if (03zw.LIZIZ(5000L, this) == objLJFF) {
                02xm.LIZIZ("LegacyRecordToolbarScene@7a.showText$3");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        this.LLJJIJI.LLJJIJI(this.LLJJIJIIJIL);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("LegacyRecordToolbarScene@7a.showText$3");
        return unit;
    }
}
