package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.chatnotice.feature.dmban.DMBanTaskRefresher$refresh$2", f = "DMBanTaskRefresher.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0g4w, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C107450g4w extends 03z8 implements Function2<C85860LPh, 03z4<? super Boolean>, Object> {
    public /* synthetic */ Object LL;

    public C107450g4w(03z4<? super C107450g4w> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        C107450g4w c107450g4w = new C107450g4w(r3);
        c107450g4w.LL = obj;
        return c107450g4w;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("DMBanTaskRefresher@1602.refresh$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Boolean boolValueOf = Boolean.valueOf(((C85860LPh) this.LL).LIZ == EnumC85870LPi.DM_BAN);
        02xm.LIZIZ("DMBanTaskRefresher@1602.refresh$2");
        return boolValueOf;
    }
}
