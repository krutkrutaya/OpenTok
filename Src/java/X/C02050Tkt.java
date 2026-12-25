package X;

import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.relation.usercard.vm.UserCardListViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Tkt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final /* synthetic */ class C02050Tkt extends 03Js implements Function1<Integer, Unit> {
    public C02050Tkt(UserCardListViewModel userCardListViewModel) {
        super(1, userCardListViewModel, UserCardListViewModel.class, "toastMessage", "toastMessage(I)V", 0);
    }

    public final Object invoke(Object obj) {
        int iIntValue = ((Number) obj).intValue();
        AssemViewModel assemViewModel = (AssemViewModel) ((02zp) this).receiver;
        assemViewModel.getClass();
        assemViewModel.setState(new C0V19(iIntValue));
        return Unit.LIZ;
    }
}
