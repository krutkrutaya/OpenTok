package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.gamora.recorder.bottom.TabStyleManager$applyLottie$1$composition$1", f = "TabStyleManager.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0bN9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C166230bN9 extends 03z8 implements Function2<033M, 03z4<? super 00Qx>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C166230bN9(String str, 03z4<? super C166230bN9> r3) {
        super(2, r3);
        this.LLJJIJI = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C166230bN9 c166230bN9 = new C166230bN9(this.LLJJIJI, r4);
        c166230bN9.LL = obj;
        return c166230bN9;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        00Qx r1;
        02xm.LIZ("TabStyleManager@f4bf.applyLottie$1$composition$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        String str = this.LLJJIJI;
        try {
            02yC r2 = new 02yC(str);
            try {
                r1 = (00Qx) 00RJ.LJFF(r2, str).LIZ;
                C056Q.LIZ(r2, null);
                030D.constructor-impl(r1);
            } finally {
            }
        } catch (Throwable th) {
            r1 = new 030F(th);
            030D.constructor-impl(r1);
        }
        00Qx r3 = 030D.isFailure-impl(r1) ? null : r1;
        02xm.LIZIZ("TabStyleManager@f4bf.applyLottie$1$composition$1");
        return r3;
    }
}
