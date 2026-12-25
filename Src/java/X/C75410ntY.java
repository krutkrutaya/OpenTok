package X;

import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.im.pinned.api.viewmodel.PinnedMessagesViewModel;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0ntY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C75410ntY extends 02zD implements Function0<PinnedMessagesViewModel> {
    public final /* synthetic */ Function1<Fragment, PinnedMessagesViewModel> LL;
    public final /* synthetic */ Fragment LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C75410ntY(Fragment fragment, Function1 function1) {
        super(0);
        this.LL = function1;
        this.LLJJIJI = fragment;
    }

    public final Object invoke() {
        return this.LL.invoke(this.LLJJIJI);
    }
}
