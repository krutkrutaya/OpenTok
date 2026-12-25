package X;

import android.app.Activity;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.tako.TakoServiceImpl;
import com.ss.android.ugc.aweme.tako.model.TakoMultiImagePreviewListener;
import com.ss.android.ugc.aweme.tako.model.TakoMultiImagePreviewParams;
import java.lang.ref.WeakReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0ZrS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C105740ZrS extends 02zD implements Function1<Activity, Unit> {
    public final /* synthetic */ WeakReference<Fragment> LL;
    public final /* synthetic */ TakoServiceImpl LLJJIJI;
    public final /* synthetic */ TakoMultiImagePreviewParams LLJJIJIIJIL;
    public final /* synthetic */ WeakReference<TakoMultiImagePreviewListener> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C105740ZrS(WeakReference<Fragment> weakReference, TakoServiceImpl takoServiceImpl, TakoMultiImagePreviewParams takoMultiImagePreviewParams, WeakReference<TakoMultiImagePreviewListener> weakReference2) {
        super(1);
        this.LL = weakReference;
        this.LLJJIJI = takoServiceImpl;
        this.LLJJIJIIJIL = takoMultiImagePreviewParams;
        this.LLJJIJIL = weakReference2;
    }

    public final Object invoke(Object obj) {
        Fragment fragment = this.LL.get();
        if (fragment != null) {
            02LM activity = fragment.getActivity();
            if (fragment.isAdded() && activity != null && !activity.isFinishing() && !activity.isDestroyed()) {
                this.LLJJIJI.LJLJJI(fragment, this.LLJJIJIIJIL, this.LLJJIJIL.get());
            }
        }
        return Unit.LIZ;
    }
}
