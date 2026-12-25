package X;

import com.bytedance.mt.protector.impl.UriProtector;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1E0f, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C177061E0f extends 02zD implements Function1<0CcN, Unit> {
    public final /* synthetic */ Function1<C177081E0h, Unit> LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ Function2<Throwable, Boolean, Unit> LLJJIJIIJIL;
    public final /* synthetic */ 0MnH LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C177061E0f(Function1<? super C177081E0h, Unit> function1, String str, Function2<? super Throwable, ? super Boolean, Unit> function2, 0MnH r5) {
        super(1);
        this.LL = function1;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = function2;
        this.LLJJIJIL = r5;
    }

    public final Object invoke(Object obj) {
        0CcN r6 = (0CcN) obj;
        String strLJII = r6.LJII();
        if (!r6.isSuccess() || strLJII == null) {
            this.LLJJIJIIJIL.invoke(new Throwable(r6.LIZJ.LIZJ()), Boolean.FALSE);
        } else {
            Function1<C177081E0h, Unit> function1 = this.LL;
            if (r6.LIZ.LJJIJIIJIL.LIZLLL() == null) {
                UriProtector.parse(this.LLJJIJI);
            }
            C177081E0h c177081E0h = new C177081E0h();
            0MnH r2 = this.LLJJIJIL;
            c177081E0h.LIZ = strLJII;
            c177081E0h.LIZIZ = Intrinsics.LJI(r6.LJIIJJI, "assets") ? EnumC177141E0n.ASSET : EnumC177141E0n.DISK;
            String str = r6.LJIIJJI;
            r2.getClass();
            0MnH.LIZIZ(c177081E0h, str);
            function1.invoke(c177081E0h);
        }
        return Unit.LIZ;
    }
}
