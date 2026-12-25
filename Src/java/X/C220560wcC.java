package X;

import kotlin.Unit;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.bulletin.datacenter.tasks.ListCacheMergeTask$activateWhen$1", f = "ListPostProcessTask.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0wcC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C220560wcC extends 03z8 implements 038Y<Boolean, Boolean, 03z4<? super Boolean>, Object> {
    public /* synthetic */ boolean LL;
    public /* synthetic */ boolean LLJJIJI;

    public C220560wcC(03z4<? super C220560wcC> r2) {
        super(3, r2);
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        boolean zBooleanValue2 = ((Boolean) obj2).booleanValue();
        C220560wcC c220560wcC = new C220560wcC((03z4) obj3);
        c220560wcC.LL = zBooleanValue;
        c220560wcC.LLJJIJI = zBooleanValue2;
        return c220560wcC.invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ListCacheMergeTask@29d.activateWhen$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Boolean boolValueOf = Boolean.valueOf(this.LL && this.LLJJIJI);
        02xm.LIZIZ("ListCacheMergeTask@29d.activateWhen$1");
        return boolValueOf;
    }
}
