package com.bytedance.android.livesdk.livesetting.gift;

import X.03FC;
import X.03FE;
import X.03qO;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftResourceDownloaderSetting;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class LiveGiftResourceDownloaderSetting_GiftAssetDownloaderSettingParams_OptTypeAdapter extends TypeAdapter<LiveGiftResourceDownloaderSetting.GiftAssetDownloaderSettingParams> {
    public final Gson LIZ;

    public LiveGiftResourceDownloaderSetting_GiftAssetDownloaderSettingParams_OptTypeAdapter(Gson gson) {
        this.LIZ = gson;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final Object read(03FC r24) {
        if (r24.LJLIIIL() == 03FE.NULL) {
            return null;
        }
        LiveGiftResourceDownloaderSetting.GiftAssetDownloaderSettingParams giftAssetDownloaderSettingParams = new LiveGiftResourceDownloaderSetting.GiftAssetDownloaderSettingParams(3, 4, 5, 5, 600000L, 60, 60, false, false, false, false, false, new int[0], 0, 0, 0, 4, 7);
        r24.LIZIZ();
        while (r24.LJJIIZ()) {
            String strLJJL = r24.LJJL();
            if (strLJJL != null) {
                switch (strLJJL.hashCode()) {
                    case -2002450070:
                        if (!strLJJL.equals("boost_min_network_level")) {
                            break;
                        } else if (r24.LJLIIIL() == 03FE.NULL) {
                            r24.LJJLIIIJ();
                            break;
                        } else {
                            giftAssetDownloaderSettingParams.boostMinNetworkLevel = r24.LJJIZ();
                            break;
                        }
                    case -1984730591:
                        if (!strLJJL.equals("boost_queue_threshold")) {
                            break;
                        } else if (r24.LJLIIIL() == 03FE.NULL) {
                            r24.LJJLIIIJ();
                            break;
                        } else {
                            giftAssetDownloaderSettingParams.boostQueueThreshold = r24.LJJIZ();
                            break;
                        }
                    case -1589383370:
                        if (!strLJJL.equals("memory_cache_duration_ms")) {
                            break;
                        } else if (r24.LJLIIIL() == 03FE.NULL) {
                            r24.LJJLIIIJ();
                            break;
                        } else {
                            giftAssetDownloaderSettingParams.memoryCacheDurationMs = r24.LJJJJZ();
                            break;
                        }
                    case -1506121332:
                        if (!strLJJL.equals("resource_fetch_timeout_second_sender")) {
                            break;
                        } else if (r24.LJLIIIL() == 03FE.NULL) {
                            r24.LJJLIIIJ();
                            break;
                        } else {
                            giftAssetDownloaderSettingParams.resourceFetchTimeoutSecondSender = r24.LJJIZ();
                            break;
                        }
                    case -1265427568:
                        if (!strLJJL.equals("max_task_count")) {
                            break;
                        } else if (r24.LJLIIIL() == 03FE.NULL) {
                            r24.LJJLIIIJ();
                            break;
                        } else {
                            giftAssetDownloaderSettingParams.maxTaskCount = r24.LJJIZ();
                            break;
                        }
                    case -1017350556:
                        if (!strLJJL.equals("download_timeout_max_second")) {
                            break;
                        } else if (r24.LJLIIIL() == 03FE.NULL) {
                            r24.LJJLIIIJ();
                            break;
                        } else {
                            giftAssetDownloaderSettingParams.downloadTimeoutMaxSecond = r24.LJJIZ();
                            break;
                        }
                    case -906897599:
                        if (!strLJJL.equals("enable_high_priority_overflow_slot")) {
                            break;
                        } else if (r24.LJLIIIL() == 03FE.NULL) {
                            r24.LJJLIIIJ();
                            break;
                        } else {
                            giftAssetDownloaderSettingParams.enableHighPriorityOverflowSlot = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r24)).booleanValue();
                            break;
                        }
                    case -299556224:
                        if (!strLJJL.equals("boost_extra_task_count")) {
                            break;
                        } else if (r24.LJLIIIL() == 03FE.NULL) {
                            r24.LJJLIIIJ();
                            break;
                        } else {
                            giftAssetDownloaderSettingParams.boostExtraTaskCount = r24.LJJIZ();
                            break;
                        }
                    case -189204573:
                        if (!strLJJL.equals("optimize_download_retry_count")) {
                            break;
                        } else if (r24.LJLIIIL() == 03FE.NULL) {
                            r24.LJJLIIIJ();
                            break;
                        } else {
                            giftAssetDownloaderSettingParams.optimizeDownloadRetryCount = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r24)).booleanValue();
                            break;
                        }
                    case -188588009:
                        if (!strLJJL.equals("optimize_download_retry_delay")) {
                            break;
                        } else if (r24.LJLIIIL() == 03FE.NULL) {
                            r24.LJJLIIIJ();
                            break;
                        } else {
                            giftAssetDownloaderSettingParams.optimizeDownloadRetryDelay = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r24)).booleanValue();
                            break;
                        }
                    case 42978749:
                        if (!strLJJL.equals("max_continue_failure_count")) {
                            break;
                        } else if (r24.LJLIIIL() == 03FE.NULL) {
                            r24.LJJLIIIJ();
                            break;
                        } else {
                            giftAssetDownloaderSettingParams.maxContinueFailureCount = r24.LJJIZ();
                            break;
                        }
                    case 335887560:
                        if (!strLJJL.equals("resource_fetch_timeout_second")) {
                            break;
                        } else if (r24.LJLIIIL() == 03FE.NULL) {
                            r24.LJJLIIIJ();
                            break;
                        } else {
                            giftAssetDownloaderSettingParams.resourceFetchTimeoutSecond = r24.LJJIZ();
                            break;
                        }
                    case 1000370520:
                        if (!strLJJL.equals("skip_retry_error_codes")) {
                            break;
                        } else if (r24.LJLIIIL() == 03FE.NULL) {
                            r24.LJJLIIIJ();
                            break;
                        } else {
                            giftAssetDownloaderSettingParams.skipRetryErrorCodes = (int[]) this.LIZ.LJIIJ(int[].class).read(r24);
                            break;
                        }
                    case 1061119813:
                        if (!strLJJL.equals("enable_resumable_download_opt")) {
                            break;
                        } else if (r24.LJLIIIL() == 03FE.NULL) {
                            r24.LJJLIIIJ();
                            break;
                        } else {
                            giftAssetDownloaderSettingParams.enableResumableDownloadOpt = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r24)).booleanValue();
                            break;
                        }
                    case 1332501302:
                        if (!strLJJL.equals("fail_retry_interval_second")) {
                            break;
                        } else if (r24.LJLIIIL() == 03FE.NULL) {
                            r24.LJJLIIIJ();
                            break;
                        } else {
                            giftAssetDownloaderSettingParams.failRetryIntervalSecond = r24.LJJIZ();
                            break;
                        }
                    case 1454648758:
                        if (!strLJJL.equals("download_timeout_min_second")) {
                            break;
                        } else if (r24.LJLIIIL() == 03FE.NULL) {
                            r24.LJJLIIIJ();
                            break;
                        } else {
                            giftAssetDownloaderSettingParams.downloadTimeoutMinSecond = r24.LJJIZ();
                            break;
                        }
                    case 1711407562:
                        if (!strLJJL.equals("fail_on_circuit_break")) {
                            break;
                        } else if (r24.LJLIIIL() == 03FE.NULL) {
                            r24.LJJLIIIJ();
                            break;
                        } else {
                            giftAssetDownloaderSettingParams.failOnCircuitBreak = ((Boolean) this.LIZ.LJIIJ(Boolean.TYPE).read(r24)).booleanValue();
                            break;
                        }
                    case 1946051218:
                        if (!strLJJL.equals("max_fail_retry_count")) {
                            break;
                        } else if (r24.LJLIIIL() == 03FE.NULL) {
                            r24.LJJLIIIJ();
                            break;
                        } else {
                            giftAssetDownloaderSettingParams.maxFailRetryCount = r24.LJJIZ();
                            break;
                        }
                }
            }
            r24.LJLLLL();
        }
        r24.LJII();
        return giftAssetDownloaderSettingParams;
    }

    public final void write(03qO r3, Object obj) {
        LiveGiftResourceDownloaderSetting.GiftAssetDownloaderSettingParams giftAssetDownloaderSettingParams = (LiveGiftResourceDownloaderSetting.GiftAssetDownloaderSettingParams) obj;
        if (giftAssetDownloaderSettingParams == null) {
            r3.LJJIIZI();
            return;
        }
        r3.LIZLLL();
        r3.LJJIFFI("max_task_count");
        r3.LJJLIIIIJ(Integer.valueOf(giftAssetDownloaderSettingParams.maxTaskCount));
        r3.LJJIFFI("max_fail_retry_count");
        r3.LJJLIIIIJ(Integer.valueOf(giftAssetDownloaderSettingParams.maxFailRetryCount));
        r3.LJJIFFI("max_continue_failure_count");
        r3.LJJLIIIIJ(Integer.valueOf(giftAssetDownloaderSettingParams.maxContinueFailureCount));
        r3.LJJIFFI("fail_retry_interval_second");
        r3.LJJLIIIIJ(Integer.valueOf(giftAssetDownloaderSettingParams.failRetryIntervalSecond));
        r3.LJJIFFI("memory_cache_duration_ms");
        r3.LJJJJZ(giftAssetDownloaderSettingParams.memoryCacheDurationMs);
        r3.LJJIFFI("resource_fetch_timeout_second");
        r3.LJJLIIIIJ(Integer.valueOf(giftAssetDownloaderSettingParams.resourceFetchTimeoutSecond));
        r3.LJJIFFI("resource_fetch_timeout_second_sender");
        r3.LJJLIIIIJ(Integer.valueOf(giftAssetDownloaderSettingParams.resourceFetchTimeoutSecondSender));
        r3.LJJIFFI("optimize_download_retry_count");
        r3.LJJLIIIJ(giftAssetDownloaderSettingParams.optimizeDownloadRetryCount);
        r3.LJJIFFI("optimize_download_retry_delay");
        r3.LJJLIIIJ(giftAssetDownloaderSettingParams.optimizeDownloadRetryDelay);
        r3.LJJIFFI("fail_on_circuit_break");
        r3.LJJLIIIJ(giftAssetDownloaderSettingParams.failOnCircuitBreak);
        r3.LJJIFFI("enable_high_priority_overflow_slot");
        r3.LJJLIIIJ(giftAssetDownloaderSettingParams.enableHighPriorityOverflowSlot);
        r3.LJJIFFI("enable_resumable_download_opt");
        r3.LJJLIIIJ(giftAssetDownloaderSettingParams.enableResumableDownloadOpt);
        r3.LJJIFFI("skip_retry_error_codes");
        this.LIZ.LJIIJ(int[].class).write(r3, giftAssetDownloaderSettingParams.skipRetryErrorCodes);
        r3.LJJIFFI("download_timeout_min_second");
        r3.LJJLIIIIJ(Integer.valueOf(giftAssetDownloaderSettingParams.downloadTimeoutMinSecond));
        r3.LJJIFFI("download_timeout_max_second");
        r3.LJJLIIIIJ(Integer.valueOf(giftAssetDownloaderSettingParams.downloadTimeoutMaxSecond));
        r3.LJJIFFI("boost_extra_task_count");
        r3.LJJLIIIIJ(Integer.valueOf(giftAssetDownloaderSettingParams.boostExtraTaskCount));
        r3.LJJIFFI("boost_queue_threshold");
        r3.LJJLIIIIJ(Integer.valueOf(giftAssetDownloaderSettingParams.boostQueueThreshold));
        r3.LJJIFFI("boost_min_network_level");
        r3.LJJLIIIIJ(Integer.valueOf(giftAssetDownloaderSettingParams.boostMinNetworkLevel));
        r3.LJII();
    }
}
