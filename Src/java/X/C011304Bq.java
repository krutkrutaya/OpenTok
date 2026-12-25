package X;

import android.content.Context;
import android.text.TextUtils;
import com.bytedance.crash.Npth;
import com.bytedance.ies.ugc.aweme.commercialize.splash.service.ISplashAdService;
import com.bytedance.ies.ugc.aweme.commercialize.splash.topview.SplashBgInflate;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.commercialize.tools.singleton.TroubleshootingLogDelegate;
import com.ss.android.ugc.aweme.commercialize.topview.TopViewAwemeRawAd;
import com.ss.android.ugc.aweme.feed.model.AwemeSplashInfo;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.localservice.passthrough.settings.LSPassThroughRecordSizeConfig;
import com.ss.android.ugc.aweme.structure.api.ICommerceService;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Objects;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.04Bq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C011304Bq implements InterfaceC011104Bo {
    public final /* synthetic */ Context LIZ;

    public C011304Bq(Context context) {
        this.LIZ = context;
    }

    public static final boolean LIZ(C70710AzJ c70710AzJ, boolean z) throws JSONException {
        TopViewAwemeRawAd topViewAwemeRawAdLIZ;
        AwemeSplashInfo splashInfo;
        String strValueOf = String.valueOf(c70710AzJ.LLLL);
        if (c70710AzJ.LLJL == 2) {
            strValueOf = String.valueOf(c70710AzJ.LLJJL);
        }
        06Bo r7 = 06Bo.LIZLLL();
        r7.getClass();
        boolean z2 = false;
        if (!TextUtils.isEmpty(strValueOf)) {
            Npth.addTags(02y8.LJ(new Pair("topview_pick_ad_id", strValueOf)));
            Npth.addTag("ad_topview", String.valueOf(0));
        }
        C04K3.LIZ().LJII();
        if (06Bo.LJII()) {
            TroubleshootingLogDelegate.INSTANCE.awesomeSplashLog("TopView not show reason: filter by low device");
        } else {
            0C9w r2 = 06Bo.LJFF(strValueOf);
            if (r2 != null) {
                if (06Bo.LIZ(r2, strValueOf, false)) {
                    if ((05hS.LJJJIL(r2) != null ? r0.getEndTime() : 0) < System.currentTimeMillis() / LSPassThroughRecordSizeConfig.DEFAULT) {
                        TroubleshootingLogDelegate troubleshootingLogDelegate = TroubleshootingLogDelegate.INSTANCE;
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("TopView not show reason: aweme past data");
                        sbLIZ.append(strValueOf);
                        troubleshootingLogDelegate.awesomeSplashLog(02y4.LIZIZ(sbLIZ));
                        06Bo.LJIIL(r2.LIZ(), 1EKr.EXPIRED);
                        0Cdj.LIZIZ(r2, "5", false);
                        06Bo.LJIILIIL(r2, false, z);
                    } else if (!C04K3.LIZ().LJIJI(r2)) {
                        TroubleshootingLogDelegate troubleshootingLogDelegate2 = TroubleshootingLogDelegate.INSTANCE;
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("TopView not show reason: aweme not vaild");
                        sbLIZ2.append(strValueOf);
                        troubleshootingLogDelegate2.awesomeSplashLog(02y4.LIZIZ(sbLIZ2));
                        06Bo.LJIIJ(r2);
                        06Bo.LJIILIIL(r2, false, z);
                    } else if (03xP.LIZ) {
                        TroubleshootingLogDelegate.INSTANCE.awesomeSplashLog("TopView not show reason: open from push");
                        06Bo.LJIIL(r2.LIZ(), 1EKr.NOT_RIGHT_SCENE);
                        06Bo.LJIILIIL(r2, false, z);
                        0Cdj.LIZIZ(r2, "2", false);
                    } else if (!064M.LIZLLL && 05hS.LLJILJIL(r2)) {
                        TroubleshootingLogDelegate.INSTANCE.awesomeSplashLog("TopView not show reason: disable hot start");
                        06Bo.LJIIL(r2.LIZ(), 1EKr.DISABLE_HOT_START);
                        06Bo.LJIILIIL(r2, false, z);
                        0Cdj.LIZIZ(r2, "7", false);
                    } else if (064M.LIZLLL && !064M.LJ) {
                        ((ICommerceService) ServiceManager.get().getService(ICommerceService.class)).LJIIIZ().isEnabled();
                        TroubleshootingLogDelegate.INSTANCE.awesomeSplashLog("TopView not show reason: not from launcher");
                        06Bo.LJIIL(r2.LIZ(), 1EKr.NOT_RIGHT_SCENE);
                        06Bo.LJIILIIL(r2, false, z);
                        0Cdj.LIZIZ(r2, "2", false);
                    } else if (!064M.LJIIIIZZ) {
                        TroubleshootingLogDelegate.INSTANCE.awesomeSplashLog("TopView not show reason: main activity not on feed");
                        06Bo.LJIIL(r2.LIZ(), 1EKr.NOT_RIGHT_SCENE);
                        06Bo.LJIILIIL(r2, false, z);
                        0Cdj.LIZIZ(r2, "2", false);
                    } else if (064M.LIZLLL || C04K3.LIZ().LJJIIZI()) {
                        AwemeSplashInfo awemeSplashInfoLJJJIL = 05hS.LJJJIL(r2);
                        if (awemeSplashInfoLJJJIL == null) {
                            TroubleshootingLogDelegate.INSTANCE.awesomeSplashLog("TopView not show reason: aweme splash info null");
                            06Bo.LJIIJ(r2);
                            06Bo.LJIILIIL(r2, false, z);
                        } else if (awemeSplashInfoLJJJIL.isInvalidAd()) {
                            TroubleshootingLogDelegate.INSTANCE.awesomeSplashLog("TopView not show reason: aweme data invalid");
                            06Bo.LJIIL(r2.LIZ(), 1EKr.INVALID_AWEME);
                            06Bo.LJIILIIL(r2, false, z);
                            0Cdj.LIZIZ(r2, "4", false);
                        } else if (!((Boolean) 06Bo.LJI(r2).first).booleanValue()) {
                            TroubleshootingLogDelegate.INSTANCE.awesomeSplashLog("TopView not show reason: data not available");
                            06Bo.LJIILIIL(r2, false, z);
                        } else if (awemeSplashInfoLJJJIL.getHotShowType() == 1 && 064M.LJIIIZ) {
                            06Bo.LJIIL(r2.LIZ(), 1EKr.NOT_RIGHT_SCENE);
                            TroubleshootingLogDelegate.INSTANCE.awesomeSplashLog("TopView not show reason: not right scene because comment/share/dislike panel is showing");
                            06Bo.LJIILIIL(r2, false, z);
                            0Cdj.LIZIZ(r2, "2", false);
                        } else {
                            if (z) {
                                synchronized (0CT5.class) {
                                    String aid = r2.getAid();
                                    TopViewAwemeRawAd topViewAwemeRawAdLIZ2 = r2.LIZ();
                                    Long creativeId = topViewAwemeRawAdLIZ2 != null ? topViewAwemeRawAdLIZ2.getCreativeId() : null;
                                    if (0CT5.LIZIZ(creativeId, aid) == null) {
                                        0CT5.LIZ();
                                        if (aid != null && aid.length() != 0) {
                                            0CT5.LIZ = new 0Cbq(aid, creativeId, r2);
                                        }
                                    }
                                }
                            }
                            06Bo.LJIILIIL(r2, true, z);
                            r7.LJ(strValueOf);
                            if (z) {
                                064M.LJIIJ = strValueOf;
                                StringBuilder sbLIZ3 = 02y4.LIZ();
                                sbLIZ3.append("removeCacheData: ");
                                sbLIZ3.append(strValueOf);
                                02y4.LIZIZ(sbLIZ3);
                                if (strValueOf != null && strValueOf.length() != 0) {
                                    ArrayList arrayListLIZ = C215604wj.LIZ(false);
                                    if (arrayListLIZ != null && !arrayListLIZ.isEmpty()) {
                                        Iterator it2 = arrayListLIZ.iterator();
                                        while (true) {
                                            if (!it2.hasNext()) {
                                                StringBuilder sbLIZ4 = 02y4.LIZ();
                                                sbLIZ4.append("removeCacheData: ");
                                                sbLIZ4.append(strValueOf);
                                                sbLIZ4.append(", shownAweme is null");
                                                02y4.LIZIZ(sbLIZ4);
                                                break;
                                            }
                                            0Uzd r6 = (0Uzd) it2.next();
                                            if (Intrinsics.LJI(r6.LIZ, strValueOf)) {
                                                StringBuilder sbLIZ5 = 02y4.LIZ();
                                                sbLIZ5.append("removeCacheData: ");
                                                sbLIZ5.append(strValueOf);
                                                sbLIZ5.append(", remove ");
                                                sbLIZ5.append(r6);
                                                02y4.LIZIZ(sbLIZ5);
                                                arrayListLIZ.remove(r6);
                                                StringBuffer stringBuffer = new StringBuffer();
                                                if (arrayListLIZ.isEmpty()) {
                                                    StringBuilder sbLIZ6 = 02y4.LIZ();
                                                    sbLIZ6.append("removeCacheData: ");
                                                    sbLIZ6.append(strValueOf);
                                                    sbLIZ6.append(", bsDataList is empty after remove");
                                                    02y4.LIZIZ(sbLIZ6);
                                                } else {
                                                    Iterator it3 = arrayListLIZ.iterator();
                                                    while (it3.hasNext()) {
                                                        stringBuffer.append(((0Uzd) it3.next()).toString());
                                                        stringBuffer.append(",");
                                                    }
                                                }
                                                Keva.getRepo("top_view_brand_safety_cache_sp").storeString("top_view_brand_safety_show_info", stringBuffer.toString());
                                                StringBuilder sbLIZ7 = 02y4.LIZ();
                                                sbLIZ7.append("removeCacheData: ");
                                                sbLIZ7.append(strValueOf);
                                                sbLIZ7.append(", save ");
                                                sbLIZ7.append((Object) stringBuffer);
                                                02y4.LIZIZ(sbLIZ7);
                                            }
                                        }
                                    } else {
                                        StringBuilder sbLIZ8 = 02y4.LIZ();
                                        sbLIZ8.append("removeCacheData: ");
                                        sbLIZ8.append(strValueOf);
                                        sbLIZ8.append(", bsDataList.isNullOrEmpty");
                                        02y4.LIZIZ(sbLIZ8);
                                    }
                                }
                                064M.LJFF = strValueOf;
                                03Vl.LIZ.getClass();
                                03Wg r3 = new 03Wg();
                                SplashBgInflate splashBgInflateLJIJ = ((ISplashAdService) ServiceManager.get().getService(ISplashAdService.class)).LJIJ();
                                Objects.requireNonNull(splashBgInflateLJIJ);
                                r3.LIZ(splashBgInflateLJIJ);
                                r3.LIZIZ();
                                TopViewAwemeRawAd topViewAwemeRawAdLJIJJLI = 05hS.LJIJJLI(r2);
                                if (topViewAwemeRawAdLJIJJLI != null && (splashInfo = topViewAwemeRawAdLJIJJLI.getSplashInfo()) != null && splashInfo.isDisableHotStartShow()) {
                                    064M.LJI = topViewAwemeRawAdLJIJJLI.getAdId();
                                }
                            }
                            0Cdj.LIZIZ(r2, (String) null, true);
                            TroubleshootingLogDelegate.INSTANCE.awesomeSplashLog("TopView data ready");
                            z2 = true;
                            if (z) {
                                064M.LJII = c70710AzJ.LLJLIL;
                                Npth.addTag("ad_topview", String.valueOf(1));
                                ISplashAdService iSplashAdService = (ISplashAdService) ServiceManager.get().getService(ISplashAdService.class);
                                0C9w r0 = 06Bo.LIZLLL().LIZ;
                                if (iSplashAdService != null && r0 != null && (topViewAwemeRawAdLIZ = r0.LIZ()) != null) {
                                    iSplashAdService.LJJJI().LJ(topViewAwemeRawAdLIZ.getAdId() != null ? topViewAwemeRawAdLIZ.getAdId().toString() : null, topViewAwemeRawAdLIZ.getCreativeIdStr());
                                    return true;
                                }
                            }
                        }
                    } else {
                        TroubleshootingLogDelegate.INSTANCE.awesomeSplashLog("TopView not show reason: main activity not on top");
                        06Bo.LJIIL(r2.LIZ(), 1EKr.NOT_RIGHT_SCENE);
                        06Bo.LJIILIIL(r2, false, z);
                        0Cdj.LIZIZ(r2, "2", false);
                    }
                }
                return z2;
            }
            JSONObject jSONObject = new JSONObject();
            try {
                jSONObject.put("show_failed_reason", "2");
            } catch (JSONException e) {
                03yQ.LJ(e);
            }
            047M.LJIJI("topview_show_failed", jSONObject);
            TroubleshootingLogDelegate.INSTANCE.awesomeSplashLog("TopView not show reason: aweme null");
        }
        Npth.removeTag("ad_topview");
        return z2;
    }
}
