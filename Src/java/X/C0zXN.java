package X;

import android.app.Activity;
import androidx.fragment.app.Fragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0ZXN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZXN<T> implements 03C7 {
    public final /* synthetic */ Function1<Boolean, Unit> LL;
    public final /* synthetic */ Fragment LLJJIJI;
    public final /* synthetic */ Activity LLJJIJIIJIL;

    /* JADX WARN: Multi-variable type inference failed */
    public C0ZXN(Function1<? super Boolean, Unit> function1, Fragment fragment, Activity activity) {
        this.LL = function1;
        this.LLJJIJI = fragment;
        this.LLJJIJIIJIL = activity;
    }

    public final void accept(Object obj) {
        02xm.LIZ("MuteTheirPostsManager@e4c1.unmutePosts$d$3");
        this.LL.invoke(Boolean.FALSE);
        0FwF r2 = 0FwF.LIZ;
        Fragment fragment = this.LLJJIJI;
        Activity activity = this.LLJJIJIIJIL;
        r2.getClass();
        0FwF.LJFF(activity, fragment);
        02xm.LIZIZ("MuteTheirPostsManager@e4c1.unmutePosts$d$3");
    }
}
