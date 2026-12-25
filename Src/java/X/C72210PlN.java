package X;

import com.ss.android.ugc.aweme.story.experiment.viewlist.ViewerListDiskCacheExpData;
import zu4.m;

/* renamed from: X.0PlN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C72210PlN {
    public static final ViewerListDiskCacheExpData LIZ;

    static {
        ViewerListDiskCacheExpData viewerListDiskCacheExpData = new ViewerListDiskCacheExpData(false, 1800000L, 43200000L, 3, false);
        ViewerListDiskCacheExpData viewerListDiskCacheExpData2 = (ViewerListDiskCacheExpData) m.LJIIIZ().LJIJI(ViewerListDiskCacheExpData.class, new ViewerListDiskCacheExpData(true, 1800000L, 43200000L, 3, true), "viewer_list_disk_cache_exp", true);
        if (viewerListDiskCacheExpData2 != null) {
            viewerListDiskCacheExpData = viewerListDiskCacheExpData2;
        }
        LIZ = viewerListDiskCacheExpData;
    }
}
