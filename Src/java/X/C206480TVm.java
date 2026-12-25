package X;

import com.ss.android.ugc.aweme.inbox.skylight.InboxSkylightWidgetV2;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.skylight.InboxSkylightWidgetV2$makeSkylightRequestViaCoordinator$1$coordinatorJob$1$3", f = "InboxSkylightWidgetV2.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0TVm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C206480TVm extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 05Kr LL;
    public final /* synthetic */ InboxSkylightWidgetV2 LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C206480TVm(05Kr r2, InboxSkylightWidgetV2 inboxSkylightWidgetV2, boolean z, 03z4<? super C206480TVm> r5) {
        super(2, r5);
        this.LL = r2;
        this.LLJJIJI = inboxSkylightWidgetV2;
        this.LLJJIJIIJIL = z;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C206480TVm(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("InboxSkylightWidgetV2@8936.makeSkylightRequestViaCoordinator$1$coordinatorJob$1$3");
        042Q.LJFF();
        042g.LIZIZ(obj);
        if (this.LL.element) {
            this.LLJJIJI.Dt(0L93.LIZ);
        }
        this.LLJJIJI.gu(this.LLJJIJIIJIL);
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("InboxSkylightWidgetV2@8936.makeSkylightRequestViaCoordinator$1$coordinatorJob$1$3");
        return unit;
    }
}
