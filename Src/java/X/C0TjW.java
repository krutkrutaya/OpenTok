package X;

import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.relation.usercard.vm.UserCardListViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0TjW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final /* synthetic */ class C0TjW extends 03Js implements Function1<Function1<? super 033M, ? extends Unit>, Unit> {
    public C0TjW(UserCardListViewModel userCardListViewModel) {
        super(1, userCardListViewModel, UserCardListViewModel.class, "runOnWorkThread", "runOnWorkThread(Lkotlin/jvm/functions/Function1;)V", 0);
    }

    public final Object invoke(Object obj) {
        ((AssemViewModel) ((02zp) this).receiver).runOnWorkThread((Function1) obj);
        return Unit.LIZ;
    }
}
