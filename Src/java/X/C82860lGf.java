package X;

import h3s.a;
import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.commercialize.util.SimplePollTaskManager$addTask$1", f = "SimplePollTaskManager.kt", l = {25}, m = "invokeSuspend")
/* renamed from: X.0lGf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C82860lGf extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ InterfaceC82880lGh LLJJIJI;
    public final /* synthetic */ C82870lGg LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C82860lGf(InterfaceC82880lGh interfaceC82880lGh, C82870lGg c82870lGg, InterfaceC252503z4<? super C82860lGf> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = interfaceC82880lGh;
        this.LLJJIJIIJIL = c82870lGg;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C82860lGf(this.LLJJIJI, this.LLJJIJIIJIL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SimplePollTaskManager@d204.addTask$1");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        if (i != 0 && i != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        C2641042g.LIZIZ(obj);
        while (!this.LLJJIJI.getCancelable()) {
            this.LLJJIJI.run();
            this.LL = 1;
            if (C257903zw.LIZIZ(350L, this) == objLJFF) {
                02xm.LIZIZ("SimplePollTaskManager@d204.addTask$1");
                return objLJFF;
            }
        }
        ((ArrayList) this.LLJJIJIIJIL.LIZ).remove(this.LLJJIJI);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("SimplePollTaskManager@d204.addTask$1");
        return unit;
    }
}
