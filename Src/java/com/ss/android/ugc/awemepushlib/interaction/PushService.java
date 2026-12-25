package com.ss.android.ugc.awemepushlib.interaction;

import X.00EI;
import X.00fM;
import X.010Q;
import X.018d;
import X.02xm;
import X.02y4;
import X.02yS;
import X.06BL;
import X.072b;
import X.077r;
import X.0ANr;
import X.0Aab;
import X.0BhE;
import X.0CPA;
import X.0Enj;
import X.0FMd;
import X.0FUX;
import X.0FVS;
import X.0Fbw;
import X.0Fbz;
import X.0IEl;
import X.0IHk;
import X.0ILg;
import X.0NOU;
import X.0PE8;
import X.0PEG;
import X.0PEM;
import X.0aRt;
import X.1GBE;
import X.1Q7J;
import X.1Q7K;
import X.1Q7P;
import X.1Q7Z;
import X.1VqX;
import X.AnonymousClass0468;
import X.C030503Ak;
import X.C030A;
import X.C030C;
import X.C039I;
import X.C03E4;
import X.C03E6;
import X.C03E7;
import X.C03J7;
import X.C03T3;
import X.C03T9;
import X.C045Y;
import X.C046D;
import X.C051903Iq;
import X.C052003Ir;
import X.C076403Sb;
import X.C115503cy;
import X.C116203d5;
import X.C129303fC;
import X.C140303gy;
import X.C142903hO;
import X.C156203jX;
import X.C160803kH;
import X.C206603rf;
import X.C250703ym;
import X.C2660042z;
import X.C2691044e;
import X.C2716045d;
import X.C359507nr;
import X.C359607ns;
import X.C417307xB;
import X.C550308dX;
import X.InterfaceC142203hH;
import X.InterfaceC309807Xw;
import android.app.Activity;
import android.app.Notification;
import android.app.NotificationChannel;
import android.app.NotificationManager;
import android.app.PendingIntent;
import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.graphics.Bitmap;
import android.net.Uri;
import android.os.Build;
import android.os.Looper;
import android.os.SystemClock;
import android.service.notification.StatusBarNotification;
import android.text.TextUtils;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.bytedance.router.monitor.RouterPageMonitor;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.legoImpl.task.InitFireBase;
import com.ss.android.ugc.aweme.performanceopt.api.IDowngradeApi;
import com.ss.android.ugc.aweme.unifiedauthapi.experiment.ChannelAuthEdmAndSmsGuideV3;
import com.ss.android.ugc.aweme.unifiedauthapi.experiment.ChannelsAuthRefactorExp;
import com.ss.android.ugc.aweme.unifiedauthapi.push.appdiff.ISystemPushAppDiffService;
import com.ss.android.ugc.aweme.unifiedauthapi.service.IPopupInfoService;
import com.ss.android.ugc.awemepushapi.IPushApi;
import com.ss.android.ugc.awemepushlib.experiments.NotificationChannelRestoreDowngradeExp;
import com.ss.android.ugc.awemepushlib.experiments.PushAppLanguageRefreshExp;
import com.ss.android.ugc.awemepushlib.experiments.PushMsgGroupAndLimitExp;
import com.ss.android.ugc.awemepushlib.manager.AwemeRedBadgerManager;
import com.ss.android.ugc.awemepushlib.manager.MessageShowHandler;
import com.ss.android.ugc.awemepushlib.os.receiver.NotificationBroadcastReceiver;
import com.windukk.hook.callbacks.HookCallback;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArraySet;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONException;
import org.json.JSONObject;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class PushService implements IPushApi {
    public List<String> pushSettings = Arrays.asList("im_push", "im_push_preview_v2", "digg_push", "comment_push", "follow_push", "mention_push", "profile_viewer_push", "friend_upvote_push", "follow_new_video_push", "general_upvote_push", "recommend_video_push", "acq_video_push", "live_push", "screen_time_push", "other_channel", "friend_suggestions", "sms", "natural_disaster_forecasts_push");
    public List<String> interactionSettings = Arrays.asList("im_push", "digg_push", "comment_push", "follow_push", "mention_push", "profile_viewer_push", "friend_upvote_push", "friends_comment_push");

    public static String INVOKEVIRTUAL_com_ss_android_ugc_awemepushlib_interaction_PushService_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra(Intent intent, String str) {
        try {
            return intent.getStringExtra(str);
        } catch (Exception unused) {
            return null;
        }
    }

    private void addReadingOrderParams(Intent intent, JSONObject jSONObject) throws JSONException {
        try {
            String strINVOKEVIRTUAL_com_ss_android_ugc_awemepushlib_interaction_PushService_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra = INVOKEVIRTUAL_com_ss_android_ugc_awemepushlib_interaction_PushService_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra(intent, "reading_order_pre_title");
            if (!TextUtils.isEmpty(strINVOKEVIRTUAL_com_ss_android_ugc_awemepushlib_interaction_PushService_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra)) {
                jSONObject.put("reading_order_pre_title", strINVOKEVIRTUAL_com_ss_android_ugc_awemepushlib_interaction_PushService_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra);
            }
            String strINVOKEVIRTUAL_com_ss_android_ugc_awemepushlib_interaction_PushService_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra2 = INVOKEVIRTUAL_com_ss_android_ugc_awemepushlib_interaction_PushService_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra(intent, "reading_order_post_title");
            if (!TextUtils.isEmpty(strINVOKEVIRTUAL_com_ss_android_ugc_awemepushlib_interaction_PushService_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra2)) {
                jSONObject.put("reading_order_post_title", strINVOKEVIRTUAL_com_ss_android_ugc_awemepushlib_interaction_PushService_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra2);
            }
            String strINVOKEVIRTUAL_com_ss_android_ugc_awemepushlib_interaction_PushService_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra3 = INVOKEVIRTUAL_com_ss_android_ugc_awemepushlib_interaction_PushService_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra(intent, "reading_order_pre_text");
            if (!TextUtils.isEmpty(strINVOKEVIRTUAL_com_ss_android_ugc_awemepushlib_interaction_PushService_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra3)) {
                jSONObject.put("reading_order_pre_text", strINVOKEVIRTUAL_com_ss_android_ugc_awemepushlib_interaction_PushService_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra3);
            }
            String strINVOKEVIRTUAL_com_ss_android_ugc_awemepushlib_interaction_PushService_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra4 = INVOKEVIRTUAL_com_ss_android_ugc_awemepushlib_interaction_PushService_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra(intent, "reading_order_post_text");
            if (TextUtils.isEmpty(strINVOKEVIRTUAL_com_ss_android_ugc_awemepushlib_interaction_PushService_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra4)) {
                return;
            }
            jSONObject.put("reading_order_post_text", strINVOKEVIRTUAL_com_ss_android_ugc_awemepushlib_interaction_PushService_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra4);
        } catch (JSONException e) {
            int i = C076403Sb.LIZ;
            e.getMessage();
        }
    }

    public static void appendItemAndPushType(JSONObject jSONObject, String str) throws JSONException {
        if (jSONObject == null || TextUtils.isEmpty(str)) {
            return;
        }
        try {
            JSONObject jSONObject2 = new JSONObject(str);
            String strOptString = jSONObject2.optString("item_type");
            if (!TextUtils.isEmpty(strOptString)) {
                jSONObject.put("item_type", strOptString);
            }
            String strOptString2 = jSONObject2.optString("push_type");
            if (TextUtils.isEmpty(strOptString2)) {
                return;
            }
            jSONObject.put("push_type", strOptString2);
        } catch (JSONException e) {
            int i = C076403Sb.LIZ;
            06BL.LIZIZ("PushService", "parse item_type/push_type error", e);
        }
    }

    public static 0FUX buildClickTimingResult(long j, long j2, long j3, String str, int i) {
        if (!C417307xB.LIZ()) {
            return null;
        }
        C359607ns c359607ns = (C359607ns) C359507nr.LIZ.LIZJ(Long.valueOf(j));
        String strLIZ = C156203jX.LIZ();
        if (c359607ns != null) {
            if (j2 > 0 && c359607ns.LIZ == j2) {
                return new 0FUX(SystemClock.uptimeMillis() - c359607ns.LIZIZ, "uptime", TextUtils.equals(strLIZ, c359607ns.LIZLLL) ? 1 : 0, j > 0 ? 1 : 0, c359607ns.LJ);
            }
        } else if (j > 0 && j3 > 0) {
            return new 0FUX(System.currentTimeMillis() - j3, "wallclock", TextUtils.equals(strLIZ, str) ? 1 : 0, 1, i);
        }
        return new 0FUX(-1L, "missing", 0, 0, i);
    }

    private synchronized boolean getConfirmPush(Context context) {
        return C160803kH.LJI().LIZIZ();
    }

    private boolean getNotifyEnabled(Context context) {
        return C160803kH.LJI().LIZJ(context);
    }

    private String getParameterString(Uri uri, String str) {
        try {
            return UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, str);
        } catch (Exception unused) {
            return _UrlKt.FRAGMENT_ENCODE_SET;
        }
    }

    public static void lambda$processMsgDisappearLogic$0(Context context, String str) {
        02xm.LIZ("PushService@645a.processMsgDisappearLogic$1L");
        0ANr.LIZ.getClass();
        int i = C076403Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("doAfterPushClick() - ");
        sbLIZ.append(00fM.t3());
        sbLIZ.append(" is main? ");
        sbLIZ.append(Intrinsics.LJI(Looper.getMainLooper().getThread(), 00fM.t3()));
        02y4.LIZIZ(sbLIZ);
        if (PushMsgGroupAndLimitExp.LIZIZ()) {
            if (m.LJIIIZ().LJIIJJI(31744, 0, "push_msg_click_clear_exp", true) > 0) {
                int iLJIIJJI = m.LJIIIZ().LJIIJJI(31744, 0, "push_msg_click_clear_exp", true);
                if (iLJIIJJI == 1) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("clearMsgsOfSameGroup(");
                    sbLIZ2.append(str);
                    sbLIZ2.append(')');
                    02y4.LIZIZ(sbLIZ2);
                    StatusBarNotification[] activeNotifications = 0ANr.LIZJ(context).getActiveNotifications();
                    NotificationManager notificationManagerLIZJ = 0ANr.LIZJ(context);
                    for (StatusBarNotification statusBarNotification : activeNotifications) {
                        String group = statusBarNotification.getNotification().getGroup();
                        if (group == null || group.length() <= 0) {
                            group = "msg_group_id_not_defined";
                        }
                        if (Intrinsics.LJI(group, str)) {
                            0Fbw.LIZ(notificationManagerLIZJ, statusBarNotification.getTag(), statusBarNotification.getId());
                        }
                    }
                } else if (iLJIIJJI == 2) {
                    StatusBarNotification[] activeNotifications2 = 0ANr.LIZJ(context).getActiveNotifications();
                    NotificationManager notificationManagerLIZJ2 = 0ANr.LIZJ(context);
                    for (StatusBarNotification statusBarNotification2 : activeNotifications2) {
                        0Fbw.LIZ(notificationManagerLIZJ2, statusBarNotification2.getTag(), statusBarNotification2.getId());
                    }
                } else if (iLJIIJJI == 3) {
                    StatusBarNotification[] activeNotifications3 = 0ANr.LIZJ(context).getActiveNotifications();
                    NotificationManager notificationManagerLIZJ3 = 0ANr.LIZJ(context);
                    for (StatusBarNotification statusBarNotification3 : activeNotifications3) {
                        String group2 = statusBarNotification3.getNotification().getGroup();
                        if (group2 == null || group2.length() <= 0) {
                            group2 = "msg_group_id_not_defined";
                        }
                        if (!w.LJJIIZ(group2, "android_exclusive_group", false)) {
                            0Fbw.LIZ(notificationManagerLIZJ3, statusBarNotification3.getTag(), statusBarNotification3.getId());
                        }
                    }
                }
            }
        }
        02xm.LIZIZ("PushService@645a.processMsgDisappearLogic$1L");
    }

    public static long parseLongValue(Object obj, long j) {
        if (obj == null) {
            return j;
        }
        try {
            return CastLongProtector.parseLong(String.valueOf(obj));
        } catch (NumberFormatException unused) {
            return j;
        }
    }

    public static void processMsgDisappearLogic(Context context, Intent intent) {
        String strINVOKEVIRTUAL_com_ss_android_ugc_awemepushlib_interaction_PushService_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra = INVOKEVIRTUAL_com_ss_android_ugc_awemepushlib_interaction_PushService_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra(intent, "push_groups_id");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("processMsgDisappearLogic(");
        sbLIZ.append(strINVOKEVIRTUAL_com_ss_android_ugc_awemepushlib_interaction_PushService_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra);
        sbLIZ.append(") - ");
        sbLIZ.append(00fM.t3());
        sbLIZ.append(" is main? ");
        sbLIZ.append(Looper.getMainLooper().getThread() == 00fM.t3());
        02y4.LIZIZ(sbLIZ);
        02yS.LIZJ().submit((Runnable) new 0FVS(context, strINVOKEVIRTUAL_com_ss_android_ugc_awemepushlib_interaction_PushService_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra));
    }

    /* JADX WARN: Removed duplicated region for block: B:54:0x01f9  */
    /* JADX WARN: Type inference failed for: r0v95, types: [X.03pb] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private void pushInit(final android.content.Context r9, X.InterfaceC142203hH r10, java.lang.Boolean r11) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 667
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.awemepushlib.interaction.PushService.pushInit(android.content.Context, X.03hH, java.lang.Boolean):void");
    }

    private synchronized void setConfirmPush(Context context, boolean z) {
        C160803kH.LJI().LJIIJ(context, z);
    }

    private void setNotifyEnabled(Context context, boolean z) {
        C160803kH c160803kHLJI = C160803kH.LJI();
        c160803kHLJI.LJIILL = z;
        SharedPreferences.Editor editorEdit = C030503Ak.LIZJ(0, context, "push_setting").edit();
        editorEdit.putBoolean("notify_enabled", c160803kHLJI.LJIILL);
        072b.LIZ(editorEdit);
    }

    /* JADX WARN: Can't wrap try/catch for region: R(18:0|2|(2:103|4)(1:5)|(2:7|(1:9)(1:11))(1:10)|12|(1:14)|15|(15:17|(1:19)(1:21)|20|(1:23)(1:24)|25|(1:27)(1:59)|28|(1:30)(2:43|(8:45|(1:50)(1:49)|51|(2:53|(1:55)(1:58))(2:56|(0))|71|(3:108|75|(8:81|(2:84|82)|110|85|(4:88|(3:112|90|115)(1:114)|113|86)|111|91|(3:93|(1:95)|96)))|99|100))|31|(1:33)|34|(1:36)(1:42)|37|(1:39)(1:41)|40)|104|60|(1:62)|63|116|67|71|(4:73|108|75|(10:77|79|81|(1:82)|110|85|(1:86)|111|91|(0)))|99|100) */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00f9  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x018d A[Catch: Exception -> 0x01f4, LOOP:0: B:82:0x0187->B:84:0x018d, LOOP_END, TryCatch #3 {Exception -> 0x01f4, blocks: (B:75:0x0159, B:77:0x015f, B:79:0x0165, B:81:0x016d, B:82:0x0187, B:84:0x018d, B:85:0x019f, B:86:0x01a8, B:88:0x01ae, B:90:0x01bb, B:91:0x01bf, B:93:0x01ca, B:96:0x01eb), top: B:108:0x0159 }] */
    /* JADX WARN: Removed duplicated region for block: B:88:0x01ae A[Catch: Exception -> 0x01f4, TryCatch #3 {Exception -> 0x01f4, blocks: (B:75:0x0159, B:77:0x015f, B:79:0x0165, B:81:0x016d, B:82:0x0187, B:84:0x018d, B:85:0x019f, B:86:0x01a8, B:88:0x01ae, B:90:0x01bb, B:91:0x01bf, B:93:0x01ca, B:96:0x01eb), top: B:108:0x0159 }] */
    /* JADX WARN: Removed duplicated region for block: B:93:0x01ca A[Catch: Exception -> 0x01f4, TryCatch #3 {Exception -> 0x01f4, blocks: (B:75:0x0159, B:77:0x015f, B:79:0x0165, B:81:0x016d, B:82:0x0187, B:84:0x018d, B:85:0x019f, B:86:0x01a8, B:88:0x01ae, B:90:0x01bb, B:91:0x01bf, B:93:0x01ca, B:96:0x01eb), top: B:108:0x0159 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private void trackClickPush(android.content.Context r28, long r29, java.lang.String r31, boolean r32, java.lang.String r33, org.json.JSONObject r34, java.lang.String r35, X.0FUX r36, android.net.Uri r37) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 525
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.awemepushlib.interaction.PushService.trackClickPush(android.content.Context, long, java.lang.String, boolean, java.lang.String, org.json.JSONObject, java.lang.String, X.0FUX, android.net.Uri):void");
    }

    @Override // com.ss.android.ugc.awemepushapi.IPushApi
    public void cancelGroupIfEmpty(Context context, Set<String> set, Set<Integer> set2) {
        if (context == null || set == null || set.isEmpty()) {
            return;
        }
        if (set2 == null) {
            set2 = Collections.emptySet();
        }
        0ANr.LIZ.getClass();
        0ANr.LIZ(context, set, set2);
    }

    @Override // com.ss.android.ugc.awemepushapi.IPushApi
    public boolean checkChannelStatus(Context context, String str) {
        NotificationChannel notificationChannel;
        String realChannelId = getRealChannelId(str);
        NotificationManager notificationManager = (NotificationManager) 00fM.B2(context, "notification");
        return Build.VERSION.SDK_INT < 26 || notificationManager == null || !((notificationChannel = notificationManager.getNotificationChannel(realChannelId)) == null || notificationChannel.getImportance() == 0);
    }

    @Override // com.ss.android.ugc.awemepushapi.IPushApi
    public void clearAll(Context context) {
        NotificationManager notificationManager = (NotificationManager) 00fM.B2(context, "notification");
        if (notificationManager != null) {
            0Fbz r9 = 0Fbw.LIZIZ;
            synchronized (r9.LIZLLL) {
                long j = r9.LJFF + 1;
                r9.LJFF = j;
                r9.LJI = j;
                r9.LJ.clear();
            }
            r9.LIZJ.LIZLLL("cancel_all", Math.max(((Number) r9.LIZIZ.invoke()).longValue(), r9.LIZJ.getLong("cancel_all") + 1));
            notificationManager.cancelAll();
        }
    }

    @Override // com.ss.android.ugc.awemepushapi.IPushApi
    public void clearNotificationId(String str, Context context, int i) {
        NotificationManager notificationManager = (NotificationManager) 00fM.B2(context, "notification");
        if (notificationManager != null) {
            0Fbw.LIZ(notificationManager, str, i);
        }
    }

    @Override // com.ss.android.ugc.awemepushapi.IPushApi
    public void deletePushExpiredCache() {
        Set set = 0PE8.LIZ;
        try {
            010Q.LIZJ(0PEM.LL);
        } catch (Exception unused) {
        }
    }

    @Override // com.ss.android.ugc.awemepushapi.IPushApi
    public void doNULocalNotify(Context context, int i, String str, String str2, String str3) {
        Uri uriLIZ;
        NotificationManager notificationManager = (NotificationManager) 00fM.B2(context, "notification");
        int iLIZIZ = 0ILg.LIZIZ((0Enj) null);
        0IHk.LIZJ(context, (0Enj) null);
        00EI r2 = new 00EI(context, 0IHk.LIZIZ(0, "other_channel"));
        r2.LJJIIZI.tickerText = 00EI.LIZLLL(str);
        r2.LJIIIIZZ(16, true);
        r2.LJJIIZI.icon = 2130972024;
        r2.LJI(str);
        r2.LJFF(str2);
        r2.LJJIIZI.when = System.currentTimeMillis();
        r2.LJIIJ = 1;
        r2.LJIIIIZZ(16, true);
        r2.LJJ = 1;
        try {
            uriLIZ = 0ILg.LIZ(iLIZIZ, context);
        } catch (Exception unused) {
        }
        if (uriLIZ != null) {
            r2.LJIIJ(uriLIZ);
        } else {
            r2.LJII(1);
        }
        Intent intent = new Intent();
        intent.setAction("android.intent.action.VIEW");
        intent.setData(UriProtector.parse(str3));
        intent.setPackage(context.getPackageName());
        intent.addFlags(268435456);
        intent.putExtra("from_notification", true);
        intent.putExtra("msg_from", 1);
        intent.putExtra("msg_id", i);
        intent.putExtra("message_from", "nu_local_notify");
        r2.LJI = PendingIntent.getActivity(context, 0, intent, 201326592, null);
        Notification notificationLIZJ = r2.LIZJ();
        00fM.LJJIL("push_label", "new_user_local_push", notificationLIZJ.extras);
        notificationManager.notify("app_notify_ame", i, notificationLIZJ);
        0Enj r22 = new 0Enj();
        long j = i;
        r22.id = j;
        r22.rid64 = j;
        r22.openUrl = str3;
        r22.title = str;
        r22.text = str2;
        0CPA.LJIIZILJ(r22, false, HookCallback.PRIORITY_HIGHEST, "normal", (Bitmap) null, (Bitmap) null, (Map) null, (1Q7Z) null);
        C250703ym.LIZLLL(context).LJ(j);
    }

    @Override // com.ss.android.ugc.awemepushapi.IPushApi
    public String getAppScheme() {
        return 1Q7K.LIZIZ();
    }

    @Override // com.ss.android.ugc.awemepushapi.IPushApi
    public Uri getDefaultPushSoundUri() {
        List list = 0ILg.LIZ;
        return 0ILg.LIZ(0ILg.LIZIZ((0Enj) null), C030C.LIZ());
    }

    @Override // com.ss.android.ugc.awemepushapi.IPushApi
    public List<String> getFromNotificationIds() {
        return MessageShowHandler.LJFF;
    }

    @Override // com.ss.android.ugc.awemepushapi.IPushApi
    public C030A getInitFireBaseTask() {
        return InitFireBase.LIZ();
    }

    @Override // com.ss.android.ugc.awemepushapi.IPushApi
    public List<String> getInteractionSettings() {
        return this.interactionSettings;
    }

    @Override // com.ss.android.ugc.awemepushapi.IPushApi
    public Aweme getPushCacheAweme(String str) {
        Aweme aweme;
        C03E7 c03e7;
        JSONObject jSONObject;
        Aweme aweme2 = 0PE8.LIZJ;
        if (Intrinsics.LJI(str, aweme2 != null ? aweme2.getAid() : null)) {
            aweme = 0PE8.LIZJ;
            if (C2691044e.LIZ >= 0 && Intrinsics.LJI(str, C2691044e.LJ)) {
                C2691044e.LJFF = 1;
            }
            C03E6 c03e6 = C03E4.LIZ;
            c03e6.getClass();
            try {
                if (c03e6.LJI && (jSONObject = (c03e7 = c03e6.LIZIZ).LIZIZ) != null && !c03e7.LIZLLL && !TextUtils.isEmpty("has_push_cache")) {
                    synchronized (jSONObject) {
                        try {
                            jSONObject.put("has_push_cache", true);
                        } catch (Throwable unused) {
                        }
                    }
                    c03e7.LJFF();
                }
            } catch (Throwable unused2) {
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("get cache succeed, awemeId: ");
            sbLIZ.append(aweme != null ? aweme.getAid() : null);
            sbLIZ.append(", desc: ");
            sbLIZ.append(aweme != null ? aweme.getDesc() : null);
            02y4.LIZIZ(sbLIZ);
        } else {
            aweme = null;
        }
        0PE8.LIZJ = null;
        return aweme;
    }

    @Override // com.ss.android.ugc.awemepushapi.IPushApi
    public List<String> getPushSettings() {
        return this.pushSettings;
    }

    @Override // com.ss.android.ugc.awemepushapi.IPushApi
    public String getRealChannelId(String str) {
        return 0IHk.LIZIZ(0ILg.LIZIZ((0Enj) null), str);
    }

    @Override // com.ss.android.ugc.awemepushapi.IPushApi
    public void handleLocalMessage(Context context, String str, JSONObject jSONObject) throws JSONException {
        0Enj r3 = 0Enj.from(str);
        if (r3 == null) {
            return;
        }
        0CPA.LJIIJ("receive_notification", String.valueOf(r3.rid64));
        if (AwemeRedBadgerManager.LLJJIJIIJIL.LIZJ(context, r3)) {
            if (jSONObject != null) {
                try {
                    jSONObject.put("message_invalid_reason", "red_badge_only");
                    return;
                } catch (JSONException unused) {
                    return;
                }
            }
            return;
        }
        0CPA.LJIILLIIL(r3, HookCallback.PRIORITY_HIGHEST);
        1Q7J r1 = r3.extra;
        if (r1 != null) {
            r1.turn_screen_on = false;
        }
        MessageShowHandler.LJIIZILJ(HookCallback.PRIORITY_HIGHEST, context, r3);
        C160803kH c160803kHLJI = C160803kH.LJI();
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (c160803kHLJI.LJ() != null) {
            c160803kHLJI.LJ().edit().putLong("last_notify_time", jCurrentTimeMillis).apply();
        }
    }

    @Override // com.ss.android.ugc.awemepushapi.IPushApi
    public void init(Context context, InterfaceC142203hH interfaceC142203hH) throws JSONException {
        pushInit(context, interfaceC142203hH, Boolean.FALSE);
    }

    @Override // com.ss.android.ugc.awemepushapi.IPushApi
    public void initImmediately(Context context, InterfaceC142203hH interfaceC142203hH) throws JSONException {
        pushInit(context, interfaceC142203hH, Boolean.TRUE);
    }

    @Override // com.ss.android.ugc.awemepushapi.IPushApi
    public void initMessageDepend() {
        C142903hO.LIZ(new InterfaceC142203hH() { // from class: X.0mjV
            @Override // X.InterfaceC142203hH
            public final String getDefaultUninstallQuestionUrl() {
                return _UrlKt.FRAGMENT_ENCODE_SET;
            }
        });
    }

    @Override // com.ss.android.ugc.awemepushapi.IPushApi
    public void initNotificationChannel() {
        Context contextLIZ = C030C.LIZ();
        0IEl r0 = 0IHk.LIZ;
        int i = C076403Sb.LIZ;
        if (Build.VERSION.SDK_INT < 26 || contextLIZ == null) {
            return;
        }
        ISystemPushAppDiffService.LIZ.getClass();
        0BhE.LIZ().LJI();
        0IHk.LIZJ(contextLIZ, (0Enj) null);
    }

    @Override // com.ss.android.ugc.awemepushapi.IPushApi
    public boolean isNotificationIdContains(String str) {
        return ((ArrayList) 0aRt.LIZ).contains(str);
    }

    @Override // com.ss.android.ugc.awemepushapi.IPushApi
    public boolean isNotifyEnabled(Context context) {
        return C160803kH.LJI().LIZJ(context);
    }

    @Override // com.ss.android.ugc.awemepushapi.IPushApi
    public boolean isOppoPushDfReady(Context context) throws JSONException {
        C550308dX c550308dX = C550308dX.LIZ;
        c550308dX.getClass();
        boolean zLIZ = false;
        if (!m.LJIIIZ().LIZJ(31744, "push_sdk_oppo_module_df_kill_switch", true, false) && !(zLIZ = C550308dX.LIZ())) {
            c550308dX.LIZJ(context);
        }
        return zLIZ;
    }

    @Override // com.ss.android.ugc.awemepushapi.IPushApi
    public boolean isPersonalizedVideoPush(String str) {
        return 0NOU.LIZ.contains(str);
    }

    @Override // com.ss.android.ugc.awemepushapi.IPushApi
    public boolean isPushProcess(Context context) {
        String strLIZ = C039I.LIZ(context);
        if (strLIZ != null) {
            return strLIZ.endsWith(":push") || strLIZ.endsWith(":pushservice");
        }
        return false;
    }

    @Override // com.ss.android.ugc.awemepushapi.IPushApi
    public boolean isSswoAct(Activity activity) {
        return false;
    }

    @Override // com.ss.android.ugc.awemepushapi.IPushApi
    public boolean isSystemNotifyChannel(String str) {
        return 0IHk.LIZ.containsKey(str);
    }

    @Override // com.ss.android.ugc.awemepushapi.IPushApi
    public boolean isVideoPush(String str) {
        return 0PE8.LJ(str);
    }

    @Override // com.ss.android.ugc.awemepushapi.IPushApi
    public Aweme loadPushCacheSync(String str) {
        if (str == null) {
            Set set = 0PE8.LIZ;
            return null;
        }
        Aweme awemeLIZJ = 0PE8.LIZJ(str);
        if (awemeLIZJ == null || C2691044e.LIZ < 0 || !Intrinsics.LJI(str, C2691044e.LJ)) {
            return awemeLIZJ;
        }
        C2691044e.LJFF = 1;
        return awemeLIZJ;
    }

    @Override // com.ss.android.ugc.awemepushapi.IPushApi
    public void notifyOnDeeplink(boolean z, Context context, Intent intent, Uri uri) throws JSONException {
        long j;
        if (!z) {
            0CPA.LJIIIZ(uri.toString(), false);
            return;
        }
        try {
            int iLIZ = 0FMd.LIZ(-1, "msg_from", intent);
            long jLIZIZ = 0FMd.LIZIZ(intent, "msg_id");
            if (iLIZ == 1 && jLIZIZ > 0) {
                0Fbw.LIZ.LIZ(1, jLIZIZ);
                0Fbw.LIZIZ.LIZJ(0Enj.getShortMsgID(jLIZIZ), 2, "app_notify_ame");
            }
            int i = C076403Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("notifyOnDeeplink(MSG_ID: ");
            sbLIZ.append(jLIZIZ);
            sbLIZ.append(")");
            02y4.LIZIZ(sbLIZ);
            0CPA.LJIIJ("click_notification", String.valueOf(jLIZIZ));
            HashMap map = (HashMap) intent.getSerializableExtra("log_data_extra_to_adsapp");
            if (map == null) {
                map = new HashMap(8);
                1Q7K.LJ(uri.toString(), map);
            }
            String strINVOKEVIRTUAL_com_ss_android_ugc_awemepushlib_interaction_PushService_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra = INVOKEVIRTUAL_com_ss_android_ugc_awemepushlib_interaction_PushService_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra(intent, "post_back");
            String str = (String) map.get("rule_id");
            if (TextUtils.isEmpty(INVOKEVIRTUAL_com_ss_android_ugc_awemepushlib_interaction_PushService_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra(intent, "rule_id"))) {
                intent.putExtra("rule_id", str);
            }
            String parameterString = getParameterString(uri, "push_params");
            if (!TextUtils.isEmpty(parameterString)) {
                map.put("feed_batch_params", parameterString);
            }
            String parameterString2 = getParameterString(uri, "gids");
            if (!TextUtils.isEmpty(parameterString2) && TextUtils.equals("aweme", uri.getHost())) {
                if (parameterString2.contains(",")) {
                    parameterString2 = parameterString2.substring(0, parameterString2.indexOf(","));
                }
                map.put("group_id", parameterString2);
            }
            map.put("is_login", ((IAccountService) ServiceManager.get().getService(IAccountService.class)).LJIIL().isLogin() ? "1" : "0");
            int iLIZ2 = 0FMd.LIZ(-1, "message_from", intent);
            String strINVOKEVIRTUAL_com_ss_android_ugc_awemepushlib_interaction_PushService_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra2 = INVOKEVIRTUAL_com_ss_android_ugc_awemepushlib_interaction_PushService_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra(intent, "message_extra");
            JSONObject jSONObject = new JSONObject(map);
            if (TextUtils.isEmpty(str)) {
                j = jLIZIZ;
            } else {
                try {
                    j = CastLongProtector.parseLong(str);
                } catch (NumberFormatException unused) {
                }
            }
            0FUX r24 = C417307xB.LIZ() ? buildClickTimingResult(j, parseLongValue(map.get("rule_id64"), -1L), intent.getLongExtra("__push_show_wall", -1L), INVOKEVIRTUAL_com_ss_android_ugc_awemepushlib_interaction_PushService_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra(intent, "__push_show_launch_session"), intent.getIntExtra("__push_show_payload", -1)) : null;
            if (iLIZ != 1) {
                if (iLIZ == 2) {
                    int i2 = C076403Sb.LIZ;
                    0CPA.LJII(context, "news_notify_view", jLIZIZ, -1L, new JSONObject[0]);
                    addReadingOrderParams(intent, jSONObject);
                    trackClickPush(context, j, null, false, strINVOKEVIRTUAL_com_ss_android_ugc_awemepushlib_interaction_PushService_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra, jSONObject, strINVOKEVIRTUAL_com_ss_android_ugc_awemepushlib_interaction_PushService_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra2, r24, uri);
                    processMsgDisappearLogic(context, intent);
                    return;
                }
                return;
            }
            0CPA.LJII(context, "news_notify_view", jLIZIZ, -1L, new JSONObject[0]);
            String strINVOKEVIRTUAL_com_ss_android_ugc_awemepushlib_interaction_PushService_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra3 = INVOKEVIRTUAL_com_ss_android_ugc_awemepushlib_interaction_PushService_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra(intent, "action_id");
            if (iLIZ2 == 10001) {
                map.put("real_timestamp", Long.valueOf(System.currentTimeMillis() / 1000));
                0CPA.LJIIIIZZ(0FMd.LIZIZ(intent, "push_rule_id"), strINVOKEVIRTUAL_com_ss_android_ugc_awemepushlib_interaction_PushService_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra, strINVOKEVIRTUAL_com_ss_android_ugc_awemepushlib_interaction_PushService_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra3, map);
            } else {
                int i3 = C076403Sb.LIZ;
                addReadingOrderParams(intent, jSONObject);
                trackClickPush(context, j, strINVOKEVIRTUAL_com_ss_android_ugc_awemepushlib_interaction_PushService_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra3, true, strINVOKEVIRTUAL_com_ss_android_ugc_awemepushlib_interaction_PushService_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra, jSONObject, strINVOKEVIRTUAL_com_ss_android_ugc_awemepushlib_interaction_PushService_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra2, r24, uri);
                processMsgDisappearLogic(context, intent);
            }
        } catch (Exception e) {
            JSONObject jSONObject2 = new JSONObject();
            try {
                jSONObject2.put("exception", e.toString());
            } catch (JSONException unused2) {
            }
            C03T9.LJI("push_click_error_event", jSONObject2, null, null);
        }
    }

    @Override // com.ss.android.ugc.awemepushapi.IPushApi
    public void onAppLanguageChanged() {
        IPopupInfoService iPopupInfoService;
        try {
            boolean zEnabled = PushAppLanguageRefreshExp.enabled();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("app language changed, exp=");
            sbLIZ.append(zEnabled);
            02y4.LIZIZ(sbLIZ);
            if (zEnabled) {
                C115503cy.LIZ.getClass();
                C129303fC.LJIIJ.LJIIJ().LIZIZ(true);
                if ((ChannelsAuthRefactorExp.INSTANCE.enabled() || ChannelAuthEdmAndSmsGuideV3.INSTANCE.enabled()) && (iPopupInfoService = (IPopupInfoService) PluggableExtentionKt.pluggableSpi$default(IPopupInfoService.class, false, false, false, 14, (Object) null)) != null) {
                    iPopupInfoService.LJIIL(true);
                }
            }
        } catch (Throwable th) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("refresh after language switch failed: ");
            sbLIZ2.append(th.getMessage());
            02y4.LIZIZ(sbLIZ2);
        }
    }

    @Override // com.ss.android.ugc.awemepushapi.IPushApi
    public void onGcmNotificationClick(JSONObject jSONObject, Activity activity, int i, String str, int i2, String str2) {
        Intent intent;
        try {
            jSONObject.optInt("preload_article", 0);
            String strOptString = jSONObject.optString("open_url");
            if (C03T3.LJ(strOptString)) {
                JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("app_data");
                if (jSONObjectOptJSONObject != null) {
                    int iOptInt = jSONObjectOptJSONObject.optInt("t", 0);
                    int iOptInt2 = jSONObjectOptJSONObject.optInt("p", 0);
                    long jOptLong = jSONObjectOptJSONObject.optLong("uid", 0L);
                    if (iOptInt == 1) {
                        intent = new Intent();
                        if (iOptInt2 == 1 || iOptInt2 == 3) {
                            intent.addFlags(536870912);
                            0aRt.LIZ(intent);
                        } else if (iOptInt2 == 4 && jOptLong > 0) {
                            0aRt.LIZ(intent);
                        }
                        if (C03T3.LJ(intent.getDataString())) {
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("ssnotify://common/");
                            sbLIZ.append(iOptInt);
                            sbLIZ.append(iOptInt2);
                            sbLIZ.append(jOptLong);
                            intent.setData(UriProtector.parse(02y4.LIZIZ(sbLIZ)));
                        }
                    } else {
                        intent = null;
                    }
                } else {
                    intent = null;
                }
            } else {
                Uri uri = UriProtector.parse(strOptString);
                String scheme = uri.getScheme();
                if ("sslocal".equals(scheme)) {
                    uri = UriProtector.parse(077r.LIZIZ.LJJIII(strOptString));
                }
                intent = new Intent();
                intent.setAction("android.intent.action.VIEW");
                if (077r.LIZIZ.LJJLIL(scheme)) {
                    intent.putExtra("is_from_self", true);
                }
                intent.setData(uri);
            }
            String packageName = activity.getPackageName();
            if (intent == null && (intent = C039I.LIZIZ(activity, packageName)) == null) {
                return;
            }
            intent.addFlags(268435456);
            0aRt.LIZ(intent);
            intent.putExtra("msg_from", 2);
            intent.putExtra("msg_id", i);
            intent.putExtra("message_from", str);
            if (!C03T3.LJ(str2)) {
                intent.putExtra("message_extra", str2);
            }
            if (i2 == 0) {
                try {
                    RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(activity, intent, "Context_startActivity_1");
                    018d.LIZ(intent, activity);
                    C052003Ir.LJJIZ(activity, intent, new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2dv+7a5PH3nxzmANobxXoKP6jm5m1PEyBOf+TwF/rWegbXfjvikr8OZuQ8h/XvA0qXmmp3Di3jnKdRJZ9TLPMXuakDt/YsaNGdtOoCvC96wPnqBUqdQ6hnJgOiADIPLSoaRv2WWezS8+WhiOoiFGsiqqPTpFI3Px3Icp069kPdAMTf/T2x2L0Bs1ArREA/mzaLmOA+XWFjswx7RtfpBW59iuUxOjTc1Mg6DDdaaaWMbEyY4qrR2MsUEx77rVzGyY7vjGa2s1/WcIP6BcMtTy2Ug0pQg==", null));
                    return;
                } catch (Exception unused) {
                }
            }
            if (activity.isFinishing()) {
                return;
            }
            RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(activity, intent, "Context_startActivity_1");
            018d.LIZ(intent, activity);
            C052003Ir.LJIILIIL(activity, intent, new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2dv+7a5PH3nxzmANobxXoKP6jm5m1PEyBOf+TwF/rWegbXfjvikr8OZuQ8h/XvA0qXmmp3Di3jnKdRJZ9TLPMXuakDt/YsaNGdtOoCvC96wPnqBUqdQ6hnJgOiADIPLSoaRv2WWezS8+WhiOoiFGsiqqPTpFI3Px3Icp069kPdAMTf/T2x2L0Bs1ArREA/mzaLmOA+XWFjswx7RtfpBW59iuUxOjTc1Mg6DLCd/2yPLF0VoyxSj0YRX/VN7PyDMiAWNJd0WbFrWdQZMyCU93BIA==", null));
        } catch (Exception e) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("can not get launch intent: ");
            sbLIZ2.append(e);
            02y4.LIZIZ(sbLIZ2);
            int i3 = 1Q7P.LIZ;
            synchronized (1Q7P.class) {
            }
        }
    }

    @Override // com.ss.android.ugc.awemepushapi.IPushApi
    public void preloadPushCacheAsync(String str) {
        Set set = 0PE8.LIZ;
        if (str == null || str.length() == 0) {
            return;
        }
        Aweme awemeLIZJ = 0PE8.LIZJ(str);
        if (awemeLIZJ != null) {
            0PE8.LIZJ = awemeLIZJ;
            010Q.LIZJ(new 0PEG(awemeLIZJ));
        } else {
            InterfaceC309807Xw interfaceC309807XwLIZLLL = 0PE8.LIZLLL();
            if (interfaceC309807XwLIZLLL != null) {
                interfaceC309807XwLIZLLL.LIZIZ(str);
            }
        }
    }

    @Override // com.ss.android.ugc.awemepushapi.IPushApi
    public void registerSilentMsgHandler(1GBE r8) {
        if (!1VqX.LIZ) {
            int i = C076403Sb.LIZ;
            1VqX.LIZ = true;
        }
        for (int i2 : r8.LIZIZ()) {
            ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) 1VqX.LIZIZ.getValue();
            Object copyOnWriteArraySet = concurrentHashMap.get(Integer.valueOf(i2));
            if (copyOnWriteArraySet == null) {
                synchronized (concurrentHashMap) {
                    copyOnWriteArraySet = concurrentHashMap.get(Integer.valueOf(i2));
                    if (copyOnWriteArraySet == null) {
                        copyOnWriteArraySet = new CopyOnWriteArraySet();
                    }
                }
            }
            ((CopyOnWriteArraySet) copyOnWriteArraySet).add(r8);
        }
    }

    @Override // com.ss.android.ugc.awemepushapi.IPushApi
    public void removeRedBadge(Context context) {
        AwemeRedBadgerManager awemeRedBadgerManager = AwemeRedBadgerManager.LLJJIJIIJIL;
        awemeRedBadgerManager.getClass();
        if (C206603rf.LIZ == 0 || C206603rf.LIZ == 2) {
            awemeRedBadgerManager.LLJJIJI.LIZ(0, context);
        }
    }

    @Override // com.ss.android.ugc.awemepushapi.IPushApi
    public void sendPushShowInterceptEvent(String str, int i, String str2) {
        0Enj r0 = 0Enj.from(str);
        if (r0 == null) {
            return;
        }
        0CPA.LJIJ(r0, i, str2);
    }

    @Override // com.ss.android.ugc.awemepushapi.IPushApi
    public void setAutoDisappear(int i) {
        C206603rf.LIZ = i;
    }

    @Override // com.ss.android.ugc.awemepushapi.IPushApi
    public boolean setCancelIntent(Context context, Intent intent, 00EI r9, boolean z) {
        Intent intent2 = new Intent(context, (Class<?>) NotificationBroadcastReceiver.class);
        intent2.setAction("notification_cancelled");
        intent2.putExtra("contentIntentURI", intent);
        if (z) {
            intent2.putExtra("message_from", 10001);
        }
        long jLIZIZ = 0FMd.LIZIZ(intent, "msg_id");
        r9.LJJIIZI.deleteIntent = 00fM.Ke(jLIZIZ > 0 ? 0Enj.getShortMsgID(jLIZIZ) : 0, 201326592, context, intent2);
        return false;
    }

    @Override // com.ss.android.ugc.awemepushapi.IPushApi
    public void setupBackgroundWakePull(Context context) {
        if (context == null) {
            return;
        }
        int i = C076403Sb.LIZ;
        if (Build.VERSION.SDK_INT < 24) {
            C046D.LIZIZ("unsupported_api", null);
            return;
        }
        try {
            final Context contextM3 = 00fM.M3(context);
            if (!C046D.LIZ.compareAndSet(false, true)) {
                C046D.LIZIZ("already_scheduled", null);
                return;
            }
            Runnable runnable = new Runnable() { // from class: X.046H
                public final void LIZ() {
                    Object c030f;
                    try {
                        02yS.LIZLLL().execute(new 0AfQ(contextM3));
                        c030f = Unit.LIZ;
                        C030D.m2constructorimpl(c030f);
                    } catch (Throwable th) {
                        c030f = new C030F(th);
                        C030D.m2constructorimpl(c030f);
                    }
                    if (C030D.m5exceptionOrNullimpl(c030f) != null) {
                        int i2 = C076403Sb.LIZ;
                    }
                }

                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("BackgroundWakeStartup@c890.schedule$task$1");
                    try {
                        LIZ();
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("BackgroundWakeStartup@c890.schedule$task$1");
                    }
                    02xm.LIZIZ("BackgroundWakeStartup@c890.schedule$task$1");
                }
            };
            IDowngradeApi iDowngradeApi = (IDowngradeApi) PluggableExtentionKt.pluggableSpi$default(IDowngradeApi.class, false, false, false, 14, (Object) null);
            if (iDowngradeApi == null) {
                runnable.run();
            } else {
                iDowngradeApi.LJIILLIIL(NotificationChannelRestoreDowngradeExp.DEFAULT, runnable, "background_wake_launch_scene");
            }
        } catch (Throwable unused) {
            int i2 = C076403Sb.LIZ;
        }
    }

    @Override // com.ss.android.ugc.awemepushapi.IPushApi
    public void setupInitConfigs(Context context) {
        boolean zLJI = C039I.LJI(context);
        int i = C076403Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setupInitConfigs() @");
        sbLIZ.append(00fM.t3().getName());
        sbLIZ.append("; isMainProcesss? : ");
        sbLIZ.append(zLJI);
        02y4.LIZIZ(sbLIZ);
        if (zLJI) {
            C116203d5 c116203d5 = C115503cy.LIZ;
            0Aab r1 = new 0Aab(zLJI, context);
            c116203d5.getClass();
            C129303fC c129303fC = C129303fC.LJIIJ;
            c129303fC.getClass();
            c129303fC.LJIIIIZZ = r1;
            C140303gy.LIZIZ.LJIIZILJ("set_up_init_configs");
        }
    }

    @Override // com.ss.android.ugc.awemepushapi.IPushApi
    public void setupNotificationChannelRestore(Context context) {
        try {
            C2660042z.LIZIZ(context);
        } catch (Throwable th) {
            C140303gy.LIZIZ.LIZ("exception_setupNotificationChannelRestore", th);
        }
    }

    @Override // com.ss.android.ugc.awemepushapi.IPushApi
    public void setupSyncAdapterPush(Context context) {
        try {
            C03J7.LIZ(context);
        } catch (Throwable th) {
            int i = C076403Sb.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("setupSyncAdapterPush failed: ");
            sbLIZ.append(th.getMessage());
            06BL.LIZ("SyncPushCompensate", 02y4.LIZIZ(sbLIZ));
        }
    }

    @Override // com.ss.android.ugc.awemepushapi.IPushApi
    public void startPushProcess(Context context) {
    }

    @Override // com.ss.android.ugc.awemepushapi.IPushApi
    public void syncSystemEventReceiver(Context context) {
        if (context != null) {
            try {
                Context contextM3 = 00fM.M3(context);
                if (contextM3 != null) {
                    if (C039I.LJI(contextM3)) {
                        C2716045d.LIZ(8000L, "push_activity_foreground_observer", new C045Y(contextM3));
                    }
                    C2716045d.LIZ(15000L, "system_event_receiver_sync", new AnonymousClass0468(contextM3));
                }
            } catch (Throwable unused) {
            }
        }
    }

    @Override // com.ss.android.ugc.awemepushapi.IPushApi
    public void unRegisterSilentHandler(1GBE r7) {
        for (int i : r7.LIZIZ()) {
            CopyOnWriteArraySet copyOnWriteArraySet = (CopyOnWriteArraySet) ((ConcurrentHashMap) 1VqX.LIZIZ.getValue()).get(Integer.valueOf(i));
            if (copyOnWriteArraySet != null) {
                copyOnWriteArraySet.remove(r7);
            }
        }
    }
}
