package X;

import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import com.ss.android.ugc.aweme.internalshare.impl.refactor.ability.IContactInterceptorAbility;
import com.ss.android.ugc.aweme.internalshare.impl.refactor.assem.SharePanelContactListAssem;
import com.ss.android.ugc.aweme.internalshare.impl.refactor.vm.ShareContactListViewModel;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0QyK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C146300QyK extends 02zD implements Function1<List<IMContact>, Unit> {
    public final /* synthetic */ SharePanelContactListAssem LL;
    public final /* synthetic */ 0ytX LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C146300QyK(SharePanelContactListAssem sharePanelContactListAssem, 0ytX r3) {
        super(1);
        this.LL = sharePanelContactListAssem;
        this.LLJJIJI = r3;
    }

    public final Object invoke(Object obj) {
        03FD r6 = (List) obj;
        SharePanelContactListAssem sharePanelContactListAssem = this.LL;
        0ytX r4 = this.LLJJIJI;
        C145710QxN c145710QxN = sharePanelContactListAssem.LLJJIJI;
        if (r4 != null) {
            0ytX r0 = c145710QxN.LIZIZ;
            if (r0 == null || r4.LIZ != r0.LIZ) {
                0Abj.LIZLLL(false, new 0yXT(r4, c145710QxN));
            }
            return Unit.LIZ;
        }
        c145710QxN.getClass();
        IContactInterceptorAbility iContactInterceptorAbility = (IContactInterceptorAbility) 04nN.LIZ(04nN.LJIIL(this.LL), IContactInterceptorAbility.class, (String) null);
        if (iContactInterceptorAbility != null) {
            iContactInterceptorAbility.pG0(r6 == null ? 03FD.INSTANCE : r6);
        }
        ShareContactListViewModel shareContactListViewModelEt = this.LL.et();
        if (r6 == null) {
            r6 = 03FD.INSTANCE;
        }
        shareContactListViewModelEt.LLJJJ = r6;
        ShareContactListViewModel shareContactListViewModelEt2 = this.LL.et();
        040a r02 = shareContactListViewModelEt2.LLJJIJIL;
        if (r02 != null) {
            r02.LIZ((CancellationException) null);
        }
        shareContactListViewModelEt2.LLJJIJIL = 040A.LIZLLL(shareContactListViewModelEt2.getAssemVMScope(), (CoroutineContext) null, (040F) null, new C146340QyO(shareContactListViewModelEt2, null), 3);
        return Unit.LIZ;
    }
}
