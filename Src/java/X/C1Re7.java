package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.shortvideo.prewarm.EffectRecorderTask$warm$built$1", f = "EffectRecorderTask.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1Re7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1Re7 extends 03z8 implements Function2<033M, 03z4<? super String>, Object> {
    public final /* synthetic */ C311751Rht LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1Re7(C311751Rht c311751Rht, boolean z, boolean z2, 03z4<? super C1Re7> r5) {
        super(2, r5);
        this.LL = c311751Rht;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = z2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C1Re7(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("EffectRecorderTask@e420.warm$built$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C1RiA c1RiA = C1RiA.LIZ;
        C311751Rht c311751Rht = this.LL;
        boolean z = this.LLJJIJI;
        boolean z2 = this.LLJJIJIIJIL;
        c1RiA.getClass();
        String strLJIIL = C1RiA.LJIIL(c311751Rht, z, z2);
        02xm.LIZIZ("EffectRecorderTask@e420.warm$built$1");
        return strLJIIL;
    }
}
