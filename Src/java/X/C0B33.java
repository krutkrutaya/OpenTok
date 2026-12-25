package X;

import android.content.Context;
import com.ss.android.ugc.aweme.ecommerce.mall.service.IECommerceMallService;
import com.ss.android.ugc.aweme.experiment.IncentiveLauncherShortcutAddItem;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.friendstab.service.IFriendsFeedService;
import com.ss.android.ugc.aweme.launcershortcut.ab.FeedLauncherShortcutAddSettingsModelItem;
import com.ss.android.ugc.aweme.launcher.service.launchershortcut.ILauncherShortcutService;
import com.ss.android.ugc.aweme.minis.api.IMinisApiService;
import com.ss.android.ugc.aweme.notice.api.services.INoticeService;
import com.ss.android.ugc.aweme.service.IFollowFeedService;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0B33, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C0B33 extends 02zD implements Function0<Map<String, C0B2J>> {
    public C0B33() {
        super(0);
    }

    public final Object invoke() {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("follow", new C0B2J() { // from class: X.0B3D
            public final String LIZ;
            public final List<String> LIZIZ;
            public final boolean LIZJ;

            {
                String str;
                String str2;
                LinkedHashMap linkedHashMap2 = (LinkedHashMap) C0B3F.LIZ;
                FeedLauncherShortcutAddSettingsModelItem feedLauncherShortcutAddSettingsModelItem = (FeedLauncherShortcutAddSettingsModelItem) linkedHashMap2.get("follow");
                this.LIZ = (feedLauncherShortcutAddSettingsModelItem == null || (str2 = feedLauncherShortcutAddSettingsModelItem.iconUrl) == null) ? "https://sf16-va.tiktokcdn.com/obj/eden-va2/jpyleh7ubrpsnuhd/follow_icon.png" : str2;
                FeedLauncherShortcutAddSettingsModelItem feedLauncherShortcutAddSettingsModelItem2 = (FeedLauncherShortcutAddSettingsModelItem) linkedHashMap2.get("follow");
                this.LIZIZ = Collections.singletonList((feedLauncherShortcutAddSettingsModelItem2 == null || (str = feedLauncherShortcutAddSettingsModelItem2.schema) == null) ? "//main?tab=0&com.ss.android.ugc.aweme.intent.extra.EXTRA_AWEME_PUSH_TAB=HOME&enter_method=home_screen_icon&enter_from=home_screen_icon" : str);
                this.LIZJ = true;
            }

            @Override // X.C0B2J
            public final List<String> LIZ() {
                return this.LIZIZ;
            }

            @Override // X.C0B2J
            public final boolean LIZIZ() {
                return this.LIZJ;
            }

            @Override // X.C0B2J
            public final C0B0Z LIZJ() {
                return ((IFollowFeedService) ServiceManager.get().getService(IFollowFeedService.class)).LIZIZ();
            }

            @Override // X.C0B2J
            public final String LIZLLL() {
                return "home_screen_icon_follow";
            }

            @Override // X.C0B2J
            public final String LJ() {
                return "tiktok_follow";
            }

            @Override // X.C0B2J
            public final String LJFF(Context context) {
                return context.getString(2131837893);
            }

            @Override // X.C0B2J
            public final String LJI() {
                return this.LIZ;
            }

            @Override // X.C0B2J
            public final String getType() {
                return "follow";
            }

            @Override // X.C0B2J
            public final boolean isEnable() {
                return C0B34.LIZ.followGuide;
            }
        });
        linkedHashMap.put("inbox", new C0B2J() { // from class: X.0B3X
            public final String LIZ;
            public final List<String> LIZIZ;
            public final boolean LIZJ;

            {
                String str;
                String str2;
                LinkedHashMap linkedHashMap2 = (LinkedHashMap) C0B3F.LIZ;
                FeedLauncherShortcutAddSettingsModelItem feedLauncherShortcutAddSettingsModelItem = (FeedLauncherShortcutAddSettingsModelItem) linkedHashMap2.get("inbox");
                this.LIZ = (feedLauncherShortcutAddSettingsModelItem == null || (str2 = feedLauncherShortcutAddSettingsModelItem.iconUrl) == null) ? "https://sf16-va.tiktokcdn.com/obj/eden-va2/jpyleh7ubrpsnuhd/inbox_icon.png" : str2;
                FeedLauncherShortcutAddSettingsModelItem feedLauncherShortcutAddSettingsModelItem2 = (FeedLauncherShortcutAddSettingsModelItem) linkedHashMap2.get("inbox");
                this.LIZIZ = Collections.singletonList((feedLauncherShortcutAddSettingsModelItem2 == null || (str = feedLauncherShortcutAddSettingsModelItem2.schema) == null) ? "//chat/center?enter_method=home_screen_icon&enter_from=home_screen_icon" : str);
                this.LIZJ = true;
            }

            @Override // X.C0B2J
            public final List<String> LIZ() {
                return this.LIZIZ;
            }

            @Override // X.C0B2J
            public final boolean LIZIZ() {
                return this.LIZJ;
            }

            @Override // X.C0B2J
            public final C0B0Z LIZJ() {
                return ((INoticeService) ServiceManager.get().getService(INoticeService.class)).LIZIZ();
            }

            @Override // X.C0B2J
            public final String LIZLLL() {
                return "home_screen_icon_inbox";
            }

            @Override // X.C0B2J
            public final String LJ() {
                return "tiktok_inbox";
            }

            @Override // X.C0B2J
            public final String LJFF(Context context) {
                return context.getString(2131837895);
            }

            @Override // X.C0B2J
            public final String LJI() {
                return this.LIZ;
            }

            @Override // X.C0B2J
            public final String getType() {
                return "inbox";
            }

            @Override // X.C0B2J
            public final boolean isEnable() {
                return C0B34.LIZ.inboxGuide;
            }
        });
        linkedHashMap.put("friends", new C0B2J() { // from class: X.0B3a
            public final String LIZ;
            public final List<String> LIZIZ;
            public final boolean LIZJ;

            {
                String str;
                String str2;
                LinkedHashMap linkedHashMap2 = (LinkedHashMap) C0B3F.LIZ;
                FeedLauncherShortcutAddSettingsModelItem feedLauncherShortcutAddSettingsModelItem = (FeedLauncherShortcutAddSettingsModelItem) linkedHashMap2.get("friends");
                this.LIZ = (feedLauncherShortcutAddSettingsModelItem == null || (str2 = feedLauncherShortcutAddSettingsModelItem.iconUrl) == null) ? "https://sf16-va.tiktokcdn.com/obj/eden-va2/jpyleh7ubrpsnuhd/friends_icon.png" : str2;
                FeedLauncherShortcutAddSettingsModelItem feedLauncherShortcutAddSettingsModelItem2 = (FeedLauncherShortcutAddSettingsModelItem) linkedHashMap2.get("friends");
                this.LIZIZ = Collections.singletonList((feedLauncherShortcutAddSettingsModelItem2 == null || (str = feedLauncherShortcutAddSettingsModelItem2.schema) == null) ? "//friends_tab?enter_method=home_screen_icon&enter_from=home_screen_icon" : str);
                this.LIZJ = true;
            }

            @Override // X.C0B2J
            public final List<String> LIZ() {
                return this.LIZIZ;
            }

            @Override // X.C0B2J
            public final boolean LIZIZ() {
                return this.LIZJ;
            }

            @Override // X.C0B2J
            public final C0B0Z LIZJ() {
                return ((IFriendsFeedService) ServiceManager.get().getService(IFriendsFeedService.class)).LIZIZ();
            }

            @Override // X.C0B2J
            public final String LIZLLL() {
                return "home_screen_icon_friends";
            }

            @Override // X.C0B2J
            public final String LJ() {
                return "tiktok_friends";
            }

            @Override // X.C0B2J
            public final String LJFF(Context context) {
                return context.getString(2131837894);
            }

            @Override // X.C0B2J
            public final String LJI() {
                return this.LIZ;
            }

            @Override // X.C0B2J
            public final String getType() {
                return "friends";
            }

            @Override // X.C0B2J
            public final boolean isEnable() {
                return C0B34.LIZ.friendsGuide;
            }
        });
        linkedHashMap.put("shop", new C0B2J() { // from class: X.0B3e
            public final String LIZ;
            public final List<String> LIZIZ;
            public final boolean LIZJ;

            {
                String str;
                String str2;
                LinkedHashMap linkedHashMap2 = (LinkedHashMap) C0B3F.LIZ;
                FeedLauncherShortcutAddSettingsModelItem feedLauncherShortcutAddSettingsModelItem = (FeedLauncherShortcutAddSettingsModelItem) linkedHashMap2.get("shop");
                this.LIZ = (feedLauncherShortcutAddSettingsModelItem == null || (str2 = feedLauncherShortcutAddSettingsModelItem.iconUrl) == null) ? "https://sf16-va.tiktokcdn.com/obj/eden-va2/jpyleh7ubrpsnuhd/shop_icon.png" : str2;
                FeedLauncherShortcutAddSettingsModelItem feedLauncherShortcutAddSettingsModelItem2 = (FeedLauncherShortcutAddSettingsModelItem) linkedHashMap2.get("shop");
                this.LIZIZ = Collections.singletonList((feedLauncherShortcutAddSettingsModelItem2 == null || (str = feedLauncherShortcutAddSettingsModelItem2.schema) == null) ? "//ec/mall?enter_method=click_homescreen_shortcut_icon&previous_page=homescreen&mall_extra_info=%7B%22mall_out_source%22%3A%22homescreen.shortcut_icon.out_of_app%22%2C%22mall_landing_page%22%3A%22mall%22%2C%22mall_homepage_visited_type%22%3A%221%22%7D" : str);
                this.LIZJ = true;
            }

            @Override // X.C0B2J
            public final List<String> LIZ() {
                return this.LIZIZ;
            }

            @Override // X.C0B2J
            public final boolean LIZIZ() {
                return this.LIZJ;
            }

            @Override // X.C0B2J
            public final C0B0Z LIZJ() {
                IECommerceMallService iECommerceMallService = (IECommerceMallService) PluggableExtentionKt.pluggableSpi$default(IECommerceMallService.class, false, false, false, 14, (Object) null);
                Object objLIZIZ = iECommerceMallService != null ? iECommerceMallService.LIZIZ() : null;
                if (objLIZIZ instanceof C0B0Z) {
                    return (C0B0Z) objLIZIZ;
                }
                return null;
            }

            @Override // X.C0B2J
            public final String LIZLLL() {
                return "home_screen_icon_shop";
            }

            @Override // X.C0B2J
            public final String LJ() {
                return "tiktok_shop";
            }

            @Override // X.C0B2J
            public final String LJFF(Context context) {
                return context.getString(2131837897);
            }

            @Override // X.C0B2J
            public final String LJI() {
                return this.LIZ;
            }

            @Override // X.C0B2J
            public final String getType() {
                return "shop";
            }

            @Override // X.C0B2J
            public final boolean isEnable() {
                return C0B34.LIZ.shopGuide;
            }
        });
        linkedHashMap.put("search", new C0B2J() { // from class: X.0B3f
            public final String LIZ;
            public final List<String> LIZIZ;
            public final boolean LIZJ;

            {
                String str;
                String str2;
                LinkedHashMap linkedHashMap2 = (LinkedHashMap) C0B3F.LIZ;
                FeedLauncherShortcutAddSettingsModelItem feedLauncherShortcutAddSettingsModelItem = (FeedLauncherShortcutAddSettingsModelItem) linkedHashMap2.get("search");
                this.LIZ = (feedLauncherShortcutAddSettingsModelItem == null || (str2 = feedLauncherShortcutAddSettingsModelItem.iconUrl) == null) ? "https://sf16-va.tiktokcdn.com/obj/eden-va2/jpyleh7ubrpsnuhd/search_icon.png" : str2;
                FeedLauncherShortcutAddSettingsModelItem feedLauncherShortcutAddSettingsModelItem2 = (FeedLauncherShortcutAddSettingsModelItem) linkedHashMap2.get("search");
                this.LIZIZ = Collections.singletonList((feedLauncherShortcutAddSettingsModelItem2 == null || (str = feedLauncherShortcutAddSettingsModelItem2.schema) == null) ? "//search?enter_from=home_screen_icon&enter_method=enter&enter_blank_page=1&enter_from_sub=app_outside&set_hint_by_sug_word=1" : str);
                this.LIZJ = true;
            }

            @Override // X.C0B2J
            public final List<String> LIZ() {
                return this.LIZIZ;
            }

            @Override // X.C0B2J
            public final boolean LIZIZ() {
                return this.LIZJ;
            }

            @Override // X.C0B2J
            public final C0B0Z LIZJ() {
                return 0Epy.LIZIZ.LIZIZ();
            }

            @Override // X.C0B2J
            public final String LIZLLL() {
                return "home_screen_icon_search";
            }

            @Override // X.C0B2J
            public final String LJ() {
                return "tiktok_search";
            }

            @Override // X.C0B2J
            public final String LJFF(Context context) {
                return context.getString(2131837896);
            }

            @Override // X.C0B2J
            public final String LJI() {
                return this.LIZ;
            }

            @Override // X.C0B2J
            public final String getType() {
                return "search";
            }

            @Override // X.C0B2J
            public final boolean isEnable() {
                return C0B34.LIZ.searchGuide && C0ANJ.LIZ();
            }
        });
        C0B2J c0b2jLJJLIIIJJI = C04H4.LIZIZ.LJJLIIIJJI();
        if (c0b2jLJJLIIIJJI != null) {
            linkedHashMap.put(c0b2jLJJLIIIJJI.getType(), c0b2jLJJLIIIJJI);
        }
        linkedHashMap.put("incentive", new C0B2J() { // from class: X.0B3t
            @Override // X.C0B2J
            public final List<String> LIZ() {
                String str;
                IncentiveLauncherShortcutAddItem incentiveLauncherShortcutAddItemLIZ = 0Y3w.LIZ();
                if (incentiveLauncherShortcutAddItemLIZ == null || (str = incentiveLauncherShortcutAddItemLIZ.LIZJ) == null) {
                    str = "";
                }
                return Collections.singletonList(str);
            }

            @Override // X.C0B2J
            public final boolean LIZIZ() {
                return true;
            }

            @Override // X.C0B2J
            public final C0B0Z LIZJ() {
                return null;
            }

            @Override // X.C0B2J
            public final String LIZLLL() {
                return null;
            }

            @Override // X.C0B2J
            public final String LJ() {
                return "incentive";
            }

            @Override // X.C0B2J
            public final String LJFF(Context context) {
                String str;
                IncentiveLauncherShortcutAddItem incentiveLauncherShortcutAddItemLIZ = 0Y3w.LIZ();
                return (incentiveLauncherShortcutAddItemLIZ == null || (str = incentiveLauncherShortcutAddItemLIZ.LIZIZ) == null) ? "TikTok Check-in" : str;
            }

            @Override // X.C0B2J
            public final String LJI() {
                String str;
                IncentiveLauncherShortcutAddItem incentiveLauncherShortcutAddItemLIZ = 0Y3w.LIZ();
                return (incentiveLauncherShortcutAddItemLIZ == null || (str = incentiveLauncherShortcutAddItemLIZ.LIZ) == null) ? "" : str;
            }

            @Override // X.C0B2J
            public final String getType() {
                return "incentive";
            }

            @Override // X.C0B2J
            public final boolean isEnable() {
                ILauncherShortcutService iLauncherShortcutService = (ILauncherShortcutService) PluggableExtentionKt.pluggableSpi$default(ILauncherShortcutService.class, false, false, false, 14, (Object) null);
                if (iLauncherShortcutService != null) {
                    iLauncherShortcutService.LJIIIIZZ();
                }
                return false;
            }
        });
        C0B2J c0b2jLJIILJJIL = ((IMinisApiService) ServiceManager.get().getService(IMinisApiService.class)).LJIILJJIL();
        if (c0b2jLJIILJJIL != null) {
            linkedHashMap.put(c0b2jLJIILJJIL.getType(), c0b2jLJIILJJIL);
        }
        return linkedHashMap;
    }
}
