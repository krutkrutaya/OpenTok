package X;

import com.ss.android.ugc.aweme.awemeservice.api.IAwemeService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeStatistics;
import com.ss.android.ugc.aweme.feed.model.AwemeStatisticsBackup;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.LinkedHashMap;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.08Bm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C464608Bm {
    /* JADX WARN: Removed duplicated region for block: B:118:0x0235  */
    /* JADX WARN: Removed duplicated region for block: B:128:0x0108 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00ae A[Catch: all -> 0x0111, TryCatch #0 {all -> 0x0111, blocks: (B:5:0x0020, B:7:0x0030, B:9:0x0036, B:11:0x003c, B:18:0x004a, B:20:0x0050, B:22:0x0056, B:45:0x00a8, B:47:0x00ae, B:49:0x00b6, B:51:0x00be, B:57:0x00d9, B:60:0x00e1, B:62:0x00f3, B:64:0x00f9, B:65:0x00fc, B:67:0x0102, B:53:0x00c6, B:55:0x00cc, B:56:0x00d0, B:25:0x0064, B:27:0x006a, B:29:0x0070, B:31:0x0076, B:33:0x007c, B:38:0x008e, B:40:0x0094, B:42:0x009a, B:69:0x0108), top: B:120:0x0020 }] */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00c6 A[Catch: all -> 0x0111, TryCatch #0 {all -> 0x0111, blocks: (B:5:0x0020, B:7:0x0030, B:9:0x0036, B:11:0x003c, B:18:0x004a, B:20:0x0050, B:22:0x0056, B:45:0x00a8, B:47:0x00ae, B:49:0x00b6, B:51:0x00be, B:57:0x00d9, B:60:0x00e1, B:62:0x00f3, B:64:0x00f9, B:65:0x00fc, B:67:0x0102, B:53:0x00c6, B:55:0x00cc, B:56:0x00d0, B:25:0x0064, B:27:0x006a, B:29:0x0070, B:31:0x0076, B:33:0x007c, B:38:0x008e, B:40:0x0094, B:42:0x009a, B:69:0x0108), top: B:120:0x0020 }] */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00cc A[Catch: all -> 0x0111, TryCatch #0 {all -> 0x0111, blocks: (B:5:0x0020, B:7:0x0030, B:9:0x0036, B:11:0x003c, B:18:0x004a, B:20:0x0050, B:22:0x0056, B:45:0x00a8, B:47:0x00ae, B:49:0x00b6, B:51:0x00be, B:57:0x00d9, B:60:0x00e1, B:62:0x00f3, B:64:0x00f9, B:65:0x00fc, B:67:0x0102, B:53:0x00c6, B:55:0x00cc, B:56:0x00d0, B:25:0x0064, B:27:0x006a, B:29:0x0070, B:31:0x0076, B:33:0x007c, B:38:0x008e, B:40:0x0094, B:42:0x009a, B:69:0x0108), top: B:120:0x0020 }] */
    /* JADX WARN: Removed duplicated region for block: B:59:0x00df  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x00f3 A[Catch: all -> 0x0111, TryCatch #0 {all -> 0x0111, blocks: (B:5:0x0020, B:7:0x0030, B:9:0x0036, B:11:0x003c, B:18:0x004a, B:20:0x0050, B:22:0x0056, B:45:0x00a8, B:47:0x00ae, B:49:0x00b6, B:51:0x00be, B:57:0x00d9, B:60:0x00e1, B:62:0x00f3, B:64:0x00f9, B:65:0x00fc, B:67:0x0102, B:53:0x00c6, B:55:0x00cc, B:56:0x00d0, B:25:0x0064, B:27:0x006a, B:29:0x0070, B:31:0x0076, B:33:0x007c, B:38:0x008e, B:40:0x0094, B:42:0x009a, B:69:0x0108), top: B:120:0x0020 }] */
    /* JADX WARN: Removed duplicated region for block: B:68:0x0106  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x012d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZ(java.lang.String r18, java.util.List r19) {
        /*
            Method dump skipped, instructions count: 573
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C464608Bm.LIZ(java.lang.String, java.util.List):void");
    }

    public static void LIZIZ(int i, String str, String str2) {
        C369807pW c369807pW = C369807pW.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FeedBackupHelper monitorLoseCount aid: ");
        sbLIZ.append(str);
        sbLIZ.append(", loseCount: ");
        sbLIZ.append(i);
        c369807pW.LIZJ("common_feed", 4, "FeedBackupHelper", 02y4.LIZIZ(sbLIZ));
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("lose_count", String.valueOf(i));
        if (str == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        linkedHashMap.put("group_id", str);
        if (str2 == null) {
            str2 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        linkedHashMap.put("log_id", str2);
        C047M.LJIIZILJ("lose_count_inconsistency", linkedHashMap);
    }

    public static void LIZJ(int i, String str, boolean z, boolean z2, boolean z3) {
        if (i == 2) {
            return;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("status", String.valueOf(z ? 1 : 0));
        linkedHashMap.put("is_empty", String.valueOf(z2 ? 1 : 0));
        linkedHashMap.put("has_all_zero", String.valueOf(z3 ? 1 : 0));
        if (str == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        linkedHashMap.put("log_id", str);
        C047M.LJIIZILJ("aweme_statistics_api", linkedHashMap);
    }

    public static final void LIZLLL(AwemeStatisticsBackup awemeStatisticsBackup, int i) {
        Long collectCount;
        if (awemeStatisticsBackup == null) {
            return;
        }
        String aid = awemeStatisticsBackup.getAid();
        Aweme awemeLLLLLLLZIL = ((IAwemeService) ServiceManager.get().getService(IAwemeService.class)).LLLLLLLZIL(aid);
        if (awemeLLLLLLLZIL == null) {
            C369807pW c369807pW = C369807pW.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("FeedBackupHelper find that aweme is null!");
            sbLIZ.append(aid);
            c369807pW.LIZJ("common_feed", 4, "FeedBackupHelper", 02y4.LIZIZ(sbLIZ));
            return;
        }
        C369807pW c369807pW2 = C369807pW.LIZIZ;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("FeedBackupHelper start to update this aweme:");
        sbLIZ2.append(awemeStatisticsBackup);
        c369807pW2.LIZJ("common_feed", 4, "FeedBackupHelper", 02y4.LIZIZ(sbLIZ2));
        if (i != 1) {
            if (i == 2) {
                if (awemeLLLLLLLZIL.getStatistics() == null) {
                    awemeLLLLLLLZIL.setStatistics(new AwemeStatistics());
                }
                if (awemeStatisticsBackup.getCommentCount().longValue() > 0) {
                    AwemeStatistics statistics = awemeLLLLLLLZIL.getStatistics();
                    if (statistics != null) {
                        statistics.setAid(aid);
                    }
                    AwemeStatistics statistics2 = awemeLLLLLLLZIL.getStatistics();
                    if (statistics2 != null) {
                        statistics2.setCommentCount(awemeStatisticsBackup.getCommentCount().longValue());
                        return;
                    }
                    return;
                }
                return;
            }
            if (i != 3) {
                return;
            }
        }
        if (awemeLLLLLLLZIL.getStatistics() == null) {
            awemeLLLLLLLZIL.setStatistics(new AwemeStatistics());
        }
        AwemeStatistics statistics3 = awemeLLLLLLLZIL.getStatistics();
        if (statistics3 != null) {
            statistics3.setAid(awemeStatisticsBackup.getAid());
            if (awemeStatisticsBackup.getCommentCount().longValue() > 0) {
                statistics3.setCommentCount(awemeStatisticsBackup.getCommentCount().longValue());
            }
            if (awemeStatisticsBackup.getDiggCount().longValue() > 0) {
                statistics3.setDiggCount(awemeStatisticsBackup.getDiggCount().longValue());
            }
            if (((Boolean) C6983093j.LIZ.getValue()).booleanValue() && (collectCount = awemeStatisticsBackup.getCollectCount()) != null) {
                long jLongValue = collectCount.longValue();
                if (jLongValue > 0) {
                    statistics3.setCollectCount(jLongValue);
                }
            }
            if (awemeStatisticsBackup.getPlayCount().longValue() > 0) {
                statistics3.setPlayCount(awemeStatisticsBackup.getPlayCount().longValue());
            }
            if (awemeStatisticsBackup.getDownloadCount().longValue() > 0) {
                statistics3.setDownloadCount(awemeStatisticsBackup.getDownloadCount().longValue());
            }
            if (awemeStatisticsBackup.getShareCount().longValue() > 0) {
                statistics3.setShareCount(awemeStatisticsBackup.getShareCount().longValue());
            }
            if (awemeStatisticsBackup.getForwardCount().longValue() > 0) {
                statistics3.setForwardCount(awemeStatisticsBackup.getForwardCount().longValue());
            }
        }
    }
}
