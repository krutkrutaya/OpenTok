package X;

import com.ss.android.ugc.aweme.ecommerce.ab.EcomJsbOptConfigData;
import com.ss.android.ugc.aweme.ecommerce.ab.EcomJsbThreadOptExtConfigData;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.1ELg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C182531ELg extends 0CSh {
    public static final 0FKM<0G0Z> LIZJ = new 0FKM<>(new 0G0Z(0EhU.LIZ().piperDataJsb));
    public static final 0FKM<C182541ELh> LIZLLL = new 0FKM<>(C182541ELh.LIZ);
    public final String LIZ;
    public final boolean LIZIZ;

    public C182531ELg(String str, boolean z) {
        this.LIZ = str;
        this.LIZIZ = z;
    }

    public final Map<Class<?>, 0FKM<?>> LJI() {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (!this.LIZIZ) {
            linkedHashMap.put(0G0Z.class, LIZJ);
        }
        String str = this.LIZ;
        List list = 0EhU.LIZ().mainThreadChannels;
        if (list != null && list.contains(str)) {
            linkedHashMap.put(0Fa9.class, LIZLLL);
            return linkedHashMap;
        }
        final String str2 = this.LIZ;
        linkedHashMap.put(0Fa9.class, new 0FKM(new 0Fa9(str2) { // from class: X.1ELf
            public static final Map<String, 0JgU> LIZLLL;
            public final String LIZ;
            public final EcomJsbOptConfigData LIZIZ;
            public final List<EcomJsbThreadOptExtConfigData> LIZJ;

            static {
                0JgU r3 = 0JgU.CURRENT_THREAD;
                0JgU r32 = 0JgU.MAIN_THREAD;
                LIZLLL = 02y9.LJIIJJI(new Pair[]{new Pair("getPrefetchResult", r3), new Pair("x.getStorageItem", r3), new Pair("x.removeStorageItem", r3), new Pair("x.setStorageItem", r3), new Pair("x.getStorageInfo", r3), new Pair("fetch", r3), new Pair("getAppInfo", r3), new Pair("webcast_i18n.lruCacheGet", r3), new Pair("webcast_i18n.lruCacheSet", r3), new Pair("x.getSettings", r3), new Pair("x.request", r3), new Pair("appInfo", r3), new Pair("x.publishEvent", r3), new Pair("x.vibrate", r32), new Pair("ec_page_get_distance", r32), new Pair("searchOpenSchema", r32), new Pair("x.showToast", r32), new Pair("toast", r32), new Pair("openLive", r32), new Pair("chooseImageForSubV2", r32), new Pair("close", r32), new Pair("chooseImageForGame", r32), new Pair("uploadImage", r32), new Pair("chooseImage", r32), new Pair("chooseImageForSub", r32), new Pair("editImageForSub", r32), new Pair("dialog", r32), new Pair("x.showLoading", r32), new Pair("x.hideLoading", r32), new Pair("x.configureStatusBar", r32), new Pair("x.setContainer", r32), new Pair("x.showModel", r32), new Pair("x.close", r32), new Pair("x.open", r32), new Pair("x.scanCode", r32), new Pair("downloadFileWithLoadingView", r32), new Pair("downloadPartneringGame", r32), new Pair("gameOpenSheetSchema", r32), new Pair("liveNotification", r32), new Pair("liveReplayRemux", r32), new Pair("liveReplayTranscode", r32), new Pair("login", r32), new Pair("openCalendarSelect", r32), new Pair("openInvoiceFile", r32), new Pair("openPlaybookDetailPanel", r32), new Pair("openPlaybookManagerPanel", r32), new Pair("openRegionListPage", r32), new Pair("openReplayPlayer", r32), new Pair("openStoreSubscribePage", r32), new Pair("openSubActionSheet", r32), new Pair("openVideoClipPage", r32), new Pair("openVideoFullScreen", r32), new Pair("operateCustomBadgeKeyboard", r32), new Pair("partnershipMixRegisterEvent", r32), new Pair("postVideo", r32), new Pair("shareGameLive", r32), new Pair("sharePanel", r32), new Pair("shareSubInvitation", r32), new Pair("showCPPDialog", r32), new Pair("showLivePopup", r32), new Pair("showLocationPicker", r32), new Pair("startVideoEdit", r32), new Pair("streamPlayerControl", r32), new Pair("subLinkShare", r32), new Pair("updateReplayInfo", r32), new Pair("uploadImageForGame", r32), new Pair("userAction", r32), new Pair("gameJumpToApp", r32), new Pair("downloadMediaToSystem", r32), new Pair("copyToClipboard", r32)});
            }

            {
                EcomJsbOptConfigData ecomJsbOptConfigDataLIZ = 0EhU.LIZ();
                List<EcomJsbThreadOptExtConfigData> list2 = C182591ELm.LIZIZ;
                this.LIZ = str2;
                this.LIZIZ = ecomJsbOptConfigDataLIZ;
                this.LIZJ = list2;
            }

            public final 0JgU LIZ(String str3) {
                0JgU r0;
                0JgU r02;
                Map map;
                String str4;
                String str5 = this.LIZ;
                EcomJsbOptConfigData ecomJsbOptConfigData = this.LIZIZ;
                List<EcomJsbThreadOptExtConfigData> list2 = this.LIZJ;
                List list3 = ecomJsbOptConfigData.mainThreadChannels;
                if (list3 != null && list3.contains(str5)) {
                    return 0JgU.MAIN_THREAD;
                }
                for (EcomJsbThreadOptExtConfigData ecomJsbThreadOptExtConfigData : list2) {
                    if (ecomJsbThreadOptExtConfigData.enable && ecomJsbThreadOptExtConfigData.channels.contains(str5) && (map = (Map) ecomJsbThreadOptExtConfigData.channelThreadTypes.get(str5)) != null && (str4 = (String) map.get(str3)) != null) {
                        return C182551ELi.LIZ(str4);
                    }
                }
                boolean zLIZIZ = 0EhU.LIZIZ(str5, ecomJsbOptConfigData);
                for (EcomJsbThreadOptExtConfigData ecomJsbThreadOptExtConfigData2 : list2) {
                    if (ecomJsbThreadOptExtConfigData2.enable && (zLIZIZ || ecomJsbThreadOptExtConfigData2.channels.contains(str5))) {
                        String str6 = (String) ecomJsbThreadOptExtConfigData2.threadTypes.get(str3);
                        if (str6 != null) {
                            return C182551ELi.LIZ(str6);
                        }
                    }
                }
                String str7 = (String) ecomJsbOptConfigData.threadTypes.get(str3);
                if (str7 != null) {
                    return C182551ELi.LIZ(str7);
                }
                if (ecomJsbOptConfigData.defaultMap && (r02 = LIZLLL.get(str3)) != null) {
                    return r02;
                }
                String str8 = ecomJsbOptConfigData.defaultThread;
                if (str8 != null && (r0 = C182551ELi.LIZ(str8)) != null) {
                    return r0;
                }
                if (!zLIZIZ || ecomJsbOptConfigData.enableSparkGlobalThreadFallback) {
                    return null;
                }
                return 0JgU.MAIN_THREAD;
            }
        }));
        return linkedHashMap;
    }
}
