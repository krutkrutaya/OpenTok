package X;

import com.ss.android.ugc.aweme.setting.fallback.CachedChannelMeta;
import com.ss.android.ugc.aweme.setting.fallback.CachedPlatformConfig;
import com.ss.android.ugc.aweme.setting.fallback.CachedPlatformLists;
import com.ss.android.ugc.aweme.setting.fallback.ShareFallbackSnapshot;
import com.ss.android.ugc.aweme.setting.model.ShareSettings;
import com.ss.android.ugc.aweme.share.SharePlatform;
import com.ss.android.ugc.aweme.share.SharePlatformConfig;
import com.ss.android.ugc.aweme.share.SharePlatformLists;
import com.ss.android.ugc.aweme.share.base.model.ShareChannelInfo;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0HFv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C32720HFv {
    public static ShareFallbackSnapshot LIZ(ShareSettings shareSettings, List list) {
        ArrayList arrayList;
        CachedPlatformLists cachedPlatformLists;
        ArrayList arrayList2;
        ArrayList arrayList3;
        ArrayList arrayList4;
        List<SharePlatform> list2;
        if (shareSettings == null) {
            return null;
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        List<SharePlatform> list3 = shareSettings.sharePlatforms;
        if (list3 != null) {
            arrayList = new ArrayList();
            Iterator<T> it = list3.iterator();
            while (it.hasNext()) {
                String str = ((SharePlatform) it.next()).platformId;
                if (str != null) {
                    arrayList.add(str);
                }
            }
        } else {
            arrayList = null;
        }
        C32730HFw c32730HFw = CachedPlatformLists.Companion;
        SharePlatformLists sharePlatformLists = shareSettings.shareEntryPlatformLists;
        c32730HFw.getClass();
        if (sharePlatformLists == null) {
            cachedPlatformLists = null;
        } else {
            C32740HFx c32740HFx = CachedPlatformConfig.Companion;
            SharePlatformConfig sharePlatformConfig = sharePlatformLists.sharePanelPlatforms;
            c32740HFx.getClass();
            cachedPlatformLists = new CachedPlatformLists(C32740HFx.LIZ(sharePlatformConfig), C32740HFx.LIZ(sharePlatformLists.selfSharePanelPlatforms), C32740HFx.LIZ(sharePlatformLists.quickShareButtonPlatforms), C32740HFx.LIZ(sharePlatformLists.afterPostPopupPlatforms), C32740HFx.LIZ(sharePlatformLists.selfPostListPopupPlatforms));
            if (Intrinsics.LJI(cachedPlatformLists, new CachedPlatformLists(null, null, null, null, null))) {
                cachedPlatformLists = null;
            }
        }
        List<SharePlatform> list4 = shareSettings.shareDownloadPlatforms;
        if (list4 != null) {
            arrayList2 = new ArrayList();
            Iterator<T> it2 = list4.iterator();
            while (it2.hasNext()) {
                String str2 = ((SharePlatform) it2.next()).platformId;
                if (str2 != null) {
                    arrayList2.add(str2);
                }
            }
        } else {
            arrayList2 = null;
        }
        SharePlatformConfig sharePlatformConfig2 = shareSettings.sharePhotoDownloadPlatforms;
        if (sharePlatformConfig2 == null || (list2 = sharePlatformConfig2.platforms) == null) {
            arrayList3 = null;
        } else {
            arrayList3 = new ArrayList();
            Iterator<T> it3 = list2.iterator();
            while (it3.hasNext()) {
                String str3 = ((SharePlatform) it3.next()).platformId;
                if (str3 != null) {
                    arrayList3.add(str3);
                }
            }
        }
        List<ShareChannelInfo> list5 = shareSettings.sharePlatformsMeta;
        if (list5 != null) {
            arrayList4 = new ArrayList(0305.LJIJJ(list5, 10));
            for (ShareChannelInfo shareChannelInfo : list5) {
                CachedChannelMeta.Companion.getClass();
                arrayList4.add(new CachedChannelMeta(shareChannelInfo.channelKey, shareChannelInfo.packageName, shareChannelInfo.labelName, shareChannelInfo.targetComponentInfo));
            }
        } else {
            arrayList4 = null;
        }
        ShareFallbackSnapshot shareFallbackSnapshot = new ShareFallbackSnapshot(1, jCurrentTimeMillis, arrayList, cachedPlatformLists, arrayList2, arrayList3, list, arrayList4);
        if (shareFallbackSnapshot.isEmpty()) {
            return null;
        }
        return shareFallbackSnapshot;
    }

    public static List LIZIZ(List list, int i) {
        if (list == null || list.isEmpty()) {
            return null;
        }
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            String str = (String) it.next();
            SharePlatform sharePlatform = new SharePlatform();
            sharePlatform.platformId = str;
            sharePlatform.shareMode = i;
            sharePlatform.photoShareMode = i;
            sharePlatform.nowShareMode = i;
            arrayList.add(sharePlatform);
        }
        return arrayList;
    }
}
