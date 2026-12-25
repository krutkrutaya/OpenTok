package X;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import android.os.SystemClock;
import android.text.TextUtils;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.monitor.RouterPageMonitor;
import com.ss.android.ugc.aweme.ILoginService;
import com.ss.android.ugc.aweme.absetting.PropApplyUiDemoteWindowOpt;
import com.ss.android.ugc.aweme.base.AnchorListManager;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.commerce.tools.mission.service.ICommerceToolsMissionService;
import com.ss.android.ugc.aweme.commercialize.media.api.service.ICommerceMediaService;
import com.ss.android.ugc.aweme.creative.model.AnchorTransData;
import com.ss.android.ugc.aweme.deeplink.IDeepLinkService;
import com.ss.android.ugc.aweme.effectcreator.IEffectCreatorService;
import com.ss.android.ugc.aweme.effectcreator.models.AigcParams;
import com.ss.android.ugc.aweme.feed.model.SeriesCategory;
import com.ss.android.ugc.aweme.framework.services.IUserService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import com.ss.android.ugc.aweme.mob.record.IRecordMobService;
import com.ss.android.ugc.aweme.services.AsyncAVService;
import com.ss.android.ugc.aweme.services.IAVRouterIntentParse;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.aweme.services.external.ui.RecordConfig;
import com.ss.android.ugc.aweme.services.external.ui.RecordConfig$Builder;
import com.ss.android.ugc.aweme.services.external.ui.StartCreationRecordRequest;
import com.ss.android.ugc.aweme.shortvideo.model.AnchorPublishStruct;
import com.ss.android.ugc.gamora.recorder.sticker.templateeffect.utils.AMEOpenProjectService;
import java.io.Serializable;
import java.io.UnsupportedEncodingException;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS156S0000000_26_I1;
import kotlin.jvm.internal.AFwS206S0000000_26_I1;
import kotlin.jvm.internal.AwS367S0200000_26_I1;
import kotlin.jvm.internal.AwS516S0100000_26_I1;
import kotlin.jvm.internal.AwS547S0100000_26_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0xyl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C272990xyl implements IAVRouterIntentParse {
    public static final C272990xyl LIZ = new C272990xyl();
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS156S0000000_26_I1.get$arr$(659));

    public static void LIZ(Activity activity, Intent intent) {
        RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(activity, intent, "Context_startActivity_1");
        018d.LIZ(intent, activity);
        03Ir.LJIILIIL(activity, intent, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmgbI3ayjtq+wwhjs3QnYkPR9vO5ae5hZiJrszipwv1V0u1/HW+aUng1N/zOvh1uT5wTqdk6LbgEQVzyHoVHKX+S6KVByv7FDNMSDphijtWMs0TwLUGWhEO5uKfDoMNiHZDyWYe6AqRUiNkZdYr7kHxFcxFNmGQhMNQJ73Cp62VrxcG4Aq1Lqf02dbDAB1rzZWr5Cb8o08XanNaWyKUcslwb+r7ZwF/erses7p8Nqt9XE0cq5eZ4eyUzZsfeD/HjlowOl1zP3DtRxjTR4/2dWHX8GCLsFl5y4qBC84QKKvxzekaTvI=", (String[]) null));
    }

    public static void LIZIZ(C0y2D c0y2D, Uri uri, Activity activity) {
        0LOe r4;
        c0y2D.LJI = "ame_aigc_create_button";
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "ame_aigc_state");
        if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter != null) {
            c0y2D.LIZJ(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter);
        }
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "aigc_server_task_id");
        if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 == null || strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2.length() == 0) {
            AMEOpenProjectService.LIZ.getClass();
            AMEOpenProjectService aMEOpenProjectServiceLIZ = 0uyG.LIZ();
            if (aMEOpenProjectServiceLIZ != null) {
                aMEOpenProjectServiceLIZ.LIZIZ(c0y2D, AFwS206S0000000_26_I1.get$arr$(310));
                return;
            }
            return;
        }
        c0y2D.LJIL = AigcParams.LIZ(c0y2D.LJIL, 0, strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2, null, null, null, 29);
        IEffectCreatorService iEffectCreatorService = (IEffectCreatorService) PluggableExtentionKt.pluggableSpi$default(IEffectCreatorService.class, false, false, false, 14, (Object) null);
        if (iEffectCreatorService == null || (r4 = iEffectCreatorService.draftService()) == null) {
            return;
        }
        r4.LIZIZ(00fM.K3(activity), c0y2D.LJIL.aigcServerTaskId, new AwS367S0200000_26_I1(activity, c0y2D, 217));
    }

    public static boolean LIZJ(Activity activity) {
        return Intrinsics.LJI(activity.getClass().getName(), ((IDeepLinkService) ServiceManager.get().getService(IDeepLinkService.class)).LJLLILLLL("AVRouterIntentParse#parse"));
    }

    public static List LIZLLL(Uri uri) throws JSONException {
        Collection collectionValues;
        Object next;
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "auto_add_anchor_type");
        if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter == null) {
            return null;
        }
        AnchorListManager.LIZ.getClass();
        Map mapLJI = AnchorListManager.LJI();
        if (mapLJI == null || (collectionValues = mapLJI.values()) == null) {
            return null;
        }
        Iterator it2 = collectionValues.iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
            if (Intrinsics.LJI(String.valueOf(((AnchorPublishStruct) next).type), strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter)) {
                break;
            }
        }
        AnchorPublishStruct anchorPublishStruct = (AnchorPublishStruct) next;
        if (anchorPublishStruct == null) {
            return null;
        }
        int type = 0971.SUBSCRIPTION_ANCHOR.getTYPE();
        String str = anchorPublishStruct.desc;
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("third_id", ((IUserService) ServiceManager.get().getService(IUserService.class)).getCurrentUserID());
        return Collections.singletonList(new AnchorTransData(type, 00fM.I3(jSONObject), str, "", 1, "", (UrlModel) null, true, anchorPublishStruct.webUrl, "", Long.MAX_VALUE, "", "", true, (String) null, (String) null, (SeriesCategory) null, (List) null, 0, -1, (String) null, (Integer) null));
    }

    public static final void LJ(final Activity activity, final Uri uri) throws UnsupportedEncodingException {
        final JSONObject jSONObject;
        final boolean zLIZIZ = 0bbZ.LIZ.LIZIZ();
        long jElapsedRealtime = zLIZIZ ? SystemClock.elapsedRealtime() : 0L;
        if (((ICommerceToolsMissionService) ServiceManager.get().getService(ICommerceToolsMissionService.class)).LJIIJ(activity, uri)) {
            return;
        }
        boolean zLJFF = LJFF(activity, uri);
        final RecordConfig$Builder recordConfig$Builder = new RecordConfig$Builder();
        if (zLIZIZ) {
            recordConfig$Builder.interceptorCost(SystemClock.elapsedRealtime() - jElapsedRealtime);
        }
        recordConfig$Builder.permissionActivityRequired(true);
        LJIIIIZZ(activity, recordConfig$Builder, uri, null, null);
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "source_params");
        if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter != null) {
            try {
                jSONObject = new JSONObject(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter);
            } catch (JSONException unused) {
                jSONObject = null;
            }
        } else {
            jSONObject = null;
        }
        final boolean z = jSONObject != null && jSONObject.optInt("open_sub_only_setting") == 1;
        if (zLJFF) {
            ((IExternalService) ServiceManager.get().getService(IExternalService.class)).asyncService(activity, "route", new IExternalService.ServiceLoadCallback() { // from class: X.0xyu
                public final void onDismiss() {
                    IExternalService.ServiceLoadCallback.DefaultImpls.onDismiss(this);
                }

                public final void onFailed() {
                    IExternalService.ServiceLoadCallback.DefaultImpls.onFailed(this);
                }

                public final void onLoad(AsyncAVService asyncAVService, long j) {
                    String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2;
                    if (zLIZIZ) {
                        recordConfig$Builder.serviceLoadCost(j);
                    }
                    if (z) {
                        if (((IUserService) ServiceManager.get().getService(IUserService.class)).isLogin()) {
                            recordConfig$Builder.interceptBackground(false);
                            asyncAVService.uiService().recordService().startRecord(activity, recordConfig$Builder.build());
                            return;
                        }
                        Activity activity2 = activity;
                        C272990xyl.LIZ.getClass();
                        Intent intent = new Intent(activity2, (Class<?>) ((ILoginService) C272990xyl.LIZIZ.getValue()).getPushLoginActivityClass());
                        intent.putExtra("EXTRA_AV_RECORD_CONFIG", (Serializable) recordConfig$Builder.build());
                        intent.putExtra("IS_LANDING_SUB_ONLY_LIVE", true);
                        Activity activity3 = activity;
                        RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(activity3, intent, "Context_startActivity_1");
                        018d.LIZ(intent, activity3);
                        03Ir.LJIILIIL(activity3, intent, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmgbI3ayjtq+wwhjs3QnYkPR9vO5ae5hZiJrszipwv1V0u1/HW+aUng1N/zOvh1uT5wTqdk6LbgEQVzyHoVHKX+S6KVByv7FDNMSDphijtWMs0TwLUGWhEO5uKfDoMNiHZDyWYe6AqRUiNkZdYr7kHxFbdWOH68YKq08vkXksRKrV60j8X7kd3E81RjakvSLqymNfYxg0UecJmoXna8vtRywqanxfz9BJasocIDGIBcGRmTVL3NPdIRfK6vh1wUxDYnN71RQZi3idD7r8sxGmZfNUimvBygparRU/ScVJ7DXEZzhc3BeLTsFvMV/trUug==", (String[]) null));
                        return;
                    }
                    boolean zZ3 = ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).Z3();
                    ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).isBroadcastSmoothGoLive();
                    boolean zIsVideoRecordNewActivityInStack = asyncAVService.uiService().recordService().isVideoRecordNewActivityInStack();
                    boolean zZ5 = ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).z5();
                    String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "type");
                    String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter4 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "recordParam");
                    JSONObject jSONObject2 = jSONObject;
                    if (Intrinsics.LJI(jSONObject2 != null ? Boolean.valueOf(jSONObject2.optBoolean("auto_karaoke", false)) : null, Boolean.TRUE) && zZ3 && Intrinsics.LJI(UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "tab"), C243320xCu.LLJLLL)) {
                        ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).v5();
                        return;
                    }
                    if (!Intrinsics.LJI("ame_editor", strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3) || !Intrinsics.LJI("customizedSticker", strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter4) || !0LGt.LIZ()) {
                        if (Intrinsics.LJI(UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "tab"), C243320xCu.LLJLLL) && !zZ3 && !zZ5 && !zIsVideoRecordNewActivityInStack) {
                            ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).x3().booleanValue();
                        }
                        asyncAVService.uiService().recordService().startRecord(activity, recordConfig$Builder.build());
                        return;
                    }
                    C272990xyl c272990xyl = C272990xyl.LIZ;
                    Activity activity4 = activity;
                    Uri uri2 = uri;
                    c272990xyl.getClass();
                    C0y2D c0y2D = new C0y2D();
                    c0y2D.LIZ = activity4;
                    c0y2D.LIZIZ = "deeplink";
                    c0y2D.LJFF = "deep_link";
                    c0y2D.LIZJ = "DeepLink";
                    c0y2D.LIZLLL = "ame_editor";
                    c0y2D.LJ = 0EAw.LIZ();
                    c0y2D.LJ(uri2);
                    c0y2D.LJIJJ = "1";
                    if (!Intrinsics.LJI(UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri2, "ame_is_aige_mode"), "1") && ((strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri2, "ame_aige_enter_from")) == null || strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2.length() == 0)) {
                        if (!Intrinsics.LJI(UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri2, "ame_is_aigc_mode"), "1")) {
                            AMEOpenProjectService.LIZ.getClass();
                            AMEOpenProjectService aMEOpenProjectServiceLIZ = 0uyG.LIZ();
                            if (aMEOpenProjectServiceLIZ != null) {
                                aMEOpenProjectServiceLIZ.LIZIZ(c0y2D, AFwS206S0000000_26_I1.get$arr$(313));
                                return;
                            }
                            return;
                        }
                        if (C232310wv9.LIZ()) {
                            C272990xyl.LIZIZ(c0y2D, uri2, activity4);
                            return;
                        }
                        066Z r4 = 066Z.LL;
                        03MN r0 = 03M1.LIZ;
                        040A.LIZLLL(r4, 03Nw.LIZ, (040F) null, new C238060x4Q(uri2, c0y2D, activity4, null), 2);
                        return;
                    }
                    String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter5 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri2, "ame_aige_enter_from");
                    if ((strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter5 == null || strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter5.length() <= 0) && ((strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter5 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri2, "ame_enter_from")) == null || strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter5.length() <= 0)) {
                        strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter5 = "ame_aige_deeplink";
                    } else if (!w.LJJIIZ(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter5, "ame_aige", false)) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("ame_aige_");
                        sbLIZ.append(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter5);
                        strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter5 = 02y4.LIZIZ(sbLIZ);
                    }
                    c0y2D.LJII = strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter5;
                    AMEOpenProjectService.LIZ.getClass();
                    AMEOpenProjectService aMEOpenProjectServiceLIZ2 = 0uyG.LIZ();
                    if (aMEOpenProjectServiceLIZ2 != null) {
                        aMEOpenProjectServiceLIZ2.LIZIZ(c0y2D, AFwS206S0000000_26_I1.get$arr$(309));
                    }
                }

                public final void onOK() {
                    IExternalService.ServiceLoadCallback.DefaultImpls.onOK(this);
                }
            });
            return;
        }
        Intent intent = new Intent();
        intent.getFlags();
        intent.setClassName(activity, "com.ss.android.ugc.aweme.splash.SplashActivity");
        intent.setFlags(335544320);
        new Bundle();
        intent.putExtra("EXTRA_AV_RECORD_CONFIG", (Serializable) recordConfig$Builder.build());
        intent.putExtras(intent.putExtra("enter_record_from_other_platform", true));
        if (!z || ((IUserService) ServiceManager.get().getService(IUserService.class)).isLogin()) {
            LIZ(activity, intent);
            return;
        }
        Intent intent2 = new Intent(activity, (Class<?>) ((ILoginService) LIZIZ.getValue()).getPushLoginActivityClass());
        intent2.putExtra("EXTRA_AV_RECORD_CONFIG", (Serializable) recordConfig$Builder.build());
        03Ir.LJIIJJI(activity, new Intent[]{0E9F.LIZ(activity), intent2}, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmgbI3ayjtq+wwhjs3QnYkPR9vO5ae5hZiJrszipwv1V0u1/HW+UMSS3PYXHuyt5N3vhbA9pEK4M7Q/+dDbHyj5hx/uCkkgCnSs/aUy/90O9MAmEavtNcTj", (String[]) null));
    }

    public static boolean LJFF(Activity activity, Uri uri) {
        if (Intrinsics.LJI(UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "force_direct_record"), "1")) {
            return (!activity.isFinishing() && !activity.isDestroyed()) && (04p1.LIZ().LIZ.LIZIZ ^ true);
        }
        return 04p1.LIZ().LIZIZ();
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:249:0x0721  */
    /* JADX WARN: Removed duplicated region for block: B:347:0x0904  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJI(android.app.Activity r98, android.net.Uri r99, com.ss.android.ugc.aweme.services.external.ui.RecordConfig$Builder r100, long r101, kotlin.jvm.functions.Function1 r103) throws java.io.UnsupportedEncodingException {
        /*
            Method dump skipped, instructions count: 2770
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C272990xyl.LJI(android.app.Activity, android.net.Uri, com.ss.android.ugc.aweme.services.external.ui.RecordConfig$Builder, long, kotlin.jvm.functions.Function1):void");
    }

    public static final IRecordMobService LJII(Function1<? super Function0<Unit>, Unit> function1) {
        return function1 == null ? (IRecordMobService) PluggableExtentionKt.pluggableSpi$default(IRecordMobService.class, false, false, false, 14, (Object) null) : (IRecordMobService) PluggableExtentionKt.pluggableSpiForReal(IRecordMobService.class);
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    public static void LJIIIIZZ(Activity activity, RecordConfig$Builder recordConfig$Builder, Uri uri, Long l, Function1 function1) throws UnsupportedEncodingException {
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
        String strOptString;
        long jLongValue;
        Long lLJIILIIL;
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2;
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "from");
        if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3 == null || strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3.length() == 0) {
            strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3 = "schema";
        }
        if (!TextUtils.isEmpty(UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "enter_from"))) {
            strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "enter_from");
        }
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter4 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "shoot_way");
        if (TextUtils.isEmpty(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter4)) {
            strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter4 = strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3;
        }
        if (function1 != null) {
            boolean zLJI = Intrinsics.LJI(UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "tab"), C243320xCu.LLJLLL);
            if (zLJI && (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "source_params")) != null) {
                try {
                    strOptString = new JSONObject(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter).optString("request_from");
                    030D.constructor-impl(strOptString);
                } catch (Throwable th) {
                    strOptString = new 030F(th);
                    030D.constructor-impl(strOptString);
                }
                str = 030D.isFailure-impl(strOptString) ? null : strOptString;
            }
            function1.invoke(new C260540xeg(zLJI, str));
        } else if (Intrinsics.LJI(UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "tab"), C243320xCu.LLJLLL)) {
            0oHq.LIZJ = true;
            String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter5 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "source_params");
            if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter5 != null) {
                try {
                    String strOptString2 = new JSONObject(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter5).optString("request_from");
                    if (strOptString2.length() > 0) {
                        0oHq.LJ = strOptString2;
                    }
                } catch (Exception unused) {
                }
            }
        } else {
            0oHq.LIZJ = false;
        }
        recordConfig$Builder.shootWay(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter4);
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter6 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "shoot_from");
        if (!TextUtils.isEmpty(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter6)) {
            recordConfig$Builder.shootFrom(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter6);
        }
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter7 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "schema_tag");
        recordConfig$Builder.schemaTag(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter7);
        recordConfig$Builder.templateBackCamera(UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "template_back_camera"));
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter8 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "landing_tab");
        String strLIZIZ = 0A5U.LIZIZ(uri, "intercept_background");
        if ((!TextUtils.isEmpty(UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "source_params")) && (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "source_params")) != null && c0.LJJIJIIJI(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2, "open_sub_invitation", false)) || Intrinsics.LJI(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter7, "template_schema") || Intrinsics.LJI("editor_tab", strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter8) || Intrinsics.LJI(strLIZIZ, "0")) {
            recordConfig$Builder.interceptBackground(false);
        }
        049K.LIZIZ.LJIIJJI(recordConfig$Builder, strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter4);
        String host = uri.getHost();
        if (host != null) {
            int iHashCode = host.hashCode();
            if (iHashCode == -891901482) {
                if (host.equals("studio")) {
                    if (TextUtils.equals("retarget", UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "gd_label"))) {
                        IRecordMobService iRecordMobService = (IRecordMobService) ServiceManager.get().getService(IRecordMobService.class);
                        C0y6W c0y6W = new C0y6W("", "retarget", "retarget", null, null, null, null, null, false, 504);
                        063X r7 = new 063X();
                        r7.LIZJ(09eV.LJIIIIZZ, "from_aigc_theme_status");
                        iRecordMobService.LIZLLL(c0y6W, r7.LIZ);
                    }
                    String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter9 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "camera_position");
                    if (Intrinsics.LJI(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter9, "back")) {
                        recordConfig$Builder.cameraFacing(0);
                    } else if (Intrinsics.LJI(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter9, "front")) {
                        recordConfig$Builder.cameraFacing(1);
                    }
                    Set<String> queryParameterNames = UriProtector.getQueryParameterNames(uri);
                    if (queryParameterNames == null || queryParameterNames.isEmpty()) {
                        return;
                    }
                    for (String str : queryParameterNames) {
                        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter10 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, str);
                        if (str != null) {
                            switch (str.hashCode()) {
                                case -1195408547:
                                    if (str.equals("sticker_id")) {
                                        recordConfig$Builder.sticker(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter10);
                                        recordConfig$Builder.usePresetSticker(Boolean.TRUE);
                                        break;
                                    } else {
                                        break;
                                    }
                                case -818786127:
                                    if (str.equals("enter_from")) {
                                        recordConfig$Builder.enterFrom(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter10);
                                        break;
                                    } else {
                                        break;
                                    }
                                case -719156057:
                                    if (str.equals("filter_business")) {
                                        recordConfig$Builder.filterBuinessSticker(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter10);
                                        break;
                                    } else {
                                        break;
                                    }
                                case 3552126:
                                    if (str.equals("tabs")) {
                                        recordConfig$Builder.tabs(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter10);
                                        break;
                                    } else {
                                        break;
                                    }
                                case 1046359873:
                                    if (str.equals("commerce_data_in_tools_line")) {
                                        recordConfig$Builder.commercialData(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter10);
                                        break;
                                    } else {
                                        break;
                                    }
                            }
                        }
                    }
                    return;
                }
                return;
            }
            if (iHashCode != 305667899) {
                if (iHashCode != 1534905333 || !host.equals("openShoot")) {
                    return;
                }
            } else if (!host.equals("openRecord")) {
                return;
            }
            if (l != null) {
                jLongValue = l.longValue();
            } else {
                0bbZ r25 = 0bbZ.LIZ;
                jLongValue = 0;
                if (r25.LIZIZ()) {
                    try {
                        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter11 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "shoot_perf_session_id");
                        if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter11 != null && strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter11.length() != 0) {
                            String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter12 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "open_time");
                            long jLongValue2 = (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter12 == null || (lLJIILIIL = 02xx.LJIILIIL(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter12)) == null) ? 0L : lLJIILIIL.longValue();
                            long jCurrentTimeMillis = System.currentTimeMillis();
                            long j = jLongValue2 > 0 ? jCurrentTimeMillis - jLongValue2 : -1L;
                            String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter13 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "force_direct_record");
                            if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter13 == null) {
                                strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter13 = "";
                            }
                            boolean zLJFF = LJFF(activity, uri);
                            063X r9 = new 063X();
                            063z r8 = 063x.LIZ;
                            r9.LJI("shoot_perf_session_id", strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter11, r8);
                            r9.LJI("shoot_type", "shoot", r8);
                            r9.LJI("enter_from", UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "enter_from"), r8);
                            r9.LJI("shoot_way", UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "shoot_way"), r8);
                            r9.LIZLLL(jLongValue2, "open_time");
                            r9.LIZLLL(jCurrentTimeMillis, "native_recv_ts");
                            r9.LIZLLL(j, "e2e_open_time");
                            r9.LJI("force_direct_record_value", strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter13, r8);
                            r9.LJI("is_app_hot_decision", zLJFF ? "1" : "0", r8);
                            r9.LJI("route_taken", zLJFF ? "hot" : "cold", r8);
                            String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter14 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "inspiration_enter_from");
                            if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter14 == null) {
                                strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter14 = "";
                            }
                            r9.LJI("inspiration_enter_from", strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter14, r8);
                            String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter15 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "inspiration_enter_method");
                            if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter15 == null) {
                                strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter15 = "";
                            }
                            r9.LJI("inspiration_enter_method", strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter15, r8);
                            String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter16 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "search_extra");
                            if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter16 == null) {
                                strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter16 = "";
                            }
                            r9.LJI("search_extra", strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter16, r8);
                            047M.LJIIZILJ("tool_performance_open_shoot_received", r9.LIZ);
                            if (Intrinsics.LJI(UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "auto_open_album"), "1")) {
                                String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter17 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "inspiration_enter_from");
                                if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter17 == null) {
                                    strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter17 = "";
                                }
                                String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter18 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "inspiration_enter_method");
                                if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter18 == null) {
                                    strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter18 = "";
                                }
                                String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter19 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "search_extra");
                                r25.LJ(jLongValue2, jCurrentTimeMillis, strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter11, strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter17, strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter18, strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter19 != null ? strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter19 : "");
                            }
                            jLongValue = jCurrentTimeMillis;
                        }
                    } catch (Exception unused2) {
                    }
                }
            }
            LJI(activity, uri, recordConfig$Builder, jLongValue, function1);
        }
    }

    public static boolean LJIIIZ(Activity activity) {
        if (07Tx.LIZLLL(activity)) {
            if (!((ICommerceMediaService) ServiceManager.get().getService(ICommerceMediaService.class)).LJFF()) {
                return false;
            }
            05XK r1 = new 05XK(activity);
            r1.LJIIJJI(2131849499);
            r1.LJ(PropApplyUiDemoteWindowOpt.TIMEOUT_CAM_MS);
            r1.LJIILIIL();
            return true;
        }
        05XK r12 = new 05XK(activity);
        r12.LJIIJJI(2131849498);
        r12.LJII(2130773778);
        r12.LJIIIZ(2131100663);
        r12.LJ(PropApplyUiDemoteWindowOpt.TIMEOUT_CAM_MS);
        r12.LJIILIIL();
        return true;
    }

    @Override // com.ss.android.ugc.aweme.services.IAVRouterIntentParse
    public final void directFromPushIntent(final Activity activity, final Uri uri, boolean z, boolean z2) throws UnsupportedEncodingException {
        final RecordConfig$Builder recordConfig$Builder = new RecordConfig$Builder();
        recordConfig$Builder.shootWay("push");
        recordConfig$Builder.enterFrom("push");
        recordConfig$Builder.interceptBackground(false);
        if (z2) {
            recordConfig$Builder.defaultTab(2);
        }
        LJIIIIZZ(activity, recordConfig$Builder, uri, null, null);
        recordConfig$Builder.permissionActivityRequired(true);
        if (!((IExternalService) ServiceManager.get().getService(IExternalService.class)).configService().avsettingsConfig().needLoginBeforeRecord()) {
            ((IExternalService) ServiceManager.get().getService(IExternalService.class)).asyncService(activity, "push", new IExternalService.ServiceLoadCallback() { // from class: X.0xyx
                public final void onDismiss() {
                    IExternalService.ServiceLoadCallback.DefaultImpls.onDismiss(this);
                }

                public final void onFailed() {
                    IExternalService.ServiceLoadCallback.DefaultImpls.onFailed(this);
                }

                public final void onLoad(AsyncAVService asyncAVService, long j) {
                    boolean zIsVideoRecordNewActivityInStack = asyncAVService.uiService().recordService().isVideoRecordNewActivityInStack();
                    boolean zZ3 = ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).Z3();
                    ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).isBroadcastSmoothGoLive();
                    boolean zZ5 = ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).z5();
                    String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "source_params");
                    Boolean boolValueOf = null;
                    if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter != null) {
                        try {
                            boolValueOf = Boolean.valueOf(new JSONObject(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter).optBoolean("auto_karaoke", false));
                        } catch (JSONException unused) {
                        }
                    }
                    if (Intrinsics.LJI(boolValueOf, Boolean.TRUE) && zZ3 && Intrinsics.LJI(UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "tab"), C243320xCu.LLJLLL)) {
                        ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).v5();
                        return;
                    }
                    if (Intrinsics.LJI(UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "tab"), C243320xCu.LLJLLL) && !zZ3 && !zIsVideoRecordNewActivityInStack && !zZ5) {
                        ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).x3().booleanValue();
                    }
                    asyncAVService.uiService().recordService().startRecord(activity, recordConfig$Builder.build());
                }

                public final void onOK() {
                    IExternalService.ServiceLoadCallback.DefaultImpls.onOK(this);
                }
            });
            return;
        }
        boolean zLIZIZ = 04p1.LIZ().LIZIZ();
        Intent intent = new Intent(activity, (Class<?>) ((ILoginService) LIZIZ.getValue()).getPushLoginActivityClass());
        intent.putExtra("EXTRA_AV_RECORD_CONFIG", (Serializable) recordConfig$Builder.build());
        if (zLIZIZ) {
            LIZ(activity, intent);
        } else {
            03Ir.LJIIJJI(activity, new Intent[]{0E9F.LIZ(activity), intent}, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmgbI3ayjtq+wwhjs3QnYkPR9vO5ae5hZiJrszipwv1V0u1/HW+REdJcwPvCQ8aq5yURSp64qNdY84SmY+dOawzLklxOFyLHuJm10OsDAyc8Uucm8c7YPt05vhf3PvBiaDyMVMxqI8=", (String[]) null));
        }
    }

    @Override // com.ss.android.ugc.aweme.services.IAVRouterIntentParse
    public final void handlePublishVideoRouteUri(Context context, Uri uri) {
    }

    /* JADX WARN: Removed duplicated region for block: B:114:0x02af  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x0191 A[Catch: Exception -> 0x0194, TRY_LEAVE, TryCatch #1 {Exception -> 0x0194, blocks: (B:77:0x0182, B:79:0x0188, B:80:0x0191), top: B:126:0x0182 }] */
    @Override // com.ss.android.ugc.aweme.services.IAVRouterIntentParse
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void parserTo(final android.app.Activity r27, final android.net.Uri r28, boolean r29) throws java.io.UnsupportedEncodingException {
        /*
            Method dump skipped, instructions count: 757
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C272990xyl.parserTo(android.app.Activity, android.net.Uri, boolean):void");
    }

    @Override // com.ss.android.ugc.aweme.services.IAVRouterIntentParse
    public final StartCreationRecordRequest prepareStartCreationRecord(Activity activity, Uri uri, long j) throws UnsupportedEncodingException {
        Intent intent = null;
        if (C273000xym.LIZ(uri)) {
            return null;
        }
        ICommerceToolsMissionService iCommerceToolsMissionService = (ICommerceToolsMissionService) PluggableExtentionKt.pluggableSpi$default(ICommerceToolsMissionService.class, false, false, false, 14, (Object) null);
        if (iCommerceToolsMissionService != null && iCommerceToolsMissionService.LIZLLL(uri.toString())) {
            return null;
        }
        boolean zLIZIZ = 0bbZ.LIZ.LIZIZ();
        long jElapsedRealtime = zLIZIZ ? SystemClock.elapsedRealtime() : 0L;
        boolean zLJFF = LJFF(activity, uri);
        RecordConfig$Builder recordConfig$Builder = new RecordConfig$Builder();
        if (zLIZIZ) {
            recordConfig$Builder.interceptorCost(SystemClock.elapsedRealtime() - jElapsedRealtime);
        }
        ArrayList arrayList = new ArrayList();
        LJIIIIZZ(activity, recordConfig$Builder, uri, Long.valueOf(j), new AwS547S0100000_26_I1(arrayList, 744));
        recordConfig$Builder.permissionActivityRequired(true);
        RecordConfig recordConfigBuild = recordConfig$Builder.build();
        if (!zLJFF) {
            intent = new Intent();
            intent.getFlags();
            intent.setClassName(activity, "com.ss.android.ugc.aweme.splash.SplashActivity");
            intent.setFlags(335544320);
            intent.putExtra("EXTRA_AV_RECORD_CONFIG", (Serializable) recordConfigBuild);
            intent.putExtra("enter_record_from_other_platform", true);
        }
        return new StartCreationRecordRequest(recordConfigBuild, intent, null, false, new AwS516S0100000_26_I1(arrayList, (List<String>) 924), null);
    }

    /* JADX WARN: Code restructure failed: missing block: B:110:0x0375, code lost:
    
        if (r9.equals("front") != false) goto L218;
     */
    /* JADX WARN: Code restructure failed: missing block: B:213:0x0542, code lost:
    
        if (r9.equals("1") == false) goto L111;
     */
    /* JADX WARN: Code restructure failed: missing block: B:218:0x0550, code lost:
    
        r8 = "front";
     */
    /* JADX WARN: Removed duplicated region for block: B:101:0x0357  */
    /* JADX WARN: Removed duplicated region for block: B:113:0x038f  */
    /* JADX WARN: Removed duplicated region for block: B:116:0x0399  */
    /* JADX WARN: Removed duplicated region for block: B:119:0x03bb  */
    /* JADX WARN: Removed duplicated region for block: B:122:0x03c4  */
    /* JADX WARN: Removed duplicated region for block: B:125:0x03cb  */
    /* JADX WARN: Removed duplicated region for block: B:132:0x03e6  */
    /* JADX WARN: Removed duplicated region for block: B:149:0x043c  */
    /* JADX WARN: Removed duplicated region for block: B:153:0x044c  */
    /* JADX WARN: Removed duplicated region for block: B:156:0x046c  */
    /* JADX WARN: Removed duplicated region for block: B:159:0x047b  */
    /* JADX WARN: Removed duplicated region for block: B:162:0x048a  */
    /* JADX WARN: Removed duplicated region for block: B:165:0x0493  */
    /* JADX WARN: Removed duplicated region for block: B:177:0x04be  */
    /* JADX WARN: Removed duplicated region for block: B:180:0x04ca  */
    /* JADX WARN: Removed duplicated region for block: B:190:0x04f8  */
    /* JADX WARN: Removed duplicated region for block: B:193:0x0500  */
    /* JADX WARN: Removed duplicated region for block: B:198:0x0510  */
    /* JADX WARN: Removed duplicated region for block: B:203:0x0520  */
    /* JADX WARN: Removed duplicated region for block: B:205:0x0526  */
    /* JADX WARN: Removed duplicated region for block: B:206:0x052a  */
    /* JADX WARN: Removed duplicated region for block: B:207:0x052e  */
    /* JADX WARN: Removed duplicated region for block: B:208:0x0531  */
    /* JADX WARN: Removed duplicated region for block: B:242:0x057a A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:65:0x021e  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x0252  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x028a  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x02ae  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x031a  */
    @Override // com.ss.android.ugc.aweme.services.IAVRouterIntentParse
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean startCreationRecordFromSchema(android.content.Context r52, android.net.Uri r53, java.lang.String r54, java.lang.String r55, kotlin.jvm.functions.Function1<? super android.content.Intent, ? extends android.content.Intent> r56) throws java.lang.Exception {
        /*
            Method dump skipped, instructions count: 1430
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C272990xyl.startCreationRecordFromSchema(android.content.Context, android.net.Uri, java.lang.String, java.lang.String, kotlin.jvm.functions.Function1):boolean");
    }
}
