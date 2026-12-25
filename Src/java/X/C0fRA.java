package X;

import android.app.Activity;
import android.content.Context;
import android.net.Uri;
import android.os.Bundle;
import android.os.SystemClock;
import android.view.View;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.google.gson.n;
import com.ss.android.ugc.aweme.config.CCAnchorLandingPageSecondOpt;
import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.CCTemplateInfo;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import org.json.JSONObject;

/* renamed from: X.0FRA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public class C0FRA extends AbstractC34390Es5 {
    public long LLJJJJJIL;

    @Override // X.AbstractC34360Es2, X.InterfaceC34330Erz
    public final void LJIILL(View view, 063X r15) {
        String string;
        String strSubType;
        CCTemplateInfo ccTemplateInfo;
        Integer num;
        C0FQM c0fqm = this.LL;
        if (c0fqm == null) {
            c0fqm = null;
        }
        Activity activityLIZIZ = c0fqm.LIZIZ();
        LJJJJJL(r15, true, true);
        AnchorCommonStruct anchorCommonStruct = this.LLJJJIL;
        String schema = anchorCommonStruct != null ? anchorCommonStruct.getSchema() : null;
        if (schema != null) {
            Uri.Builder builderBuildUpon = UriProtector.parse(schema).buildUpon();
            1Oh1.LIZ.getClass();
            if (1Oh1.LIZIZ()) {
                builderBuildUpon.appendQueryParameter("thread_strategy", "2");
            }
            CCAnchorLandingPageSecondOpt cCAnchorLandingPageSecondOptLIZ = 1Oh1.LIZ();
            if (cCAnchorLandingPageSecondOptLIZ != null && (num = cCAnchorLandingPageSecondOptLIZ.multiRate) != null && num.intValue() == 1) {
                builderBuildUpon.appendQueryParameter("video_level", String.valueOf(1Oh3.LIZ()));
            }
            schema = builderBuildUpon.toString();
        }
        AnchorCommonStruct anchorCommonStruct2 = this.LLJJJIL;
        if (anchorCommonStruct2 != null) {
            String str = "";
            if (schema != null) {
                Uri.Builder builderAppendQueryParameter = UriProtector.parse(schema).buildUpon().appendQueryParameter("entrance_from", LJJJI());
                if (LJJIJLIJ() != null && LJJIJLIJ().getCcTemplateInfo() != null && (ccTemplateInfo = LJJIJLIJ().getCcTemplateInfo()) != null && ccTemplateInfo.isMatchThePolicy()) {
                    CCTemplateInfo ccTemplateInfo2 = LJJIJLIJ().getCcTemplateInfo();
                    builderAppendQueryParameter.appendQueryParameter("music_copyright", ccTemplateInfo2 != null ? ccTemplateInfo2.getMusicCopyrightStr() : null);
                }
                string = builderAppendQueryParameter.build().toString();
            } else {
                string = "";
            }
            AnchorCommonStruct anchorCommonStruct3 = this.LLJJJIL;
            if (anchorCommonStruct3 != null && anchorCommonStruct3.isCCTemplate()) {
                Uri uri = UriProtector.parse(string);
                try {
                    String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "server_common_log");
                    if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter == null) {
                        030D.constructor-impl(Unit.LIZ);
                    } else {
                        JSONObject jSONObject = new JSONObject(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter);
                        jSONObject.put("tt_template_type", anchorCommonStruct3.subType());
                        jSONObject.put("tt_template_id", anchorCommonStruct3.getId());
                        string = C0FC3.LJI(uri, "server_common_log", 00fM.I3(jSONObject)).toString();
                    }
                } catch (Throwable th) {
                    030D.constructor-impl(new 030F(th));
                }
            }
            SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(activityLIZIZ, string);
            smartRouteBuildRoute.withParam("anchor_event_map", (HashMap) LJJIL(r15));
            smartRouteBuildRoute.withParam(05JF.LIZ().appendDataFlowId(new Bundle(), "402673664"));
            C0FQM c0fqm2 = this.LL;
            if (c0fqm2 == null) {
                c0fqm2 = null;
            }
            String authorUid = AwemeExtKt.getAuthorUid(c0fqm2.LIZ());
            if (authorUid == null) {
                authorUid = "";
            }
            smartRouteBuildRoute.withParam("author_id", authorUid);
            C0FQM c0fqm3 = this.LL;
            if (c0fqm3 == null) {
                c0fqm3 = null;
            }
            String aid = c0fqm3.LIZ().getAid();
            if (aid == null) {
                aid = "";
            }
            smartRouteBuildRoute.withParam("group_id", aid);
            smartRouteBuildRoute.withParam("anchor_id", anchorCommonStruct2.getId());
            smartRouteBuildRoute.withParam("enter_from", LJJJI());
            C0FQM c0fqm4 = this.LL;
            String aid2 = (c0fqm4 != null ? c0fqm4 : null).LIZ().getAid();
            if (aid2 == null) {
                aid2 = "";
            }
            smartRouteBuildRoute.withParam("from_group_id", aid2);
            smartRouteBuildRoute.withParam("previous_page", LJJJI());
            smartRouteBuildRoute.withParam("detail_aweme_from", LJJJI());
            AnchorCommonStruct anchorCommonStruct4 = this.LLJJJIL;
            if (anchorCommonStruct4 != null && 0304.LJIIJJI(new Integer[]{Integer.valueOf(0971.CAPCUT.getTYPE()), Integer.valueOf(0971.VIA_MAKER.getTYPE())}).contains(Integer.valueOf(anchorCommonStruct4.getType()))) {
                n nVar = new n();
                for (Map.Entry entry : ((LinkedHashMap) 0lK7.LIZ()).entrySet()) {
                    nVar.LJJII((String) entry.getKey(), (String) entry.getValue());
                }
                smartRouteBuildRoute.withParam("jump_capcut_params", 03PN.LIZJ(nVar));
            }
            AnchorCommonStruct anchorCommonStruct5 = this.LLJJJIL;
            if (anchorCommonStruct5 != null && (strSubType = anchorCommonStruct5.subType()) != null) {
                str = strSubType;
            }
            smartRouteBuildRoute.withParam("anchor_subtype", str);
            smartRouteBuildRoute.withParam("anchor_click_time", SystemClock.elapsedRealtime());
            smartRouteBuildRoute.open();
        }
    }

    @Override // X.AbstractC34390Es5, X.InterfaceC34330Erz
    public final EnumC47640FWc LJJIIZ(List<AnchorCommonStruct> list) {
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (((AnchorCommonStruct) obj).getType() == type()) {
                arrayList.add(obj);
            }
        }
        if (arrayList.size() == 0) {
            return EnumC47640FWc.NOT_FOUND;
        }
        AnchorCommonStruct anchorCommonStruct = (AnchorCommonStruct) 03SI.LJJLIIIIJ(arrayList);
        if (anchorCommonStruct != null) {
            LJJIII(anchorCommonStruct);
            list.remove(anchorCommonStruct);
        } else {
            anchorCommonStruct = null;
        }
        this.LLJJJIL = anchorCommonStruct;
        return EnumC47640FWc.DONE;
    }

    @Override // X.AbstractC34390Es5
    public final C0FO1 LJJIJIL() {
        09Ne r1 = 09Ne.LIZ;
        Context contextLIZ = 030C.LIZ();
        r1.getClass();
        Map mapLJ = 02y8.LJ(new Pair("is_install_lv", 09Ne.LIZJ(contextLIZ)));
        Function0 function0 = null;
        return new C0FO1(new 0CdY(mapLJ), new 0CdZ(mapLJ), new 0Cda(this, 02y9.LJIILJJIL(new Pair[]{new Pair("is_install_lv", 09Ne.LIZJ(030C.LIZ()))})), function0, function0, 24);
    }

    @Override // X.AbstractC34390Es5
    public final void LJJJJJL(063X r6, boolean z, boolean z2) {
        LJJJZ(r6);
        if (this.LLJJJJJIL > 0) {
            r6.LJFF("duration", String.valueOf(System.currentTimeMillis() - this.LLJJJJJIL));
        }
        super.LJJJJJL(r6, z, z2);
    }

    @Override // X.AbstractC34390Es5
    public final void LJJJJLI(063X r1) {
        LJJJZ(r1);
        super.LJJJJLI(r1);
    }

    @Override // X.AbstractC34390Es5
    public final void LJJJJLL(063X r3) {
        LJJJZ(r3);
        this.LLJJJJJIL = System.currentTimeMillis();
        super.LJJJJLL(r3);
    }

    public final void LJJJZ(063X r3) {
        09Ne r1 = 09Ne.LIZ;
        Context contextLIZ = 030C.LIZ();
        r1.getClass();
        r3.LJFF("is_install_lv", 09Ne.LIZJ(contextLIZ));
        AnchorCommonStruct anchorCommonStruct = this.LLJJJIL;
        if (anchorCommonStruct == null || !anchorCommonStruct.isCCTemplate()) {
            return;
        }
        AnchorCommonStruct anchorCommonStruct2 = this.LLJJJIL;
        LJJIJLIJ();
        C0FEN.LIZJ(r3, anchorCommonStruct2);
    }

    @Override // X.InterfaceC34330Erz
    public InterfaceC34330Erz clone() {
        return new C0FRA();
    }

    @Override // X.AbstractC34390Es5, X.InterfaceC34330Erz
    public int type() {
        return 0971.CAPCUT.getTYPE();
    }
}
