package X;

import com.ss.android.ugc.aweme.notification.v2.viewmodel.NotificationResultViewModel;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.notification.v2.viewmodel.NotificationResultViewModel$onLoadMore$1", f = "NotificationResultViewModel.kt", l = {144, 145}, m = "invokeSuspend")
/* renamed from: X.1C5p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C127501C5p extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ NotificationResultViewModel LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C127501C5p(NotificationResultViewModel notificationResultViewModel, 03z4<? super C127501C5p> r3) {
        super(2, r3);
        this.LLJJIJIIJIL = notificationResultViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C127501C5p c127501C5p = new C127501C5p(this.LLJJIJIIJIL, r4);
        c127501C5p.LLJJIJI = obj;
        return c127501C5p;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        033M r1;
        02xm.LIZ("NotificationResultViewModel@830a.onLoadMore$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            r1 = (033M) this.LLJJIJI;
            040a r0 = this.LLJJIJIIJIL.LLJJJJLIIL;
            if (r0 != null) {
                this.LLJJIJI = r1;
                this.LL = 1;
                if (r0.LLILLL(this) == objLJFF) {
                    02xm.LIZIZ("NotificationResultViewModel@830a.onLoadMore$1");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                r1 = (033M) this.LLJJIJI;
                042g.LIZIZ(obj);
                NotificationResultViewModel notificationResultViewModel = this.LLJJIJIIJIL;
                notificationResultViewModel.LLJJL = 040A.LIZLLL(r1, (CoroutineContext) null, (040F) null, new C1MP3(notificationResultViewModel, null), 3);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("NotificationResultViewModel@830a.onLoadMore$1");
                return unit;
            }
            r1 = (033M) this.LLJJIJI;
            042g.LIZIZ(obj);
        }
        040a r02 = this.LLJJIJIIJIL.LLJJL;
        if (r02 != null) {
            this.LLJJIJI = r1;
            this.LL = 2;
            if (r02.LLILLL(this) == objLJFF) {
                02xm.LIZIZ("NotificationResultViewModel@830a.onLoadMore$1");
                return objLJFF;
            }
        }
        NotificationResultViewModel notificationResultViewModel2 = this.LLJJIJIIJIL;
        notificationResultViewModel2.LLJJL = 040A.LIZLLL(r1, (CoroutineContext) null, (040F) null, new C1MP3(notificationResultViewModel2, null), 3);
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("NotificationResultViewModel@830a.onLoadMore$1");
        return unit2;
    }
}
