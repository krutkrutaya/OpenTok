package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.search.lynx.core.viewmodel.plugin.PluginManager$executeImmediate$1", f = "PluginManager.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1B5l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C263911B5l extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Function0<Unit> LL;
    public final /* synthetic */ C1B5G LLJJIJI;
    public final /* synthetic */ C263931B5n LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C263911B5l(Function0<Unit> function0, C1B5G c1b5g, C263931B5n c263931B5n, 03z4<? super C263911B5l> r5) {
        super(2, r5);
        this.LL = function0;
        this.LLJJIJI = c1b5g;
        this.LLJJIJIIJIL = c263931B5n;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C263911B5l(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PluginManager@a35a.executeImmediate$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        try {
            this.LL.invoke();
        } catch (Throwable unused) {
            C263931B5n c263931B5n = this.LLJJIJIIJIL;
            c263931B5n.getClass();
            c263931B5n.LJ = EnumC263921B5m.FAILED;
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PluginManager@a35a.executeImmediate$1");
        return unit;
    }
}
