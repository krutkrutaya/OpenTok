package X;

import android.util.LruCache;
import com.ss.android.ugc.aweme.drama.app.banner.PineDramaFeedBannerFreqConfig;
import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.PaidContentInfo;
import java.util.Collection;
import java.util.List;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import zu4.m;

/* renamed from: X.0lgx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C92320lgx {
    public static final LruCache<String, C92290lgu> LIZ = new LruCache<>(8);
    public static volatile boolean LIZIZ;

    public static boolean LIZ(Aweme aweme, String str) {
        List<AnchorCommonStruct> anchors = aweme.getAnchors();
        if (anchors != null && (!(anchors instanceof Collection) || !anchors.isEmpty())) {
            for (AnchorCommonStruct anchorCommonStruct : anchors) {
                if (anchorCommonStruct != null && anchorCommonStruct.getType() == AnonymousClass0971.PINE_DRAMA_ANCHOR.getTYPE()) {
                    Set set = 0SmL.LIZ;
                    if (0AD4.LIZ(aweme)) {
                        return 0OwU.LIZ();
                    }
                    C92390lh4.LIZ.getClass();
                    if (!m.LJIIIZ().LIZJ(31744, "pine_anchor_inner_feed_shown", true, false)) {
                        return false;
                    }
                    if (!C92380lh3.LIZ()) {
                        PaidContentInfo mPaidContentInfo = aweme.getMPaidContentInfo();
                        if (!Intrinsics.LJI(mPaidContentInfo != null ? Long.valueOf(mPaidContentInfo.getPaidCollectionId()) : null, 0SmL.LIZIZ)) {
                            return true;
                        }
                        if (C03SI.LJJJJJL(aweme.getAid(), 0SmL.LIZ)) {
                            return true;
                        }
                        int i = 0SmL.LIZJ;
                        C92370lh2.LIZ.getClass();
                        return i < ((Number) C92370lh2.LIZIZ.getValue()).intValue();
                    }
                    C92360lh1 c92360lh1 = C92340lgz.LIZ;
                    if (0AD4.LIZ(aweme)) {
                        return 0OwU.LIZ();
                    }
                    if (!((Boolean) C92340lgz.LIZ.invoke()).booleanValue()) {
                        return false;
                    }
                    LruCache<String, C92330lgy> lruCache = C92340lgz.LIZJ;
                    if (str == null) {
                        str = _UrlKt.FRAGMENT_ENCODE_SET;
                    }
                    C92330lgy c92330lgy = lruCache.get(str);
                    if (c92330lgy == null) {
                        return true;
                    }
                    PaidContentInfo mPaidContentInfo2 = aweme.getMPaidContentInfo();
                    if (Intrinsics.LJI(mPaidContentInfo2 != null ? Long.valueOf(mPaidContentInfo2.getPaidCollectionId()) : null, c92330lgy.LIZ)) {
                        return C03SI.LJJJJJL(aweme.getAid(), c92330lgy.LIZJ) || c92330lgy.LIZIZ < ((Number) C92340lgz.LIZIZ.invoke()).intValue();
                    }
                    return true;
                }
            }
        }
        return false;
    }

    public static C92290lgu LIZIZ(String str) {
        if (str == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        LruCache<String, C92290lgu> lruCache = LIZ;
        C92290lgu c92290lgu = lruCache.get(str);
        if (c92290lgu != null) {
            return c92290lgu;
        }
        synchronized (lruCache) {
            C92290lgu c92290lgu2 = lruCache.get(str);
            if (c92290lgu2 != null) {
                return c92290lgu2;
            }
            C92290lgu c92290lgu3 = new C92290lgu();
            lruCache.put(str, c92290lgu3);
            return c92290lgu3;
        }
    }

    public static boolean LIZJ(C92290lgu c92290lgu, String str, Aweme aweme, String str2) {
        int i = c92290lgu.LJFF;
        PineDramaFeedBannerFreqConfig.LIZ.getClass();
        if (i >= PineDramaFeedBannerFreqConfig.LIZ().totalCount) {
            return false;
        }
        Integer num = c92290lgu.LJ;
        int iIntValue = num != null ? num.intValue() : PineDramaFeedBannerFreqConfig.LIZ().step + 1;
        boolean zContains = c92290lgu.LIZ.contains(str);
        int i2 = c92290lgu.LIZLLL;
        if (!zContains) {
            i2++;
        }
        return i2 >= iIntValue && !LIZ(aweme, str2);
    }

    public static void LIZLLL(Aweme aweme, String str, C92290lgu c92290lgu, boolean z, String str2) {
        String episodeNumber;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[freq] shouldShow aid=");
        sbLIZ.append(str);
        sbLIZ.append(" ep=");
        PaidContentInfo mPaidContentInfo = aweme.getMPaidContentInfo();
        if (mPaidContentInfo == null || (episodeNumber = mPaidContentInfo.getEpisodeNumber()) == null) {
            episodeNumber = "-";
        }
        sbLIZ.append(episodeNumber);
        sbLIZ.append(" desc=");
        sbLIZ.append(aweme.getDesc());
        sbLIZ.append(" position=");
        sbLIZ.append(c92290lgu.LIZLLL);
        sbLIZ.append(" nextDue=");
        sbLIZ.append(c92290lgu.LJ);
        sbLIZ.append(" shown=");
        sbLIZ.append(c92290lgu.LJFF);
        sbLIZ.append(" decided=");
        sbLIZ.append(c92290lgu.LIZIZ);
        sbLIZ.append(" pending=");
        C92280lgt c92280lgt = c92290lgu.LIZJ;
        sbLIZ.append(c92280lgt != null ? c92280lgt.LIZ : null);
        sbLIZ.append('@');
        C92280lgt c92280lgt2 = c92290lgu.LIZJ;
        sbLIZ.append(c92280lgt2 != null ? c92280lgt2.LIZIZ : null);
        sbLIZ.append(" hit=");
        sbLIZ.append(z);
        sbLIZ.append(" reason=");
        sbLIZ.append(str2);
        02y4.LIZIZ(sbLIZ);
    }
}
