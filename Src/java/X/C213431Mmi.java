package X;

import android.app.Activity;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.feed.platform.cell.RootCellCommonAbility;
import com.ss.android.ugc.feed.platform.cell.RootCellComponent;
import com.ss.android.ugc.feed.platform.cell.shrink.VideoShrinkAbility;
import java.lang.ref.WeakReference;

/* renamed from: X.1Mmi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C213431Mmi implements 03nj {
    public final C213401Mmf LL;
    public final Object LLJJIJI;
    public final WeakReference<Activity> LLJJIJIIJIL;
    public final WeakReference<Fragment> LLJJIJIL;
    public final WeakReference<VideoShrinkAbility> LLJJJ;
    public final WeakReference<RootCellCommonAbility> LLJJJIL;

    public C213431Mmi(Activity activity, Fragment fragment, VideoShrinkAbility videoShrinkAbility, RootCellComponent rootCellComponent, C213401Mmf c213401Mmf, 0Bnh r7) {
        this.LL = c213401Mmf;
        this.LLJJIJI = r7;
        this.LLJJIJIIJIL = new WeakReference<>(activity);
        this.LLJJIJIL = new WeakReference<>(fragment);
        this.LLJJJ = new WeakReference<>(videoShrinkAbility);
        this.LLJJJIL = new WeakReference<>(rootCellComponent);
    }
}
