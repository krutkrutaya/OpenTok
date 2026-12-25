package X;

import java.util.LinkedHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.feed.report.FollowingMobHelper$mobEnterTopWindowInnerFeed$1", f = "FollowingMobHelper.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Wtu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C78680Wtu extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ int LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C78680Wtu(int i, String str, 03z4 r4) {
        super(2, r4);
        this.LL = str;
        this.LLJJIJI = i;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C78680Wtu(this.LLJJIJI, this.LL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("FollowingMobHelper@f1a2.mobEnterTopWindowInnerFeed$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        String str = this.LL;
        int i = this.LLJJIJI;
        linkedHashMap.put("author_id", str);
        linkedHashMap.put("rank", String.valueOf(i + 1));
        047M.LJIIZILJ("enter_topwindow_inner_feed", linkedHashMap);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("FollowingMobHelper@f1a2.mobEnterTopWindowInnerFeed$1");
        return unit;
    }
}
