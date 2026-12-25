package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.aweme.tako.externalmessage.TakoExternalMessageReceiver$cancel$1", f = "TakoExternalMessageReceiver.kt", l = {204}, m = "invokeSuspend")
/* renamed from: X.0aCT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0aCT extends 03z8 implements Function1<03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C0aCO LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0aCT(C0aCO c0aCO, String str, 03z4<? super C0aCT> r4) {
        super(1, r4);
        this.LLJJIJI = c0aCO;
        this.LLJJIJIIJIL = str;
    }

    public final 03z4<Unit> create(03z4<?> r4) {
        return new C0aCT(this.LLJJIJI, this.LLJJIJIIJIL, r4);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TakoExternalMessageReceiver@5a6c.cancel$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            0Ji6 r3 = 0Ji6.LIZ;
            0Ji6.LJIIJJI(this.LLJJIJI);
            0Ji6.LIZIZ.remove(this.LLJJIJIIJIL, this.LLJJIJI);
            C0aCO c0aCO = this.LLJJIJI;
            this.LL = 1;
            if (r3.LJIIIZ(c0aCO, this) == objLJFF) {
                02xm.LIZIZ("TakoExternalMessageReceiver@5a6c.cancel$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TakoExternalMessageReceiver@5a6c.cancel$1");
        return unit;
    }
}
