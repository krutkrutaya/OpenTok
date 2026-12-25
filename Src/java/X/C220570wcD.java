package X;

import kotlin.Unit;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.bulletin.datacenter.tasks.ListNetworkInitTask$activateWhen$1", f = "ListPostProcessTask.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0wcD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C220570wcD extends 03z8 implements 038Y<Boolean, Boolean, 03z4<? super Boolean>, Object> {
    public /* synthetic */ boolean LL;
    public /* synthetic */ boolean LLJJIJI;

    public C220570wcD(03z4<? super C220570wcD> r2) {
        super(3, r2);
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        boolean zBooleanValue2 = ((Boolean) obj2).booleanValue();
        C220570wcD c220570wcD = new C220570wcD((03z4) obj3);
        c220570wcD.LL = zBooleanValue;
        c220570wcD.LLJJIJI = zBooleanValue2;
        return c220570wcD.invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ListNetworkInitTask@d5eb.activateWhen$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Boolean boolValueOf = Boolean.valueOf(this.LL && this.LLJJIJI);
        02xm.LIZIZ("ListNetworkInitTask@d5eb.activateWhen$1");
        return boolValueOf;
    }
}
