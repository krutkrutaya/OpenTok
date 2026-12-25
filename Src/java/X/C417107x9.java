package X;

import com.ss.android.ugc.aweme.common.widget.VerticalViewPager;
import com.ss.android.ugc.aweme.feed.adapter.VideoViewCell;
import com.ss.android.ugc.feed.platform.cell.RootCellComponent;
import com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerAbility;

/* renamed from: X.07x9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C417107x9 {
    public static final RootCellComponent LIZ(04Lu r2) {
        VideoViewCell videoViewCell;
        if (!(r2 instanceof VideoViewCell) || (videoViewCell = (VideoViewCell) r2) == null) {
            return null;
        }
        return videoViewCell.s;
    }

    public static final VerticalViewPager LIZIZ(IViewPagerAbility iViewPagerAbility) {
        VerticalViewPager view = iViewPagerAbility.getView();
        if (view instanceof VerticalViewPager) {
            return view;
        }
        return null;
    }
}
