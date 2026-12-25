package X;

import java.util.Map;
import java.util.Set;
import kotlin.Pair;

/* renamed from: X.1DOL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1DOL extends 0C7y {
    public final void LJJJLIIL(03GF r4) {
        04GI r2;
        0BIR hybridContext = r4.getHybridContext();
        if (hybridContext == null || (r2 = (04GI) hybridContext.LJFF(04GI.class)) == null) {
            return;
        }
        r2.LJIJ(0Fa9.class, new 0Fa9() { // from class: X.1ELe
            public static final Map<String, 0JgU> LIZIZ;
            public static final Set<String> LIZJ;

            static {
                0JgU r5 = 0JgU.CURRENT_THREAD;
                0JgU r52 = 0JgU.MAIN_THREAD;
                LIZIZ = 02y9.LJIIJJI(new Pair[]{new Pair("getPrefetchResult", r5), new Pair("x.getStorageItem", r5), new Pair("x.removeStorageItem", r5), new Pair("x.setStorageItem", r5), new Pair("x.getStorageInfo", r5), new Pair("fetch", r5), new Pair("getAppInfo", r5), new Pair("x.getAppInfo", r5), new Pair("x.getSettings", r5), new Pair("x.request", r5), new Pair("appInfo", r5), new Pair("x.reportAppLog", r5), new Pair("getSelectedDSP", r5), new Pair("getAvailableDSPs", r5), new Pair("canShowAddSongEntrance", r5), new Pair("getImageColorsWithParams", r5), new Pair("updateBulletinItemRawData", r5), new Pair("x.publishEvent", r5), new Pair("x.subscribeEvent", r5), new Pair("subscribeBulletin", r5), new Pair("removeCurrentBulletinItem", r5), new Pair("reportBulletinCardAction", r52), new Pair("x.publishPageEvent", r52), new Pair("showBulletinPopup", r52), new Pair("showBulletinUnsubscribeIntroSheet", r52), new Pair("playBulletinMusic", r52), new Pair("addSongToMusicApp", r52), new Pair("showBulletinTemplatePost", r52), new Pair("postBulletinMessage", r52), new Pair("closeBulletinLynxContainer", r52), new Pair("openBulletinSettingsPage", r52), new Pair("showNoticeSubscribeCard", r52), new Pair("sendInboxWorkbenchUpdateEvent", r52), new Pair("didUpdateBulletinAccountInfo", r52), new Pair("x.vibrate", r52), new Pair("x.showToast", r52), new Pair("toast", r52), new Pair("close", r52), new Pair("dialog", r52), new Pair("x.showLoading", r52), new Pair("x.hideLoading", r52), new Pair("x.configureStatusBar", r52), new Pair("x.setContainer", r52), new Pair("x.close", r52), new Pair("x.open", r52)});
                LIZJ = 03BU.LJLZ(new String[]{"x.publishEvent", "x.subscribeEvent"});
            }

            public final 0JgU LIZ(String str) {
                0JgU r0;
                return ((((Boolean) C182561ELj.LIZ.getValue()).booleanValue() || !LIZJ.contains(str)) && (r0 = LIZIZ.get(str)) != null) ? r0 : 0JgU.MAIN_THREAD;
            }
        });
    }
}
