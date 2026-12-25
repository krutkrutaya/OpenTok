package X;

import java.util.LinkedHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.feed.report.FollowingMobHelper$mobFollowReadAidDBClear$1", f = "FollowingMobHelper.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Jop, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C122370Jop extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ int LL;
    public final /* synthetic */ int LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C122370Jop(int i, int i2, 03z4<? super C122370Jop> r4) {
        super(2, r4);
        this.LL = i;
        this.LLJJIJI = i2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C122370Jop(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("FollowingMobHelper@f1a2.mobFollowReadAidDBClear$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        int i = this.LL;
        int i2 = this.LLJJIJI;
        linkedHashMap.put("total_count_before", String.valueOf(i));
        linkedHashMap.put("expired_count", String.valueOf(i2));
        047M.LJIIZILJ("follow_feed_played_database_clear", linkedHashMap);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("FollowingMobHelper@f1a2.mobFollowReadAidDBClear$1");
        return unit;
    }
}
