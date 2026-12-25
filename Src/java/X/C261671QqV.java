package X;

import com.ss.android.ugc.aweme.log.AdWebEventLogger;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS230S0000000_39_I1;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.web.realtimeres.AdOnlineInterceptor$logWithPrefetchedResource$3", f = "AdOnlineInterceptor.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1QqV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C261671QqV extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C261751Qqd LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C261671QqV(C261751Qqd c261751Qqd, 03z4<? super C261671QqV> r3) {
        super(2, r3);
        this.LL = c261751Qqd;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C261671QqV(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AdOnlineInterceptor@ad94.logWithPrefetchedResource$3");
        042Q.LJFF();
        042g.LIZIZ(obj);
        AdWebEventLogger adWebEventLogger = new AdWebEventLogger();
        C265181QwA.LIZ.getClass();
        adWebEventLogger.logAd(C265181QwA.LJJ, String.valueOf(this.LL.LIZLLL.getRealCreativeId()), this.LL.LIZLLL.getRealLogExtra(), "0");
        0FSb r2 = new 0FSb(new Object[0]);
        0FXS.LIZ.getClass();
        r2.log(0FXS.LJIIJ, AFwS230S0000000_39_I1.get$arr$(93));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("AdOnlineInterceptor@ad94.logWithPrefetchedResource$3");
        return unit;
    }
}
