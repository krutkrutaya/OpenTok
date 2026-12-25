package X;

import android.app.Activity;
import android.text.TextUtils;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.poplayer.core.PopupManager;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.opensdkservice.IOpenPlatformService;
import com.ss.android.ugc.aweme.utils.lm;
import java.util.concurrent.ExecutorService;

/* renamed from: X.06uE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C281606uE {
    public static ExecutorService LIZ;
    public static String LIZIZ;

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    public static void LIZ(Activity activity, String str) {
        if (activity == null) {
        }
        str.getClass();
        switch (str.hashCode()) {
            case -1965615457:
                if (!str.equals("Nearby")) {
                }
                C279906tx.LJ(activity);
                C291806vs.LIZ(activity);
                break;
            case -1672998758:
                if (!str.equals("UNLOGIN_PROFILE")) {
                }
                C279906tx.LJ(activity);
                C279906tx.LIZJ(activity);
                break;
            case -1382453013:
                if (!str.equals("NOTIFICATION")) {
                }
                C279906tx.LJ(activity);
                C279906tx.LIZJ(activity);
                break;
            case -1376148670:
                if (!str.equals("homepage_explore")) {
                }
                C279906tx.LJ(activity);
                C279906tx.LIZJ(activity);
                break;
            case -734952021:
                if (!str.equals("FRIENDS_TAB")) {
                }
                C279906tx.LJ(activity);
                C291806vs.LIZ(activity);
                break;
            case 2223327:
                if (!str.equals("HOME")) {
                }
                C279906tx.LJ(activity);
                C291806vs.LIZ(activity);
                break;
            case 2368780:
                if (!str.equals("Live")) {
                }
                C279906tx.LJ(activity);
                C291806vs.LIZ(activity);
                break;
            case 2614219:
                if (!str.equals("USER")) {
                }
                C279906tx.LJ(activity);
                C279906tx.LIZJ(activity);
                break;
            case 53655674:
                if (!str.equals("UNLOGIN_NOTIFICATION")) {
                }
                C279906tx.LJ(activity);
                C279906tx.LIZJ(activity);
                break;
            case 877821105:
                if (!str.equals("SERIES_DISCOVER")) {
                }
                C279906tx.LJ(activity);
                C279906tx.LIZJ(activity);
                break;
            case 1055811561:
                if (!str.equals("DISCOVER")) {
                }
                C279906tx.LJ(activity);
                C279906tx.LIZJ(activity);
                break;
        }
    }

    public static void LIZIZ(C06D3 c06d3, String str) {
        C063X c063x;
        Activity activityLJFF;
        08VO r0;
        if (c06d3 == null || c06d3.mIsFromDraft) {
            return;
        }
        String str2 = c06d3.mClientKey;
        if (str2 == null || str2.isEmpty()) {
            c063x = new C063X();
            C0729063z c0729063z = InterfaceC0727063x.LIZ;
            c063x.LJI("channel", "", c0729063z);
            c063x.LJI("result", "success", c0729063z);
            c063x.LIZJ(20000, "error_code");
            c063x.LIZJ(20000, "error_msg");
            c063x.LJI("launch_method", "system_share", c0729063z);
            c063x.LJI("launch_from", "system_share", c0729063z);
            c063x.LJI("sdk_name", "", c0729063z);
            c063x.LJI("sdk_version", "", c0729063z);
        } else {
            String sdkNameForServer = c06d3.getSdkNameForServer();
            String str3 = "link_share".equalsIgnoreCase(str) ? "link_share" : "sdk";
            String str4 = TextUtils.isEmpty(c06d3.mSdkVersion) ? "" : c06d3.mSdkVersion;
            c063x = new C063X();
            String str5 = c06d3.mClientKey;
            C0729063z c0729063z2 = InterfaceC0727063x.LIZ;
            c063x.LJI("channel", str5, c0729063z2);
            c063x.LJI("result", "success", c0729063z2);
            c063x.LIZJ(20000, "error_code");
            c063x.LIZJ(20000, "error_msg");
            c063x.LJI("launch_method", str3, c0729063z2);
            c063x.LJI("launch_from", str, c0729063z2);
            c063x.LJI("sdk_name", sdkNameForServer, c0729063z2);
            c063x.LJI("sdk_version", str4, c0729063z2);
        }
        047M.LJIIZILJ("open_share_after_check_result", c063x.LIZ);
        if (!lm.LJ(c06d3) || (activityLJFF = 03Dk.LJFF()) == null) {
            return;
        }
        1V5T r7 = new 1V5T(activityLJFF, TextUtils.isEmpty(c06d3.mAppName) ? activityLJFF.getString(2131854403) : c06d3.mAppName, "share success", c06d3.mClientKey, new 0yAu(activityLJFF, c06d3, c06d3.getSdkNameForServer(), TextUtils.isEmpty(c06d3.mSdkVersion) ? "" : c06d3.mSdkVersion));
        SettingsManager.LIZLLL().getClass();
        if (!SettingsManager.LIZ("enable_open_share_complete_popup_center", true)) {
            00fM.w4(r7);
            return;
        }
        IOpenPlatformService iOpenPlatformService = (IOpenPlatformService) PluggableExtentionKt.pluggableSpi(IOpenPlatformService.class);
        if (iOpenPlatformService == null || (r0 = iOpenPlatformService.LJIIJJI(activityLJFF, r7)) == null) {
            return;
        }
        PopupManager.LJIJJ(r0, true);
    }
}
