package X;

import Y.ADListenerS429S0100000_37_I1;
import android.app.Activity;
import android.app.NotificationChannel;
import android.app.NotificationManager;
import android.content.Context;
import android.content.DialogInterface;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.os.Build;
import com.bytedance.keva.Keva;
import com.bytedance.keva.KevaImpl;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.bytedance.router.monitor.RouterPageMonitor;
import com.bytedance.tux.sheet.BaseSheet;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.ab.SubscribeSettingsExp;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.notification.ui.NotificationLiveBottomDialog;
import com.ss.android.ugc.aweme.profile.model.GeneralPermission;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.Arrays;
import kotlin.jvm.internal.AFwS193S0000000_18_I1;
import kotlin.jvm.internal.AFwS226S0000000_37_I1;
import kotlin.jvm.internal.AwS558S0100000_37_I1;
import kotlin.jvm.internal.AwS600S0100000_18_I1;
import kotlin.jvm.internal.AwS91S1200000_37_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1M7h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C198081M7h {
    public static final C198081M7h LIZ = new C198081M7h();
    public static PackageManager LIZIZ;
    public static 03DB<C198111M7k> LIZJ;

    public static boolean LIZ(Activity activity, User user) {
        GeneralPermission generalPermission;
        if (((user == null || (generalPermission = user.getGeneralPermission()) == null) ? 0 : generalPermission.getFollowToastType()) != 1) {
            return true;
        }
        if (activity != null) {
            if (!0cE7.LIZ() || 04Ae.LIZ(activity) == null) {
                12Vv r1 = new 12Vv(activity);
                r1.LJFF(SubscribeSettingsExp.LIZIZ() ? 2131853416 : 2131836598);
                r1.LIZ(2131827029);
                0cz3.LIZ(r1, AFwS226S0000000_37_I1.get$arr$(88));
                new 04Ai(r1).LIZLLL();
                return false;
            }
            0tYV.LIZIZ(activity, 0evt.LIZ);
        }
        return false;
    }

    public static boolean LIZIZ(Activity activity, C1M7S c1m7s, User user, String str) {
        C198031M7c c198031M7cLIZ = c1m7s != null ? c1m7s.LIZ() : null;
        if (Intrinsics.LJI(str, "push_setting") && (!LJFF() || !LJII("live_push"))) {
            LJIIJ(activity, user);
            return false;
        }
        if (LJFF() && LJII("live_push")) {
            return true;
        }
        if (c198031M7cLIZ != null) {
            C063X c063x = new C063X();
            String str2 = c198031M7cLIZ.LIZJ;
            C0729063z c0729063z = InterfaceC0727063x.LIZ;
            c063x.LJI("enter_from_merge", str2, c0729063z);
            c063x.LJI("enter_method", c198031M7cLIZ.LIZLLL, c0729063z);
            c063x.LJI("room_id", c198031M7cLIZ.LIZ, c0729063z);
            c063x.LJI("anchor_id", c198031M7cLIZ.LIZIZ, c0729063z);
            047M.LJIIZILJ("livesdk_push_pre_permission_show", c063x.LIZ);
        } else {
            C198061M7f.LJI(str);
        }
        if (activity != null) {
            12Vv r2 = new 12Vv(activity);
            r2.LJFF(2131839252);
            String string = activity.getString(2131863533);
            Object[] objArr = new Object[1];
            objArr[0] = user != null ? user.getUniqueId() : null;
            r2.LJII(00fM.k4(string, Arrays.copyOf(objArr, 1)));
            0cz3.LIZ(r2, new AwS91S1200000_37_I1(activity, c198031M7cLIZ, str, 6));
            r2.LIZLLL(new AwS558S0100000_37_I1(c1m7s, 735));
            r2.LJ(AFwS226S0000000_37_I1.get$arr$(513));
            new 04Ai(r2).LIZLLL();
        }
        return false;
    }

    public static boolean LIZJ(Context context, User user) {
        if (LJI() && LJII("follow_new_video_push")) {
            return true;
        }
        12Vv r3 = new 12Vv(context);
        r3.LJFF(2131853436);
        r3.LJII(context.getString(2131853439, user.getNickname()));
        0cz3.LIZ(r3, new AwS558S0100000_37_I1(context, 188));
        r3.LIZLLL(AFwS226S0000000_37_I1.get$arr$(89));
        r3.LJ(AFwS226S0000000_37_I1.get$arr$(90));
        new 04Ai(r3).LIZLLL();
        return false;
    }

    public static TuxSheet LIZLLL(NotificationLiveBottomDialog notificationLiveBottomDialog, DialogInterface.OnDismissListener onDismissListener, Context context) {
        08z9 r5 = 08z8.LIZ;
        boolean z = !r5.LJIJJLI(context) && r5.LJIJ(context);
        0QwJ r2 = new 0QwJ(false);
        r2.LJIIL(1);
        TuxSheet tuxSheet = r2.LIZ;
        tuxSheet.LLJZ = notificationLiveBottomDialog;
        ((BaseSheet) tuxSheet).LLJJIJI = onDismissListener;
        ((BaseSheet) tuxSheet).LL = notificationLiveBottomDialog.LLLLII;
        if (z) {
            r2.LJFF(r5.LJIIJ(), false);
        }
        return r2.LIZ;
    }

    public static long LJ() {
        String curUserId = ((IAccountService) ServiceManager.get().getService(IAccountService.class)).LJIIL() == null ? "-1" : ((IAccountService) ServiceManager.get().getService(IAccountService.class)).LJIIL().getCurUserId();
        curUserId.toString();
        return CastLongProtector.parseLong(curUserId);
    }

    public static boolean LJFF() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("push_live_");
        sbLIZ.append(LJ());
        return KevaImpl.getRepo(02y4.LIZIZ(sbLIZ), 0).getBoolean("key_mt_live_push_switch", true);
    }

    public static boolean LJI() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("push_post_");
        sbLIZ.append(LJ());
        return Keva.getRepo(02y4.LIZIZ(sbLIZ)).getBoolean("key_post_push_switch", true);
    }

    public static boolean LJII(String str) {
        NotificationChannel notificationChannel;
        String realChannelId = 03gw.LIZ().getRealChannelId(str);
        Object objB2 = 00fM.B2(030C.LIZ(), "notification");
        NotificationManager notificationManager = objB2 instanceof NotificationManager ? (NotificationManager) objB2 : null;
        return notificationManager == null || Build.VERSION.SDK_INT < 26 || realChannelId == null || realChannelId.length() == 0 || (notificationChannel = notificationManager.getNotificationChannel(realChannelId)) == null || notificationChannel.getImportance() != 0;
    }

    public static void LJIIIIZZ(Context context, String str) {
        if (Build.VERSION.SDK_INT >= 26) {
            Intent intent = new Intent("android.settings.CHANNEL_NOTIFICATION_SETTINGS");
            intent.setFlags(268435456);
            intent.putExtra("android.provider.extra.APP_PACKAGE", 030C.LIZ().getPackageName());
            intent.putExtra("android.provider.extra.CHANNEL_ID", 03gw.LIZ().getRealChannelId(str));
            if (LIZIZ == null) {
                LIZIZ = 030C.LIZ().getPackageManager();
            }
            PackageManager packageManager = LIZIZ;
            if (packageManager == null || packageManager.resolveActivity(intent, 65536) == null || context == null) {
                return;
            }
            RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(context, intent, "Context_startActivity_1");
            018d.LIZ(intent, context);
            03Ir.LJJIZ(context, intent, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOahdZqA0j34YlnccEi5plT+UVIdJVH0hzvGpm1HaxGHcNJTu+g4QOOi0519gHBNd3xzHkiIu0yll5gQRjMf5vUjyXKOM0T5HootcYMWLSki3ZVv1YuwZRn4wOxMRX/Rr845KtAYA7M64iSnvn/rWJJE3cUwCLrwn+ph4In6FEynRHspVj7bLOJ/VvFQk+dlyJmEhPlC7IMZQ6K4RMeRCci4ugzvuN87VyIuTpfrEfk4QNAnFwuraw1kWivuB1gNP7SMmJesMyb1BoB6ZT2oP+ls7XrFvcKdTOx6ACYS+lo+BT2GSHAXJiHkiUoK5DZOXx2EEOvQPQrLmsxuUzOc", (String[]) null));
        }
    }

    public static void LJIIIZ(Activity activity, User user, C1M7V c1m7v, String str, String str2, String str3, String str4, AwemeRawAd awemeRawAd, C1M7S c1m7s) {
        if (user == null || !(activity instanceof 02LM)) {
            return;
        }
        NotificationLiveBottomDialog notificationLiveBottomDialog = new NotificationLiveBottomDialog(user, c1m7v, true, str, str2, str3, str4, awemeRawAd, c1m7s);
        02LM r3 = (02LM) activity;
        if (r3.getSupportFragmentManager().LJLJJL()) {
            return;
        }
        C198081M7h c198081M7h = LIZ;
        ADListenerS429S0100000_37_I1 aDListenerS429S0100000_37_I1 = notificationLiveBottomDialog.LLLL;
        c198081M7h.getClass();
        TuxSheet tuxSheetLIZLLL = LIZLLL(notificationLiveBottomDialog, aDListenerS429S0100000_37_I1, activity);
        01Ds.LIZIZ(tuxSheetLIZLLL, "478");
        tuxSheetLIZLLL.show(r3.getSupportFragmentManager(), "NotificationLiveDialog");
    }

    public static void LJIIJ(Context context, User user) {
        C198061M7f.LJI("push_setting");
        if (context != null) {
            if (0cE7.LIZ() && 04Ae.LIZ(context) != null) {
                0tYV.LIZIZ(context, new 02AA(true, -353614600, new AwS600S0100000_18_I1(user, 7)));
                return;
            }
            12Vv r4 = new 12Vv(context);
            r4.LJFF(2131863532);
            String string = context.getString(2131863533);
            Object[] objArr = new Object[1];
            objArr[0] = user != null ? user.getUniqueId() : null;
            r4.LJII(00fM.k4(string, Arrays.copyOf(objArr, 1)));
            0cz3.LIZ(r4, AFwS193S0000000_18_I1.get$arr$(199));
            new 04Ai(r4).LIZLLL();
        }
    }

    public static void LJIIJJI(Activity activity) {
        if (activity != null) {
            if (0cE7.LIZ() && 04Ae.LIZ(activity) != null) {
                0tYV.LIZIZ(activity, 0evt.LIZIZ);
                return;
            }
            12Vv r1 = new 12Vv(activity);
            r1.LJFF(2131837038);
            r1.LIZ(2131848490);
            0cz3.LIZ(r1, AFwS226S0000000_37_I1.get$arr$(91));
            new 04Ai(r1).LIZLLL();
        }
    }
}
