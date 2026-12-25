package X;

import com.ss.android.ugc.aweme.feed.model.bottom.banner.FeedBottomBannerUIProps;
import com.ss.android.ugc.feed.platform.cell.interact.bottom.banner.InteractBottomBannerAssem;
import java.util.List;

/* renamed from: X.0m0L, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0m0L implements Runnable {
    public final /* synthetic */ List LL;
    public final /* synthetic */ InteractBottomBannerAssem LLJJIJI;

    public C0m0L(List list, InteractBottomBannerAssem interactBottomBannerAssem) {
        this.LL = list;
        this.LLJJIJI = interactBottomBannerAssem;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void LIZ() throws 09uT {
        0BC0 r0;
        for (FeedBottomBannerUIProps feedBottomBannerUIProps : this.LL) {
            if (feedBottomBannerUIProps instanceof FeedBottomBannerUIProps.Icon) {
                String str = ((FeedBottomBannerUIProps.Icon) feedBottomBannerUIProps).url;
                if (str != null && (r0 = this.LLJJIJI.LLJLLL) != null) {
                    r0.setIcon(str);
                }
            } else {
                if (!(feedBottomBannerUIProps instanceof FeedBottomBannerUIProps.Title)) {
                    throw new 09uT();
                }
                0BC0 r1 = this.LLJJIJI.LLJLLL;
                if (r1 != null) {
                    r1.setTitle(((FeedBottomBannerUIProps.Title) feedBottomBannerUIProps).content);
                }
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("InteractBottomBannerAssem@96c0.updateBannerUIModel$$inlined$postOnUIThread$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("InteractBottomBannerAssem@96c0.updateBannerUIModel$$inlined$postOnUIThread$1");
        }
        02xm.LIZIZ("InteractBottomBannerAssem@96c0.updateBannerUIModel$$inlined$postOnUIThread$1");
    }
}
