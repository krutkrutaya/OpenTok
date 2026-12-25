package X;

import android.app.Activity;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.customize.api.wallpaper.IChatWallpaperSettingsLauncher;
import com.ss.android.ugc.aweme.im.customize.api.wallpaper.conv.ConversationWallpaperData;

/* renamed from: X.1ZeN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C277281ZeN {
    public static final boolean LIZ(Activity activity, String str, boolean z, 0twy r4, ConversationWallpaperData conversationWallpaperData) {
        Activity activityLIZIZ;
        Activity activityLIZ;
        IChatWallpaperSettingsLauncher.LIZ.getClass();
        IChatWallpaperSettingsLauncher iChatWallpaperSettingsLauncher = (IChatWallpaperSettingsLauncher) PluggableExtentionKt.pluggableSpiForReal(IChatWallpaperSettingsLauncher.class);
        if (iChatWallpaperSettingsLauncher != null) {
            iChatWallpaperSettingsLauncher.LIZ(activity, str, z, r4, conversationWallpaperData);
            return true;
        }
        04Oa r0 = 03C4.LJFF();
        if (r0 != null && (activityLIZIZ = r0.LIZIZ()) != null && (activityLIZ = 04Ae.LIZ(activityLIZIZ)) != null) {
            05XK r1 = new 05XK(activityLIZ);
            r1.LJIIJJI(2131833827);
            r1.LJIILIIL();
        }
        0F5n.LIZIZ.LJ("im_wallpaper_page", false);
        return false;
    }
}
