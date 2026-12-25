package X;

import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.im.sharepanel.impl.relations.data.core.loader.RecentSharedSortManager$storeRecentSend$2", f = "RecentSharedSortManager.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1V8X, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1V8X extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ 0Eoa LLJJIJI;
    public final /* synthetic */ C1V8Z LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1V8X(0Eoa r2, C1V8Z c1v8z, 03z4<? super C1V8X> r4) {
        super(2, r4);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = c1v8z;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C1V8X c1v8x = new C1V8X(this.LLJJIJI, this.LLJJIJIIJIL, r5);
        c1v8x.LL = obj;
        return c1v8x;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("RecentSharedSortManager@1185.storeRecentSend$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Object obj2 = this.LL;
        String conversationId = this.LLJJIJI.getConversationType() == 0Fem.LIZIZ ? this.LLJJIJI.getConversationId() : String.valueOf(0FuK.LJI(this.LLJJIJI.getConversationId()));
        synchronized (obj2) {
            ArrayList<String> arrayList = C1V8Z.LIZJ;
            if (arrayList.contains(conversationId)) {
                arrayList.remove(conversationId);
            }
            arrayList.add(0, conversationId);
        }
        C09UP.LJI.getClass();
        C1V8Y c1v8yLIZ = 0Ouj.LIZIZ(C09UP.LJI().getApplicationContext()).LIZ();
        C1V8Z c1v8z = this.LLJJIJIIJIL;
        0Eoa r2 = this.LLJJIJI;
        c1v8z.getClass();
        if (c1v8yLIZ.LIZ() >= 2000) {
            c1v8yLIZ.LJI(C1V8Z.LIZ());
        }
        c1v8yLIZ.LJFF(r2.getCreatedAt(), C1V8Z.LIZ(), conversationId);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("RecentSharedSortManager@1185.storeRecentSend$2");
        return unit;
    }
}
