package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.feed.platform.dispatch.ComponentAssembler$assembleBuilderAsync$2$2", f = "ComponentAssembler.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.09wy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C437809wy extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 07Hu<Object, Object> LL;
    public final /* synthetic */ 07R1<Object, Object> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C437809wy(07Hu r2, 07R1 r3, 03z4 r4) {
        super(2, r4);
        this.LL = r2;
        this.LLJJIJI = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C437809wy(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
        return null;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ComponentAssembler@88c1.assembleBuilderAsync$2$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LL.LIZ(this.LLJJIJI);
        02xm.LIZIZ("ComponentAssembler@88c1.assembleBuilderAsync$2$2");
        return null;
    }
}
