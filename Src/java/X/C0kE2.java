package X;

import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.discover.viewmodel.TrendsTabState;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0KE2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0KE2 extends 02zD implements Function1<TrendsTabState, TrendsTabState> {
    public final /* synthetic */ Function2 LL;
    public final /* synthetic */ Fragment LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0KE2(Function2 function2, Fragment fragment) {
        super(1);
        this.LL = function2;
        this.LLJJIJI = fragment;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        return this.LL.invoke(obj, this.LLJJIJI.getArguments());
    }
}
