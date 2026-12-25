package dxc;

import X.00fM;
import X.06eF;
import X.07Rq;
import X.0Cc6;
import X.0EBL;
import X.0Glf;
import X.0Kvu;
import X.0P2A;
import X.1Bmo;
import X.1BpR;
import X.1Bqn;
import X.1Kja;
import X.1Kjb;
import X.1T0K;
import X.C007504Ae;
import X.C157604nN;
import X.C194504tK;
import X.C1Tn5;
import X.C284791Tmr;
import X.C284811Tmt;
import X.C322591VKf;
import X.C322601VKg;
import X.C58400AfS;
import android.app.Activity;
import android.content.Context;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.bytedance.bpea.cert.token.TokenCert;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import com.ss.android.ugc.aweme.ecommerce.search.result.tab.ECSearchLynxFilterAssem;
import com.ss.android.ugc.aweme.ecommerce.search.vision.record.EcTakePhotoActivity;
import com.ss.android.ugc.aweme.ecommerce.search.vision.record.permission.IEcPermissionAbility;
import com.ss.android.ugc.aweme.ecommerce.search.vision.record.permission.PermissionGuideAssem;
import com.ss.android.ugc.aweme.ecommerce.service.IEventCenter;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.aweme.search.model.SearchResultParam;
import com.ss.android.ugc.aweme.vision.model.PhotoSearchEnterParams;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS234S0000000_41_I1;
import kotlin.jvm.internal.AwS562S0100000_41_I1;
import kotlin.jvm.internal.AwS593S0100000_41_I1;
import kotlin.text.c0;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public class AjS62S0100000_41_I1 extends 0EBL {
    public final int $t;
    public Object l0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AjS62S0100000_41_I1(C284791Tmr c284791Tmr, int i) {
        super(500L);
        this.$t = i;
        this.l0 = c284791Tmr;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AjS62S0100000_41_I1(Object obj, int i) {
        super(700L);
        this.$t = i;
        this.l0 = obj;
    }

    /* JADX WARN: Type inference failed for: r1v2, types: [android.content.Context, com.ss.android.ugc.aweme.ecommerce.search.vision.record.EcTakePhotoActivity] */
    /* JADX WARN: Type inference failed for: r1v4, types: [android.content.Context, com.ss.android.ugc.aweme.ecommerce.search.vision.record.EcTakePhotoActivity] */
    /* JADX WARN: Type inference failed for: r5v1, types: [android.app.Activity, com.ss.android.ugc.aweme.ecommerce.search.vision.record.EcTakePhotoActivity] */
    public static final void LIZ$0(AjS62S0100000_41_I1 ajS62S0100000_41_I1, View view) {
        if (view != null) {
            EcTakePhotoActivity ecTakePhotoActivity = (EcTakePhotoActivity) ajS62S0100000_41_I1.l0;
            ecTakePhotoActivity.h("photo_search_upload_button_click", new AwS562S0100000_41_I1(ecTakePhotoActivity, 69));
            1T0K r6 = 1T0K.LIZ;
            ?? r1 = (EcTakePhotoActivity) ajS62S0100000_41_I1.l0;
            String[] strArrLLLLZLL = r1.LLLLZLL();
            r6.getClass();
            if (1T0K.LIZLLL((Context) r1, strArrLLLLZLL)) {
                ((EcTakePhotoActivity) ajS62S0100000_41_I1.l0).i("icon_album");
                return;
            }
            ?? r12 = (EcTakePhotoActivity) ajS62S0100000_41_I1.l0;
            if (r12.LLLLLIL.LLJJIJIIJIL && 1T0K.LIZ((Context) r12)) {
                ((EcTakePhotoActivity) ajS62S0100000_41_I1.l0).i("icon_album");
                return;
            }
            ?? r5 = (EcTakePhotoActivity) ajS62S0100000_41_I1.l0;
            String[] strArrLLLLZLL2 = r5.LLLLZLL();
            TokenCert tokenCertWith = TokenCert.Companion.with("bpea-photo_search_only_reuqest_storage_permission_record_reconstruct");
            AwS593S0100000_41_I1 awS593S0100000_41_I1 = new AwS593S0100000_41_I1((EcTakePhotoActivity) ajS62S0100000_41_I1.l0, 15);
            r6.getClass();
            1T0K.LJ((Activity) r5, strArrLLLLZLL2, tokenCertWith, awS593S0100000_41_I1);
        }
    }

    public static final void LIZ$1(AjS62S0100000_41_I1 ajS62S0100000_41_I1, View view) {
        if (view != null) {
            ((EcTakePhotoActivity) ajS62S0100000_41_I1.l0).p();
            0Kvu r1 = 0Kvu.LIZ();
            if (r1.LIZ) {
                r1.LIZ = false;
            }
            EcTakePhotoActivity ecTakePhotoActivity = (EcTakePhotoActivity) ajS62S0100000_41_I1.l0;
            ecTakePhotoActivity.LLLLII = 1;
            ecTakePhotoActivity.finish();
        }
    }

    public static final void LIZ$10(AjS62S0100000_41_I1 ajS62S0100000_41_I1, View view) throws JSONException {
        String keyword;
        Fragment fragment;
        if (view != null) {
            C284791Tmr c284791Tmr = (C284791Tmr) ajS62S0100000_41_I1.l0;
            SearchResultParam searchResultParam = (SearchResultParam) c284791Tmr.LIZJ.invoke();
            if (searchResultParam == null || (keyword = searchResultParam.getKeyword()) == null) {
                return;
            }
            if ((!c0.LJJJJJ(keyword)) && c284791Tmr.LJ() && (fragment = (Fragment) c284791Tmr.LIZ.invoke()) != null) {
                C1Tn5 c1Tn5 = c284791Tmr.LJ;
                0Cc6 ecomTargetTab = (0Cc6) c284791Tmr.LIZLLL.invoke();
                if (ecomTargetTab == null) {
                    ecomTargetTab = searchResultParam.getEcomTargetTab();
                }
                1Kjb r4 = c1Tn5.LIZ(ecomTargetTab);
                1Kja r2 = c284791Tmr.LIZ(r4);
                if (r2 != null) {
                    c284791Tmr.LIZJ(searchResultParam, r2, new C284811Tmt(1Bmo.LIZ));
                }
                String strLIZJ = 06eF.LIZJ("ec_search_session_id");
                0Glf searchEnterParam = searchResultParam.getSearchEnterParam();
                String str = r4.LIZ;
                String str2 = r4.LIZIZ;
                0Glf searchEnterParam2 = searchResultParam.getSearchEnterParam();
                Long lLIZ = C58400AfS.LIZ(searchEnterParam2 != null ? searchEnterParam2.getEndToEndSession() : null, true, 10);
                String string = lLIZ != null ? lLIZ.toString() : null;
                Context context = fragment.getContext();
                if (context != null) {
                    JSONObject jSONObject = new JSONObject();
                    jSONObject.put("op_type", 1);
                    jSONObject.put("content", keyword);
                    jSONObject.put("enter_source", 1);
                    jSONObject.put("entry_time", System.currentTimeMillis());
                    String strI3 = 00fM.I3(jSONObject);
                    JSONObject jSONObject2 = new JSONObject();
                    jSONObject2.put("typewriter_effect", 1);
                    jSONObject2.put("log_search", 1);
                    if (searchEnterParam != null) {
                        jSONObject2.put("root_enter_from_type", searchEnterParam.getEcSearchEntranceValue());
                    }
                    String strI32 = 00fM.I3(jSONObject2);
                    JSONObject jSONObject3 = new JSONObject();
                    jSONObject3.put("search_entrance", 0P2A.LJ(searchEnterParam));
                    jSONObject3.put("input_type", "search_query");
                    jSONObject3.put("entry_source", "shop_search_result_tab");
                    jSONObject3.put("search_query", keyword);
                    jSONObject3.put("enter_method", "tab_search");
                    jSONObject3.put("search_channel", "tiktok_mall_ai_tab");
                    jSONObject3.put("search_type", "ecom_ai_tab");
                    if (strLIZJ != null) {
                        jSONObject3.put("ai_session_id", strLIZJ);
                    }
                    if (str != null) {
                        jSONObject3.put("source_search_id", str);
                        jSONObject3.put("pre_search_id", str);
                    }
                    if (str2 != null) {
                        jSONObject3.put("source_channel", str2);
                    }
                    if (string != null) {
                        jSONObject3.put("end_to_end_search_session_id", string);
                    }
                    SmartRouter.buildRoute(context, 07Rq.LIZ(UriProtector.parse("aweme://ec/ai_search?"), new Pair[]{new Pair("requestParams", strI3), new Pair("trackParams", 00fM.I3(jSONObject3)), new Pair("featureParams", strI32)}).toString()).open();
                }
            }
        }
    }

    public static final void LIZ$2(AjS62S0100000_41_I1 ajS62S0100000_41_I1, View view) {
        if (view != null) {
            1Bqn.LIZJ("rd_photo_search_button_click", (PhotoSearchEnterParams) null, AFwS234S0000000_41_I1.get$arr$(50));
            IEcPermissionAbility iEcPermissionAbility = (IEcPermissionAbility) C157604nN.LIZ(C157604nN.LJIIL((PermissionGuideAssem) ajS62S0100000_41_I1.l0), IEcPermissionAbility.class, null);
            if (iEcPermissionAbility != null) {
                iEcPermissionAbility.Bw();
            }
        }
    }

    public static final void LIZ$3(AjS62S0100000_41_I1 ajS62S0100000_41_I1, View view) {
        if (view != null) {
            ((EcTakePhotoActivity) ajS62S0100000_41_I1.l0).D(false);
            1Bqn.LIZJ("photo_search_flash_click", ((EcTakePhotoActivity) ajS62S0100000_41_I1.l0).LLLII, AFwS234S0000000_41_I1.get$arr$(298));
        }
    }

    public static final void LIZ$4(AjS62S0100000_41_I1 ajS62S0100000_41_I1, View view) {
        if (view != null) {
            ((EcTakePhotoActivity) ajS62S0100000_41_I1.l0).D(true);
            1Bqn.LIZJ("photo_search_flash_click", ((EcTakePhotoActivity) ajS62S0100000_41_I1.l0).LLLII, AFwS234S0000000_41_I1.get$arr$(298));
        }
    }

    public static final void LIZ$5(AjS62S0100000_41_I1 ajS62S0100000_41_I1, View view) {
        if (view != null) {
            ((C322591VKf) ajS62S0100000_41_I1.l0).LLJJJ.invoke();
        }
    }

    public static final void LIZ$6(AjS62S0100000_41_I1 ajS62S0100000_41_I1, View view) {
        if (view != null) {
            long jCurrentTimeMillis = System.currentTimeMillis();
            C322601VKg c322601VKg = (C322601VKg) ajS62S0100000_41_I1.l0;
            MediaModel mediaModel = c322601VKg.LLJJIJIL;
            if (mediaModel != null) {
                c322601VKg.LLJJIJI.invoke(mediaModel, Integer.valueOf(c322601VKg.LLJJJ), (Object) null, Long.valueOf(jCurrentTimeMillis));
            }
        }
    }

    public static final void LIZ$7(AjS62S0100000_41_I1 ajS62S0100000_41_I1, View view) throws JSONException {
        IEventCenter iEventCenter;
        if (view != null) {
            ECSearchLynxFilterAssem eCSearchLynxFilterAssem = (ECSearchLynxFilterAssem) ajS62S0100000_41_I1.l0;
            eCSearchLynxFilterAssem.getClass();
            Context context = eCSearchLynxFilterAssem.getContext();
            String strLIZ = 1BpR.LIZ(context != null ? C007504Ae.LIZ(context) : null, C194504tK.LJI(eCSearchLynxFilterAssem));
            if (strLIZ == null || (iEventCenter = (IEventCenter) PluggableExtentionKt.pluggableSpi$default(IEventCenter.class, false, false, false, 14, (Object) null)) == null) {
                return;
            }
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("containerUniqueId", strLIZ);
            jSONObject.put("container_unique_id", strLIZ);
            jSONObject.put("action", "openFilterPanel");
            iEventCenter.LIZ("ecSearchTabSortFilterAction", 00fM.I3(jSONObject));
        }
    }

    public static final void LIZ$8(AjS62S0100000_41_I1 ajS62S0100000_41_I1, View view) {
        if (view != null) {
            1Bqn.LIZJ("rd_photo_search_button_click", (PhotoSearchEnterParams) null, AFwS234S0000000_41_I1.get$arr$(263));
            IEcPermissionAbility iEcPermissionAbility = (IEcPermissionAbility) C157604nN.LIZ(C157604nN.LJIIL((PermissionGuideAssem) ajS62S0100000_41_I1.l0), IEcPermissionAbility.class, null);
            if (iEcPermissionAbility != null) {
                iEcPermissionAbility.Bw();
            }
        }
    }

    public static final void LIZ$9(AjS62S0100000_41_I1 ajS62S0100000_41_I1, View view) {
        if (view != null) {
            1Bqn.LIZJ("rd_photo_search_button_click", (PhotoSearchEnterParams) null, AFwS234S0000000_41_I1.get$arr$(264));
            IEcPermissionAbility iEcPermissionAbility = (IEcPermissionAbility) C157604nN.LIZ(C157604nN.LJIIL((PermissionGuideAssem) ajS62S0100000_41_I1.l0), IEcPermissionAbility.class, null);
            if (iEcPermissionAbility != null) {
                iEcPermissionAbility.Bw();
            }
        }
    }

    public final void LIZ(View view) throws JSONException {
        switch (this.$t) {
            case 0:
                LIZ$0(this, view);
                break;
            case 1:
                LIZ$1(this, view);
                break;
            case 2:
                LIZ$2(this, view);
                break;
            case 3:
                LIZ$3(this, view);
                break;
            case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                LIZ$4(this, view);
                break;
            case 5:
                LIZ$5(this, view);
                break;
            case 6:
                LIZ$6(this, view);
                break;
            case 7:
                LIZ$7(this, view);
                break;
            case 8:
                LIZ$8(this, view);
                break;
            case 9:
                LIZ$9(this, view);
                break;
            case 10:
                LIZ$10(this, view);
                break;
            default:
                super.LIZ(view);
                break;
        }
    }
}
