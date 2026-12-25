package X;

import com.ss.android.ugc.aweme.internalshare.impl.refactor.vm.ShareContactListViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1VBi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C320281VBi extends 02zD implements Function1<Function1<? super 0P1N, ? extends 0P1N>, Unit> {
    public final /* synthetic */ ShareContactListViewModel LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C320281VBi(ShareContactListViewModel shareContactListViewModel) {
        super(1);
        this.LL = shareContactListViewModel;
    }

    public final Object invoke(Object obj) {
        this.LL.setState((Function1) obj);
        return Unit.LIZ;
    }
}
