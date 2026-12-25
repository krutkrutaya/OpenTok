package X;

import com.ss.android.ugc.aweme.notification.creator.model.response.NoticeTabModel;
import com.ss.android.ugc.aweme.notification.v2.viewmodel.NotificationCreatorResultViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.notification.v2.viewmodel.NotificationCreatorResultViewModel$requestNotice$1", f = "NotificationCreatorResultViewModel.kt", l = {183}, m = "invokeSuspend")
/* renamed from: X.1MPB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1MPB extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public NoticeTabModel LL;
    public int LLJJIJI;
    public final /* synthetic */ NotificationCreatorResultViewModel LLJJIJIIJIL;
    public final /* synthetic */ 0O5a LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1MPB(NotificationCreatorResultViewModel notificationCreatorResultViewModel, 0O5a r3, 03z4<? super C1MPB> r4) {
        super(2, r4);
        this.LLJJIJIIJIL = notificationCreatorResultViewModel;
        this.LLJJIJIL = r3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C1MPB(this.LLJJIJIIJIL, this.LLJJIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0088 A[Catch: Exception -> 0x010f, TryCatch #0 {Exception -> 0x010f, blocks: (B:39:0x00c6, B:40:0x00c9, B:42:0x00cf, B:44:0x00d8, B:46:0x0107, B:12:0x002f, B:14:0x005c, B:16:0x0064, B:17:0x006d, B:20:0x0077, B:28:0x0091, B:35:0x00a4, B:23:0x0088), top: B:51:0x0010 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r22) {
        /*
            Method dump skipped, instructions count: 322
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1MPB.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
