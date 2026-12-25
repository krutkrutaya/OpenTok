package X;

import com.ss.android.ugc.aweme.notice.repo.list.bean.BaseNotice;
import com.ss.android.ugc.aweme.notice.repo.list.bean.MusNotice;
import com.ss.android.ugc.aweme.notification.sysnotice.vm.SystemNotificationListViewModel;
import java.util.concurrent.CopyOnWriteArraySet;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1GmR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final /* synthetic */ class C262971GmR extends 03Js implements Function2<MusNotice, Function0<? extends Unit>, Unit> {
    public C262971GmR(Object obj) {
        super(2, obj, SystemNotificationListViewModel.class, "reportItemShowEvent", "reportItemShowEvent(Lcom/ss/android/ugc/aweme/notice/repo/list/bean/MusNotice;Lkotlin/jvm/functions/Function0;)V", 0);
    }

    public final Object invoke(Object obj, Object obj2) {
        BaseNotice baseNotice = (BaseNotice) obj;
        Function0 function0 = (Function0) obj2;
        SystemNotificationListViewModel systemNotificationListViewModel = (SystemNotificationListViewModel) ((02zp) this).receiver;
        systemNotificationListViewModel.getClass();
        String str = baseNotice.nid;
        if (str != null && str.length() != 0 && !((CopyOnWriteArraySet) systemNotificationListViewModel.LLJJIJIL.getValue()).contains(baseNotice.nid)) {
            ((CopyOnWriteArraySet) systemNotificationListViewModel.LLJJIJIL.getValue()).add(baseNotice.nid);
            function0.invoke();
        }
        return Unit.LIZ;
    }
}
