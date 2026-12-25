package X;

import com.ss.android.ugc.aweme.notice.repo.list.bean.GroupFilterStruct;
import com.ss.android.ugc.aweme.notification.v2.viewmodel.NotificationResultViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS226S0000000_37_I1;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.notification.v2.viewmodel.NotificationResultViewModel$onRefresh$1$1", f = "NotificationResultViewModel.kt", l = {135}, m = "invokeSuspend")
/* renamed from: X.1MP1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1MP1 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ NotificationResultViewModel LLJJIJI;
    public final /* synthetic */ 0KcE LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1MP1(NotificationResultViewModel notificationResultViewModel, 0KcE r3, 03z4<? super C1MP1> r4) {
        super(2, r4);
        this.LLJJIJI = notificationResultViewModel;
        this.LLJJIJIIJIL = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C1MP1(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        boolean zLIZIZ;
        GroupFilterStruct groupFilterStruct;
        GroupFilterStruct groupFilterStruct2;
        02xm.LIZ("NotificationResultViewModel@830a.onRefresh$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            NotificationResultViewModel notificationResultViewModel = this.LLJJIJI;
            0KcE r0 = this.LLJJIJIIJIL;
            notificationResultViewModel.getClass();
            EnumC202621MOt enumC202621MOt = Intrinsics.LJI(r0.getDetail(), "first_refresh") ? EnumC202621MOt.FIRST_REFRESH : EnumC202621MOt.REFRESH;
            030C.LIZ();
            try {
                zLIZIZ = C065T.LIZ.LIZIZ();
            } catch (Exception unused) {
                zLIZIZ = false;
            }
            if (!zLIZIZ) {
                int i2 = 03Sb.LIZ;
                C06BL.LIZ("NotificationResultViewModel", "refresh but no network");
                this.LLJJIJI.Wa3(enumC202621MOt);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("NotificationResultViewModel@830a.onRefresh$1$1");
                return unit;
            }
            this.LLJJIJI.La3();
            NotificationResultViewModel notificationResultViewModel2 = this.LLJJIJI;
            C1MPP c1mppUa3 = notificationResultViewModel2.Ua3();
            int i3 = (c1mppUa3 == null || (groupFilterStruct2 = c1mppUa3.LLJJIJIL) == null) ? Integer.MIN_VALUE : groupFilterStruct2.filterType;
            C1MPP c1mppUa32 = notificationResultViewModel2.Ua3();
            notificationResultViewModel2.Ka3(i3, (c1mppUa32 == null || (groupFilterStruct = c1mppUa32.LLJJIJIL) == null) ? 0 : groupFilterStruct.noticeGroup);
            notificationResultViewModel2.setState(AFwS226S0000000_37_I1.get$arr$(392));
            EnumC202621MOt enumC202621MOt2 = EnumC202621MOt.FIRST_REFRESH;
            if (enumC202621MOt == enumC202621MOt2) {
                this.LLJJIJI.setStateImmediate(AFwS226S0000000_37_I1.get$arr$(171));
            }
            if (enumC202621MOt != EnumC202621MOt.LOAD_MORE) {
                NotificationResultViewModel notificationResultViewModel3 = this.LLJJIJI;
                notificationResultViewModel3.LLJJJIL = 0L;
                notificationResultViewModel3.LLJJJJ = "";
                notificationResultViewModel3.LLJJJJJIL = new C1MQE();
            }
            C202611MOs c202611MOs = C202611MOs.LJI;
            boolean z = enumC202621MOt == enumC202621MOt2;
            c202611MOs.LIZLLL();
            if (((0JMI) c202611MOs).LIZ.compareAndSet(0, 1)) {
                C202611MOs.LJIIIIZZ = z;
                C202611MOs.LJIIIZ = false;
            }
            NotificationResultViewModel notificationResultViewModel4 = this.LLJJIJI;
            String strSa3 = NotificationResultViewModel.Sa3(notificationResultViewModel4, notificationResultViewModel4.getGroupType(), 0L, 0L, 0L, null, 126);
            this.LL = 1;
            if (NotificationResultViewModel.Va3(notificationResultViewModel4, strSa3, enumC202621MOt, this) == objLJFF) {
                02xm.LIZIZ("NotificationResultViewModel@830a.onRefresh$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("NotificationResultViewModel@830a.onRefresh$1$1");
        return unit2;
    }
}
