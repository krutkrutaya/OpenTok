package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.publicgroup.data.GroupCompositeType;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.publicgroup.manager.PublicGroupStateManager$fetchEntranceCheck$2", f = "PublicGroupStateManager.kt", l = {319}, m = "invokeSuspend")
/* renamed from: X.0gXq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C125370gXq extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ List<GroupCompositeType> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C125370gXq(List<GroupCompositeType> list, 03z4<? super C125370gXq> r3) {
        super(2, r3);
        this.LLJJIJI = list;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C125370gXq(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PublicGroupStateManager@ce.fetchEntranceCheck$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C0HUI c0hui = C0HUI.LL;
            List<GroupCompositeType> list = this.LLJJIJI;
            this.LL = 1;
            if (c0hui.LJI(list, this) == objLJFF) {
                02xm.LIZIZ("PublicGroupStateManager@ce.fetchEntranceCheck$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        C0HUI c0hui2 = C0HUI.LL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("updateLastFetchTime: updated to ");
        sbLIZ.append(System.currentTimeMillis());
        02y4.LIZIZ(sbLIZ);
        Keva keva = C0HUI.LLJJJJJIL;
        if (keva != null) {
            keva.storeLong("last_fetch_time", System.currentTimeMillis());
        }
        C0HUI.LLJJJIL = null;
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("PublicGroupStateManager@ce.fetchEntranceCheck$2");
        return unit;
    }
}
