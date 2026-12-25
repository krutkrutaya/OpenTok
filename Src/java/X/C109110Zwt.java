package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.util.GroupMemberUtil$fetchUserInfo$2$1", f = "GroupMemberUtil.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Zwt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C109110Zwt extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ List<0R2p> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C109110Zwt(String str, List<0R2p> list, 03z4<? super C109110Zwt> r4) {
        super(2, r4);
        this.LL = str;
        this.LLJJIJI = list;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C109110Zwt(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("GroupMemberUtil@7ee8.fetchUserInfo$2$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0J5J r3 = 0J5J.LIZ;
        0del r2 = 0del.FETCH_USER_INFO;
        String str = this.LL;
        List<0R2p> list = this.LLJJIJI;
        r3.getClass();
        0J5J.LJIIJJI(r2, str, list);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("GroupMemberUtil@7ee8.fetchUserInfo$2$1");
        return unit;
    }
}
