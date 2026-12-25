package X;

import com.ss.android.ugc.aweme.minis.page.main.fragment.MiniGameFragment;
import com.ss.android.ugc.aweme.minis.page.main.fragment.MinisFragment;
import java.lang.ref.WeakReference;

/* renamed from: X.0qSO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C0qSO implements C0qL8 {
    public final /* synthetic */ WeakReference<MiniGameFragment> LIZ;

    public C0qSO(WeakReference<MiniGameFragment> weakReference) {
        this.LIZ = weakReference;
    }

    @Override // X.C0qL8
    public final boolean LIZ() {
        MinisFragment minisFragment = this.LIZ.get();
        if (minisFragment != null) {
            return minisFragment.LLLLLLLLLL;
        }
        return false;
    }
}
