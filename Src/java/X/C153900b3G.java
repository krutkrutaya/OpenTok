package X;

import java.io.File;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.util.CloseFriendGeckoResource$preloadDrawable$2$1", f = "CloseFriendGeckoResource.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0b3G, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C153900b3G extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ File LLJJIJI;
    public final /* synthetic */ Function0<Unit> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C153900b3G(String str, File file, Function0<Unit> function0, 03z4<? super C153900b3G> r5) {
        super(2, r5);
        this.LL = str;
        this.LLJJIJI = file;
        this.LLJJIJIIJIL = function0;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C153900b3G(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Function0<Unit> function0;
        02xm.LIZ("CloseFriendGeckoResource@c129.preloadDrawable$2$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0Lvc r2 = 0Lvc.LIZ;
        String str = this.LL;
        File file = this.LLJJIJI;
        r2.getClass();
        if (0Lvc.LIZIZ(file, str) != null && (function0 = this.LLJJIJIIJIL) != null) {
            function0.invoke();
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("CloseFriendGeckoResource@c129.preloadDrawable$2$1");
        return unit;
    }
}
