package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.feed.component.ReachBottomCacheComponent$insertCacheAtTail$6", f = "ReachBottomCacheComponent.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0JJL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0JJL extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Aweme LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0JJL(Aweme aweme, 03z4<? super C0JJL> r3) {
        super(2, r3);
        this.LL = aweme;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C0JJL(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ReachBottomCacheComponent@d5f7.insertCacheAtTail$6");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Set set = 06ZP.LIZ;
        String aid = this.LL.getAid();
        if (aid != null && aid.length() != 0) {
            Set set2 = 06ZP.LIZ;
            synchronized (set2) {
                set2.add(aid);
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ReachBottomCacheComponent@d5f7.insertCacheAtTail$6");
        return unit;
    }
}
