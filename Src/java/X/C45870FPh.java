package X;

import android.app.Activity;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.View;
import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.framework.services.IUserService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.EventBus;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0FPh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C45870FPh extends AbstractC34390Es5 {
    public 063X LLJJJJJIL;

    @Override // X.AbstractC34390Es5, X.InterfaceC34330Erz
    public final void LJIIJ(063X r2) {
        if (0D4b.LIZ()) {
            return;
        }
        AbstractC34390Es5.LJJIJL(r2, LJJJZ());
        LJJJJLI(r2);
    }

    @Override // X.AbstractC34360Es2, X.InterfaceC34330Erz
    public final void LJIILL(View view, 063X r15) throws JSONException {
        String schema;
        this.LLJJJJJIL = r15;
        Activity activityLJJIJIIJIL = LJJIJIIJIL();
        try {
            if (065T.LIZ.LIZIZ()) {
                AbstractC34390Es5.LJJIJL(r15, LJJJZ());
                05hD r2 = 05h4.LIZLLL("draw_ad", "otherclick", LJJIJLIJ().getAwemeRawAd());
                r2.LIZJ("live_anchor", "refer");
                r2.LJIIIIZZ();
                LJJJJJL(r15, true, true);
                AnchorCommonStruct anchorCommonStruct = this.LLJJJIL;
                if (anchorCommonStruct == null || (schema = anchorCommonStruct.getSchema()) == null) {
                    return;
                }
                EventBus.LIZLLL().LJIJJ(this);
                String strLIZ = 1MJQ.LIZ(schema);
                Bundle bundle = new Bundle();
                bundle.putFloat("bundle_dialog_screen_size", 0.95f);
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("&live_event_enter_from=anchor&group_id=");
                String aid = LJJIJLIJ().getAid();
                if (aid == null) {
                    aid = "";
                }
                sbLIZ.append(aid);
                00fM.LJJIL("bundle_url_extra_param", 02y4.LIZIZ(sbLIZ), bundle);
                00fM.LJJIL("bundle_Hybrid_Dialog_Fragment_from_label", "live_event_from_anchor_maker", bundle);
                if (LJJIJLIJ().isAd() && LJJIJLIJ().getAwemeRawAd() != null) {
                    0HNF r22 = 0HND.LIZ;
                    JSONObject jSONObject = new JSONObject();
                    AwemeRawAd awemeRawAd = LJJIJLIJ().getAwemeRawAd();
                    jSONObject.put("creative_id", awemeRawAd != null ? awemeRawAd.getCreativeId() : null);
                    AwemeRawAd awemeRawAd2 = LJJIJLIJ().getAwemeRawAd();
                    jSONObject.put("log_extra", awemeRawAd2 != null ? awemeRawAd2.getLogExtra() : null);
                    AwemeRawAd awemeRawAd3 = LJJIJLIJ().getAwemeRawAd();
                    jSONObject.put("group_id", awemeRawAd3 != null ? awemeRawAd3.getGroupId() : null);
                    r22.LIZLLL(00fM.I3(jSONObject), "live_event_ad_info");
                    String string = bundle.getString("bundle_url_extra_param");
                    if (string == null) {
                        string = "";
                    }
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("&is_ads=true");
                    sbLIZ2.append(string);
                    00fM.LJJIL("bundle_url_extra_param", 02y4.LIZIZ(sbLIZ2), bundle);
                }
                String currentUserID = ((IUserService) ServiceManager.get().getService(IUserService.class)).getCurrentUserID();
                0Aeo r7 = ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).d5();
                String str = strLIZ != null ? strLIZ : "";
                currentUserID.toString();
                r7.LJJJJLL(activityLJJIJIIJIL, str, currentUserID, bundle, new 0dWq(System.currentTimeMillis()));
                return;
            }
        } catch (Exception unused) {
        }
        05XK r1 = new 05XK(activityLJJIJIIJIL);
        r1.LJIIJJI(2131840652);
        r1.LJIILIIL();
    }

    @Override // X.AbstractC34390Es5, X.InterfaceC34310Erx
    public final String LJIJ() {
        return "app_page";
    }

    @Override // X.AbstractC34390Es5, X.InterfaceC34330Erz
    public final EnumC47640FWc LJJIIZ(List<AnchorCommonStruct> list) {
        return super.LJJIIZ(list);
    }

    @Override // X.AbstractC34390Es5
    public final C0FO1 LJJIJIL() {
        0d5q r1 = new 0d5q(this);
        return new C0FO1(r1, r1, r1, null, null, 24);
    }

    @Override // X.AbstractC34390Es5
    public final boolean LJJIZ() {
        return true;
    }

    public final JSONObject LJJJZ() throws JSONException {
        JSONObject jSONObject = new JSONObject();
        AnchorCommonStruct anchorCommonStruct = this.LLJJJIL;
        if (anchorCommonStruct != null) {
            List anchors = LJJIJLIJ().getAnchors();
            Object objLJJLIIIJLJLI = null;
            if (anchors != null) {
                ArrayList arrayList = new ArrayList();
                int i = 0;
                for (Object obj : anchors) {
                    int i2 = i + 1;
                    if (i < 0) {
                        0304.LJIJI();
                        throw null;
                    }
                    Integer numValueOf = ((AnchorCommonStruct) obj).getType() == 0971.LIVE_EVENT.getTYPE() ? Integer.valueOf(i2) : null;
                    if (numValueOf != null) {
                        arrayList.add(numValueOf);
                    }
                    i = i2;
                }
                objLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(arrayList, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
            }
            jSONObject.put("live_event_pos", objLJJLIIIJLJLI);
            jSONObject.put("is_author", Intrinsics.LJI(05hS.LJIJ(LJJIJLIJ()), ((IUserService) ServiceManager.get().getService(IUserService.class)).getCurrentUserID()) ? 1 : 0);
            jSONObject.put("live_event_id", 1MJQ.LIZ(anchorCommonStruct.getSchema()));
            if (!TextUtils.isEmpty(anchorCommonStruct.getExtra())) {
                try {
                    JSONObject jSONObject2 = new JSONObject(anchorCommonStruct.getExtra());
                    jSONObject.put("is_free_event", jSONObject2.optBoolean("is_paid_event", false) ? "0" : "1");
                    jSONObject.put("live_event_type", jSONObject2.optString("live_event_type", ""));
                    return jSONObject;
                } catch (JSONException unused) {
                }
            }
        }
        return jSONObject;
    }

    @Override // X.AbstractC34390Es5, X.InterfaceC34330Erz
    public final void P4(063X r4) {
        if (!0D4b.LIZ()) {
            AbstractC34390Es5.LJJIJL(r4, LJJJZ());
            super.P4(r4);
        }
        05hD r2 = 05h4.LIZLLL("draw_ad", "othershow", LJJIJLIJ().getAwemeRawAd());
        r2.LIZJ("live_anchor", "refer");
        r2.LJIIIIZZ();
    }

    @Override // X.InterfaceC34330Erz
    public final InterfaceC34330Erz clone() {
        return new C45870FPh();
    }

    @04TG
    public final void onWebViewFinish(0dWp r9) {
        Map mapLJII;
        if (this instanceof C0FPR) {
            063X r2 = LJJJJ();
            r2.LIZLLL(r9.LIZ, "duration");
            AnchorCommonStruct anchorCommonStruct = this.LLJJJIL;
            String strLIZ = 1MJQ.LIZ(anchorCommonStruct != null ? anchorCommonStruct.getSchema() : null);
            if (strLIZ == null) {
                strLIZ = "";
            }
            r2.LJI("live_event_id", strLIZ, 063x.LIZ);
            047M.LJIIZILJ("multi_anchor_stay_time", r2.LIZ);
        }
        063X r22 = LJJJJ();
        063X r0 = this.LLJJJJJIL;
        if (r0 == null || (mapLJII = r0.LIZ) == null) {
            mapLJII = 02y9.LJII();
        }
        r22.LJII(new HashMap(mapLJII));
        r22.LIZLLL(r9.LIZ, "duration");
        AnchorCommonStruct anchorCommonStruct2 = this.LLJJJIL;
        String strLIZ2 = 1MJQ.LIZ(anchorCommonStruct2 != null ? anchorCommonStruct2.getSchema() : null);
        r22.LJI("live_event_id", strLIZ2 != null ? strLIZ2 : "", 063x.LIZ);
        047M.LJIIZILJ("multi_anchor_stay_time", r22.LIZ);
        EventBus.LIZLLL().LJJI(this);
    }

    @Override // X.AbstractC34390Es5, X.InterfaceC34330Erz
    public final int type() {
        return 0971.LIVE_EVENT.getTYPE();
    }
}
