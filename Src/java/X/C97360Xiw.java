package X;

import android.app.Activity;
import android.content.Context;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.relation.auth.kakao.KakaoFriendsSyncService$syncKakaoFriends$2", f = "KakaoFriendsSyncService.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Xiw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C97360Xiw extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Context LL;
    public final /* synthetic */ boolean LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C97360Xiw(Context context, boolean z, 03z4<? super C97360Xiw> r4) {
        super(2, r4);
        this.LL = context;
        this.LLJJIJI = z;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C97360Xiw(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Unit unit;
        02xm.LIZ("KakaoFriendsSyncService@c63c.syncKakaoFriends$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Activity activityLIZIZ = 082f.LIZIZ(this.LL);
        if (activityLIZIZ != null) {
            int i = this.LLJJIJI ? 2131853652 : 2131850627;
            05XK r0 = new 05XK(activityLIZIZ);
            r0.LJIIJJI(i);
            r0.LJIILIIL();
            unit = Unit.LIZ;
        } else {
            unit = null;
        }
        02xm.LIZIZ("KakaoFriendsSyncService@c63c.syncKakaoFriends$2");
        return unit;
    }
}
