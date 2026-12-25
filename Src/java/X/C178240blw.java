package X;

import java.util.concurrent.atomic.AtomicReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.shortvideo.editcut.TemplateMattingTask$startWithoutLeakFix$2$1$1", f = "TemplateMattingTask.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0blw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C178240blw extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ 1HOb LLJJIJI;
    public final /* synthetic */ AtomicReference<1HOq> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C178240blw(1HOb r2, AtomicReference<1HOq> atomicReference, 03z4<? super C178240blw> r4) {
        super(2, r4);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = atomicReference;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C178240blw c178240blw = new C178240blw(this.LLJJIJI, this.LLJJIJIIJIL, r5);
        c178240blw.LL = obj;
        return c178240blw;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TemplateMattingTask@e9a9.startWithoutLeakFix$2$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        try {
            this.LLJJIJI.LJJIIJZLJL(this.LLJJIJIIJIL);
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TemplateMattingTask@e9a9.startWithoutLeakFix$2$1$1");
        return unit;
    }
}
