package X;

import android.content.Context;
import android.hardware.SensorManager;
import android.os.Looper;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.android.commercialize.track.dynamic.dsl.DslDynamicParamRule;
import com.bytedance.bpea.basics.CertProviderManagerKt;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.google.gson.Gson;
import com.ss.android.ugc.aweme.IAnoleManager;
import com.ss.android.ugc.aweme.commercialize.model.AnoleComponentAppearModel;
import com.ss.android.ugc.aweme.commercialize.model.AnoleComponentModel;
import com.ss.android.ugc.aweme.commercialize.model.AnoleComponentRelationModel;
import com.ss.android.ugc.aweme.commercialize.model.AnoleModel;
import com.ss.android.ugc.aweme.component.AnoleAhapHapticComponent;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Comparator;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentLinkedQueue;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0FBz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C42410FBz implements IAnoleManager, InterfaceC42400FBy {
    public final Context LIZ;
    public final Set<String> LIZIZ;
    public final C30160ElG LIZJ;
    public final AnoleModel LIZLLL;
    public final InterfaceC25990EeX LJ;
    public final 0H9B LJFF;
    public final Map<String, List<0CfZ>> LJI;
    public final Map<String, 0CfZ> LJII;
    public final 02zH LJIIIIZZ;
    public 1QTt LJIIIZ;
    public int LJIIJ;
    public final ConcurrentLinkedQueue<0OIR> LJIIJJI;
    public final BPEAHandler LJIIL;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r13v0, types: [X.0FBz, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r13v10 */
    /* JADX WARN: Type inference failed for: r13v11 */
    /* JADX WARN: Type inference failed for: r13v12 */
    /* JADX WARN: Type inference failed for: r13v13 */
    /* JADX WARN: Type inference failed for: r13v14 */
    /* JADX WARN: Type inference failed for: r13v15 */
    /* JADX WARN: Type inference failed for: r13v16 */
    /* JADX WARN: Type inference failed for: r13v17 */
    /* JADX WARN: Type inference failed for: r13v18 */
    /* JADX WARN: Type inference failed for: r13v19 */
    /* JADX WARN: Type inference failed for: r13v20 */
    /* JADX WARN: Type inference failed for: r13v21 */
    /* JADX WARN: Type inference failed for: r13v22 */
    /* JADX WARN: Type inference failed for: r13v23 */
    /* JADX WARN: Type inference failed for: r13v24 */
    /* JADX WARN: Type inference failed for: r13v25 */
    /* JADX WARN: Type inference failed for: r13v26 */
    /* JADX WARN: Type inference failed for: r13v27 */
    /* JADX WARN: Type inference failed for: r13v28 */
    /* JADX WARN: Type inference failed for: r13v29 */
    /* JADX WARN: Type inference failed for: r13v3 */
    /* JADX WARN: Type inference failed for: r13v30 */
    /* JADX WARN: Type inference failed for: r13v31 */
    /* JADX WARN: Type inference failed for: r13v32 */
    /* JADX WARN: Type inference failed for: r13v33 */
    /* JADX WARN: Type inference failed for: r13v34 */
    /* JADX WARN: Type inference failed for: r13v35 */
    /* JADX WARN: Type inference failed for: r13v36 */
    /* JADX WARN: Type inference failed for: r13v37 */
    /* JADX WARN: Type inference failed for: r13v38 */
    /* JADX WARN: Type inference failed for: r13v39 */
    /* JADX WARN: Type inference failed for: r13v4 */
    /* JADX WARN: Type inference failed for: r13v40 */
    /* JADX WARN: Type inference failed for: r13v41 */
    /* JADX WARN: Type inference failed for: r13v42 */
    /* JADX WARN: Type inference failed for: r13v43 */
    /* JADX WARN: Type inference failed for: r13v44 */
    /* JADX WARN: Type inference failed for: r13v45 */
    /* JADX WARN: Type inference failed for: r13v46 */
    /* JADX WARN: Type inference failed for: r13v47 */
    /* JADX WARN: Type inference failed for: r13v48 */
    /* JADX WARN: Type inference failed for: r13v49 */
    /* JADX WARN: Type inference failed for: r13v50 */
    /* JADX WARN: Type inference failed for: r13v51 */
    /* JADX WARN: Type inference failed for: r13v52 */
    /* JADX WARN: Type inference failed for: r13v53 */
    /* JADX WARN: Type inference failed for: r13v54 */
    /* JADX WARN: Type inference failed for: r13v55 */
    /* JADX WARN: Type inference failed for: r13v56 */
    /* JADX WARN: Type inference failed for: r13v57 */
    /* JADX WARN: Type inference failed for: r13v58 */
    /* JADX WARN: Type inference failed for: r13v59 */
    /* JADX WARN: Type inference failed for: r13v6 */
    /* JADX WARN: Type inference failed for: r13v60 */
    /* JADX WARN: Type inference failed for: r13v61 */
    /* JADX WARN: Type inference failed for: r13v7 */
    /* JADX WARN: Type inference failed for: r13v8 */
    /* JADX WARN: Type inference failed for: r13v9 */
    public C42410FBz(Context context, Set<String> set, C30160ElG c30160ElG, AnoleModel anoleModel, InterfaceC25990EeX interfaceC25990EeX, 0H9B r26) {
        ArrayList arrayList;
        Map map;
        List listLJJLIIIJLLLLLLLZ;
        String json;
        DslDynamicParamRule dslDynamicParamRule;
        0mjd anoleAhapHapticComponent;
        C42410FBz obj = new Object();
        obj.LIZ = context;
        obj.LIZIZ = set;
        obj.LIZJ = c30160ElG;
        obj.LIZLLL = anoleModel;
        obj.LJ = interfaceC25990EeX;
        obj.LJFF = r26;
        obj.LJI = new LinkedHashMap();
        obj.LJII = new LinkedHashMap();
        obj.LJIIIIZZ = 02zF.LIZJ(new C0FC2(obj));
        obj.LJIIJJI = new ConcurrentLinkedQueue<>();
        obj.LJIIL = new BPEAHandler(Looper.getMainLooper());
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Map map2 = anoleModel.components;
        C42410FBz c42410FBz = obj;
        if (map2 != null) {
            Set setEntrySet = map2.entrySet();
            ArrayList arrayList2 = new ArrayList();
            for (Object obj2 : setEntrySet) {
                if (obj.LIZIZ.contains(((AnoleComponentModel) ((Map.Entry) obj2).getValue()).requireScene())) {
                    arrayList2.add(obj2);
                }
            }
            List<Map.Entry> listLLD = 03SI.LLD(new Comparator() { // from class: X.0FC8
                @Override // java.util.Comparator
                public final int compare(T t, T t2) {
                    return 04q1.LIZIZ(Integer.valueOf(((AnoleComponentModel) ((Map.Entry) t).getValue()).zIndex), Integer.valueOf(((AnoleComponentModel) ((Map.Entry) t2).getValue()).zIndex));
                }
            }, arrayList2);
            ArrayList arrayList3 = new ArrayList();
            for (Map.Entry entry : listLLD) {
                Object key = entry.getKey();
                AnoleComponentModel anoleComponentModel = (AnoleComponentModel) entry.getValue();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("initComponent, type:");
                sbLIZ.append(anoleComponentModel.type);
                sbLIZ.append(",containerType:");
                sbLIZ.append(anoleComponentModel.containerType);
                02y4.LIZIZ(sbLIZ);
                String str = anoleComponentModel.containerType;
                if (Intrinsics.LJI(str, "hybrid")) {
                    anoleAhapHapticComponent = new 0G0s(anoleComponentModel, obj.LIZJ, obj, obj.LIZ);
                    obj = obj;
                } else if (Intrinsics.LJI(str, "coin_widget_v2")) {
                    anoleAhapHapticComponent = new 1RcY(anoleComponentModel, obj.LIZJ, obj, obj.LIZ);
                    obj = obj;
                } else if (Intrinsics.LJI(str, "ahap")) {
                    anoleAhapHapticComponent = new AnoleAhapHapticComponent(anoleComponentModel, obj.LIZJ, obj, obj.LIZ);
                    obj = obj;
                } else if (Intrinsics.LJI(str, "search_cta")) {
                    C30160ElG c30160ElG2 = obj.LIZJ;
                    Context context2 = obj.LIZ;
                    0H9B r3 = obj.LJFF;
                    anoleAhapHapticComponent = new 1RHh(anoleComponentModel, c30160ElG2, obj, context2, r3 != null ? r3.LIZ : null);
                    obj = obj;
                } else if (Intrinsics.LJI(str, "search_product_anchor")) {
                    C30160ElG c30160ElG3 = obj.LIZJ;
                    Context context3 = obj.LIZ;
                    0H9B r32 = obj.LJFF;
                    anoleAhapHapticComponent = new 1RHg(anoleComponentModel, c30160ElG3, obj, context3, r32 != null ? r32.LIZ : null);
                    obj = obj;
                } else if (Intrinsics.LJI(str, "profile_card")) {
                    C30160ElG c30160ElG4 = obj.LIZJ;
                    Context context4 = obj.LIZ;
                    0H9B r33 = obj.LJFF;
                    anoleAhapHapticComponent = new 1R9c(anoleComponentModel, c30160ElG4, obj, context4, r33 != null ? r33.LJ : null);
                    obj = obj;
                } else if (Intrinsics.LJI(str, "feed_cta")) {
                    anoleAhapHapticComponent = new 0HB8(anoleComponentModel, obj.LIZJ, obj, obj.LIZ);
                    obj = obj;
                } else if (Intrinsics.LJI(str, "topview_cta")) {
                    anoleAhapHapticComponent = new 1QvO(anoleComponentModel, obj.LIZJ, obj, obj.LIZ);
                    obj = obj;
                } else if (Intrinsics.LJI(str, "native_display_card")) {
                    anoleAhapHapticComponent = new 1RQ6(anoleComponentModel, obj.LIZJ, obj, obj.LIZ);
                    obj = obj;
                } else if (Intrinsics.LJI(str, "ugen")) {
                    anoleAhapHapticComponent = new 0JHr(anoleComponentModel, obj.LIZJ, obj, obj.LIZ);
                    obj = obj;
                } else if (Intrinsics.LJI(str, "vsa_full_screen_card")) {
                    anoleAhapHapticComponent = new 1RQL(anoleComponentModel, obj.LIZJ, obj, obj.LIZ);
                    obj = obj;
                } else if (Intrinsics.LJI(str, "multi_video_card")) {
                    anoleAhapHapticComponent = new 1Raf(anoleComponentModel, obj.LIZJ, obj, obj.LIZ);
                    obj = obj;
                } else if (Intrinsics.LJI(str, EnumC25070Ed3.MULTI_CONTENT.getType())) {
                    if (06SG.LIZIZ()) {
                        boolean zLIZJ = 06SG.LIZJ("AnoleManager");
                        if (097s.LIZ || zLIZJ) {
                            097s.LIZ(3, "AnoleManager", "return AnoleVideoPagerCardComponent", zLIZJ);
                        }
                    } else {
                        07ln.LIZ("AnoleManager", "return AnoleVideoPagerCardComponent");
                    }
                    anoleAhapHapticComponent = new 1Rba(anoleComponentModel, obj.LIZJ, obj, obj.LIZ);
                    obj = obj;
                } else if (Intrinsics.LJI(str, "native_end_layer")) {
                    anoleAhapHapticComponent = new 1RHw(anoleComponentModel, obj.LIZJ, obj, obj.LIZ);
                    obj = obj;
                } else if (Intrinsics.LJI(str, "reward_native_end_layer")) {
                    anoleAhapHapticComponent = new 1RHt(anoleComponentModel, obj.LIZJ, obj, obj.LIZ);
                    obj = obj;
                } else if (Intrinsics.LJI(str, "iab_native_loading_format")) {
                    C30160ElG c30160ElG5 = obj.LIZJ;
                    Context context5 = obj.LIZ;
                    0H9B r34 = obj.LJFF;
                    anoleAhapHapticComponent = new 0IQi(anoleComponentModel, c30160ElG5, obj, context5, r34 != null ? r34.LIZJ : null);
                    obj = obj;
                } else if (Intrinsics.LJI(str, "tt_iab_bottom_bar_component")) {
                    C30160ElG c30160ElG6 = obj.LIZJ;
                    Context context6 = obj.LIZ;
                    0H9B r35 = obj.LJFF;
                    anoleAhapHapticComponent = new 0HA4(anoleComponentModel, c30160ElG6, obj, context6, r35 != null ? r35.LIZLLL : null);
                    obj = obj;
                } else if (Intrinsics.LJI(str, "coin_widget")) {
                    C30160ElG c30160ElG7 = obj.LIZJ;
                    Context context7 = obj.LIZ;
                    0H9B r36 = obj.LJFF;
                    anoleAhapHapticComponent = new 1RKC(anoleComponentModel, c30160ElG7, obj, context7, r36 != null ? r36.LIZIZ : null);
                    obj = obj;
                } else if (Intrinsics.LJI(str, "up_slide")) {
                    anoleAhapHapticComponent = new 1RXt(anoleComponentModel, obj.LIZJ, obj, obj.LIZ);
                    obj = obj;
                } else if (Intrinsics.LJI(str, "full_screen_gesture")) {
                    anoleAhapHapticComponent = new 1RaP(anoleComponentModel, obj.LIZJ, obj, obj.LIZ);
                    obj = obj;
                } else if (Intrinsics.LJI(str, "feed_comment_top_bar")) {
                    anoleAhapHapticComponent = new 1RJ7(anoleComponentModel, obj.LIZJ, obj, obj.LIZ);
                    obj = obj;
                } else if (Intrinsics.LJI(str, "feed_comment_bottom_banner")) {
                    anoleAhapHapticComponent = new 1RJG(anoleComponentModel, obj.LIZJ, obj, obj.LIZ);
                    obj = obj;
                } else if (Intrinsics.LJI(str, "feed_product_tiles")) {
                    anoleAhapHapticComponent = new 1UvB(anoleComponentModel, obj.LIZJ, obj, obj.LIZ);
                    obj = obj;
                } else if (Intrinsics.LJI(str, "labeled_count_down")) {
                    anoleAhapHapticComponent = new 1RRs(anoleComponentModel, obj.LIZJ, obj, obj.LIZ);
                    obj = obj;
                } else if (Intrinsics.LJI(str, "policy_label_container")) {
                    anoleAhapHapticComponent = new 1Qv5(anoleComponentModel, obj.LIZJ, obj, obj.LIZ);
                    obj = obj;
                } else if (Intrinsics.LJI(str, "live_redirect_banner")) {
                    anoleAhapHapticComponent = new 1Rd2(anoleComponentModel, obj.LIZJ, obj, obj.LIZ);
                    obj = obj;
                } else if (Intrinsics.LJI(str, "search_shop_ad_product_card")) {
                    C30160ElG c30160ElG8 = obj.LIZJ;
                    Context context8 = obj.LIZ;
                    0H9B r37 = obj.LJFF;
                    anoleAhapHapticComponent = new 1RRM(anoleComponentModel, c30160ElG8, obj, context8, r37 != null ? r37.LIZ : null);
                    obj = obj;
                } else if (Intrinsics.LJI(str, "search_shop_ad_card_header")) {
                    C30160ElG c30160ElG9 = obj.LIZJ;
                    Context context9 = obj.LIZ;
                    0H9B r38 = obj.LJFF;
                    anoleAhapHapticComponent = new 1RIc(anoleComponentModel, c30160ElG9, obj, context9, r38 != null ? r38.LIZ : null);
                    obj = obj;
                } else if (Intrinsics.LJI(str, "search_enhanced_style_anchor")) {
                    C30160ElG c30160ElG10 = obj.LIZJ;
                    Context context10 = obj.LIZ;
                    0H9B r39 = obj.LJFF;
                    anoleAhapHapticComponent = new 1RLu(anoleComponentModel, c30160ElG10, obj, context10, r39 != null ? r39.LIZ : null);
                    obj = obj;
                } else if (Intrinsics.LJI(str, "search_ad_app_card")) {
                    C30160ElG c30160ElG11 = obj.LIZJ;
                    Context context11 = obj.LIZ;
                    0H9B r310 = obj.LJFF;
                    anoleAhapHapticComponent = new 1RRR(anoleComponentModel, c30160ElG11, obj, context11, r310 != null ? r310.LIZ : null);
                    obj = obj;
                } else if (Intrinsics.LJI(str, "search_ad_card_list")) {
                    C30160ElG c30160ElG12 = obj.LIZJ;
                    Context context12 = obj.LIZ;
                    0H9B r311 = obj.LJFF;
                    anoleAhapHapticComponent = new 1RQv(anoleComponentModel, c30160ElG12, obj, context12, r311 != null ? r311.LIZ : null);
                    obj = obj;
                } else if (Intrinsics.LJI(str, "search_open_loop_anchor")) {
                    C30160ElG c30160ElG13 = obj.LIZJ;
                    Context context13 = obj.LIZ;
                    0H9B r312 = obj.LJFF;
                    anoleAhapHapticComponent = new 1QvT(anoleComponentModel, c30160ElG13, obj, context13, r312 != null ? r312.LIZ : null);
                    obj = obj;
                } else if (Intrinsics.LJI(str, "search_single_card_native_cta")) {
                    C30160ElG c30160ElG14 = obj.LIZJ;
                    Context context14 = obj.LIZ;
                    0H9B r313 = obj.LJFF;
                    anoleAhapHapticComponent = new 1RHL(anoleComponentModel, c30160ElG14, obj, context14, r313 != null ? r313.LIZ : null);
                    obj = obj;
                } else if (Intrinsics.LJI(str, "search_ai_agent_hints")) {
                    C30160ElG c30160ElG15 = obj.LIZJ;
                    Context context15 = obj.LIZ;
                    0H9B r314 = obj.LJFF;
                    anoleAhapHapticComponent = new 1RHP(anoleComponentModel, c30160ElG15, obj, context15, r314 != null ? r314.LIZ : null);
                    obj = obj;
                } else if (Intrinsics.LJI(str, "search_ai_agent_summary")) {
                    C30160ElG c30160ElG16 = obj.LIZJ;
                    Context context16 = obj.LIZ;
                    0H9B r315 = obj.LJFF;
                    anoleAhapHapticComponent = new 1RHJ(anoleComponentModel, c30160ElG16, obj, context16, r315 != null ? r315.LIZ : null);
                    obj = obj;
                } else if (Intrinsics.LJI(str, "supplemental_info")) {
                    anoleAhapHapticComponent = new 0mk5(anoleComponentModel, obj.LIZJ, obj, obj.LIZ);
                    obj = obj;
                } else if (Intrinsics.LJI(str, "video_3d_foreground")) {
                    anoleAhapHapticComponent = new 1RHV(anoleComponentModel, obj.LIZJ, obj, obj.LIZ);
                    obj = obj;
                } else if (Intrinsics.LJI(str, EnumC25070Ed3.PROGRESS_BAR.getType()) || Intrinsics.LJI(str, EnumC25070Ed3.MULTI_PROGRESS_BAR.getType())) {
                    C30160ElG c30160ElG17 = obj.LIZJ;
                    Context context17 = obj.LIZ;
                    InterfaceC42400FBy interfaceC42400FBy = obj;
                    anoleAhapHapticComponent = new 1R7o(anoleComponentModel, c30160ElG17, interfaceC42400FBy, context17, interfaceC42400FBy);
                    obj = interfaceC42400FBy;
                } else if (Intrinsics.LJI(str, EnumC25070Ed3.PLAYER.getType())) {
                    anoleAhapHapticComponent = new 1Uv2(anoleComponentModel, obj.LIZJ, obj, obj.LIZ);
                    obj = obj;
                } else if (Intrinsics.LJI(str, "reward_playable") || Intrinsics.LJI(str, "infeed_playable")) {
                    anoleAhapHapticComponent = new 1RIC(anoleComponentModel, obj.LIZJ, obj, obj.LIZ, obj.LJ instanceof 07YW);
                    obj = obj;
                } else if (Intrinsics.LJI(str, "infeed_playable_tap_to_play")) {
                    anoleAhapHapticComponent = new 1RXx(anoleComponentModel, obj.LIZJ, obj, obj.LIZ);
                    obj = obj;
                } else if (Intrinsics.LJI(str, "native_playable_convert_format")) {
                    anoleAhapHapticComponent = new 1RIV(anoleComponentModel, obj.LIZJ, obj, obj.LIZ);
                    obj = obj;
                } else if (Intrinsics.LJI(str, "dual_buttons")) {
                    anoleAhapHapticComponent = new 1RKP(anoleComponentModel, obj.LIZJ, obj, obj.LIZ);
                    obj = obj;
                } else if (Intrinsics.LJI(str, "iab_top_bar")) {
                    C30160ElG c30160ElG18 = obj.LIZJ;
                    Context context18 = obj.LIZ;
                    0H9B r316 = obj.LJFF;
                    anoleAhapHapticComponent = new 0mjr(anoleComponentModel, c30160ElG18, obj, context18, r316 != null ? r316.LIZJ : null);
                    obj = obj;
                } else if (Intrinsics.LJI(str, "iab_native_playable_convert")) {
                    anoleAhapHapticComponent = new 1R9v(anoleComponentModel, obj.LIZJ, obj, obj.LIZ);
                    obj = obj;
                } else if (Intrinsics.LJI(str, "cta_native_playable_convert")) {
                    anoleAhapHapticComponent = new 1RJ2(anoleComponentModel, obj.LIZJ, obj, obj.LIZ);
                    obj = obj;
                } else if (Intrinsics.LJI(str, "native_playable_loading_format")) {
                    anoleAhapHapticComponent = new 1R9o(anoleComponentModel, obj.LIZJ, obj, obj.LIZ);
                    obj = obj;
                } else if (Intrinsics.LJI(str, EnumC25070Ed3.UNDER_WATER_BANNER.getType())) {
                    anoleAhapHapticComponent = new 1R9x(anoleComponentModel, obj.LIZJ, obj, obj.LIZ);
                    obj = obj;
                } else if (Intrinsics.LJI(str, "repetitive_video_banner")) {
                    anoleAhapHapticComponent = new 0HA9(anoleComponentModel, obj.LIZJ, obj, obj.LIZ);
                    obj = obj;
                } else if (Intrinsics.LJI(str, "interest_feedback_button_group")) {
                    anoleAhapHapticComponent = new 1RcL(anoleComponentModel, obj.LIZJ, obj, obj.LIZ);
                    obj = obj;
                } else if (Intrinsics.LJI(str, "aiagent_bottom_bar")) {
                    anoleAhapHapticComponent = new 1Rd6(anoleComponentModel, obj.LIZJ, obj, obj.LIZ);
                    obj = obj;
                } else if (Intrinsics.LJI(str, "aiagent_card")) {
                    anoleAhapHapticComponent = new 1Rd7(anoleComponentModel, obj.LIZJ, obj, obj.LIZ);
                    obj = obj;
                } else if (Intrinsics.LJI(str, "title_panel_ai_agent")) {
                    anoleAhapHapticComponent = new 1RJL(anoleComponentModel, obj.LIZJ, obj, obj.LIZ);
                    obj = obj;
                } else if (Intrinsics.LJI(str, "live_pin_card")) {
                    anoleAhapHapticComponent = new 1RJQ(anoleComponentModel, obj.LIZJ, obj, obj.LIZ);
                    obj = obj;
                } else if (Intrinsics.LJI(str, "danmaku")) {
                    anoleAhapHapticComponent = new 1RRY(anoleComponentModel, obj.LIZJ, obj, obj.LIZ);
                    obj = obj;
                } else if (Intrinsics.LJI(str, 0mjd.LLLILZJ)) {
                    anoleAhapHapticComponent = new 0mjd(anoleComponentModel, obj.LIZJ, obj, obj.LIZ);
                    obj = obj;
                }
                arrayList3.add(new Pair(key, anoleAhapHapticComponent));
            }
            linkedHashMap = new LinkedHashMap(02y9.LJIJJ(arrayList3));
            c42410FBz = obj;
        }
        c42410FBz.LJII = linkedHashMap;
        Collection<0CfZ> collectionValues = linkedHashMap.values();
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        for (0CfZ r317 : collectionValues) {
            String str2 = r317.Ss().slotID;
            if (linkedHashMap2.get(str2) == null) {
                linkedHashMap2.put(str2, 0304.LJIILJJIL(new 0CfZ[]{r317}));
            } else {
                List list = (List) linkedHashMap2.get(str2);
                if (list != null) {
                    list.add(r317);
                }
            }
        }
        c42410FBz.LJI = linkedHashMap2;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("init success list ");
        sbLIZ2.append(c42410FBz.LJII.keySet());
        02y4.LIZIZ(sbLIZ2);
        if (((Boolean) C0FDY.LIZ.getValue()).booleanValue()) {
            BPEAHandler bPEAHandler = C42680FDa.LIZ;
            String creativeIdStr = c42410FBz.LIZJ.LIZLLL.getCreativeIdStr();
            if (creativeIdStr != null) {
                ArrayList arrayList4 = new ArrayList();
                Iterator<T> it = c42410FBz.LJII.values().iterator();
                while (it.hasNext()) {
                    JSONArray eventDynamicParamRule = ((0CfZ) it.next()).Ss().getEventDynamicParamRule();
                    if (eventDynamicParamRule != null) {
                        arrayList4.add(eventDynamicParamRule);
                        01Lx r4 = 01EH.LIZJ;
                        r4.getClass();
                        try {
                            04Ua.LIZ.getClass();
                            Gson gsonLIZLLL = 04Ua.LIZLLL();
                            arrayList = new ArrayList();
                            for (int i = 0; i < eventDynamicParamRule.length(); i++) {
                                JSONObject jSONObjectOptJSONObject = eventDynamicParamRule.optJSONObject(i);
                                if (jSONObjectOptJSONObject != null && (dslDynamicParamRule = (DslDynamicParamRule) gsonLIZLLL.LJI(00fM.I3(jSONObjectOptJSONObject), DslDynamicParamRule.class)) != null) {
                                    arrayList.add(dslDynamicParamRule);
                                }
                            }
                            030D.constructor-impl(arrayList);
                        } catch (Throwable th) {
                            arrayList = new 030F(th);
                            030D.constructor-impl(arrayList);
                        }
                        ArrayList<DslDynamicParamRule> arrayList5 = 030D.exceptionOrNull-impl(arrayList) != null ? 03FD.INSTANCE : arrayList;
                        if (arrayList5.isEmpty()) {
                            continue;
                        } else {
                            synchronized (r4.LIZ) {
                                Map map3 = r4.LIZ;
                                Object objSynchronizedMap = map3.get(creativeIdStr);
                                if (objSynchronizedMap == null) {
                                    objSynchronizedMap = Collections.synchronizedMap(new LinkedHashMap());
                                    map3.put(creativeIdStr, objSynchronizedMap);
                                }
                                map = (Map) objSynchronizedMap;
                            }
                            for (DslDynamicParamRule dslDynamicParamRule2 : arrayList5) {
                                String str3 = dslDynamicParamRule2.matchRule;
                                if (str3 != null && (listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(str3, new String[]{"-"}, 0, 6)) != null && listLJJLIIIJLLLLLLLZ.size() == 3) {
                                    String str4 = (String) ListProtector.get(listLJJLIIIJLLLLLLLZ, 0);
                                    Locale locale = Locale.ROOT;
                                    String strLIZ = 01CQ.LIZ(str4.toLowerCase(locale));
                                    String lowerCase = ((String) ListProtector.get(listLJJLIIIJLLLLLLLZ, 1)).toLowerCase(locale);
                                    String lowerCase2 = ((String) ListProtector.get(listLJJLIIIJLLLLLLLZ, 2)).toLowerCase(locale);
                                    String str5 = dslDynamicParamRule2.matchRule;
                                    Map map4 = dslDynamicParamRule2.addRule;
                                    01M4 r14 = new 01M4(strLIZ, lowerCase, lowerCase2, str5, map4);
                                    List list2 = dslDynamicParamRule2.dynamicParams;
                                    if (list2 != null && !list2.isEmpty() && list2 != null) {
                                        StringBuilder sbLIZ3 = 02y4.LIZ();
                                        sbLIZ3.append(creativeIdStr);
                                        sbLIZ3.append('-');
                                        sbLIZ3.append(str5);
                                        sbLIZ3.append('-');
                                        if (map4 == null || map4.isEmpty()) {
                                            json = "{}";
                                        } else {
                                            04Ua.LIZ.getClass();
                                            json = GsonProtectorUtils.toJson(04Ua.LIZLLL(), map4);
                                        }
                                        sbLIZ3.append(json);
                                        String strLIZIZ = 02y4.LIZIZ(sbLIZ3);
                                        synchronized (map) {
                                            01M3 r1 = (01M3) map.get(strLIZIZ);
                                            if (r1 != null) {
                                                r1.LIZ(list2);
                                            } else {
                                                01M3 r12 = new 01M3(r14);
                                                r12.LIZ(list2);
                                                map.put(strLIZIZ, r12);
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
                if (!arrayList4.isEmpty()) {
                    C42680FDa.LIZIZ.add(new 0psA(creativeIdStr, c42410FBz, C42680FDa.LIZJ));
                }
                BPEAHandler bPEAHandler2 = C42680FDa.LIZ;
                RunnableC42690FDb runnableC42690FDb = C42680FDa.LIZLLL;
                bPEAHandler2.removeCallbacks(runnableC42690FDb);
                00fM.LJJZZI(2000L, bPEAHandler2, runnableC42690FDb);
            }
        }
    }

    @06mP
    public final void LIZ() {
        Iterator<T> it = this.LJII.values().iterator();
        while (it.hasNext()) {
            ((0CfZ) it.next()).LIZ();
        }
    }

    public final void LIZIZ() {
        0OMi.LIZ(this);
        this.LJIIL.removeCallbacksAndMessages(null);
        Iterator<T> it = this.LJII.values().iterator();
        while (it.hasNext()) {
            ((0CfZ) it.next()).LIZIZ();
        }
        0MwY r0 = 0MwY.LIZ;
        0OMh r1 = new 0OMh(this);
        r0.getClass();
        if (((Boolean) 0MwY.LIZIZ.getValue()).booleanValue()) {
            r1.invoke();
        }
    }

    public final void LIZJ() {
        this.LJIIJ++;
        Iterator<T> it = this.LJII.values().iterator();
        while (it.hasNext()) {
            ((0CfZ) it.next()).LIZJ();
        }
        0MwW.LIZLLL(this, new 0OIk(), (String) null);
        0MwW.LIZLLL(this, new 0OIl(), (String) null);
        Map map = this.LIZLLL.componentRelations;
        if (map != null) {
            for (Map.Entry entry : map.entrySet()) {
                String str = (String) entry.getKey();
                List list = ((AnoleComponentRelationModel) entry.getValue()).showModels;
                if (list != null) {
                    ArrayList arrayList = new ArrayList();
                    for (Object obj : list) {
                        if (Intrinsics.LJI(((AnoleComponentAppearModel) obj).type, 0MwX.CAROUSEL_IMAGE_STAY.getType())) {
                            arrayList.add(obj);
                        }
                    }
                    Iterator it2 = arrayList.iterator();
                    while (it2.hasNext()) {
                        AnoleComponentAppearModel anoleComponentAppearModel = (AnoleComponentAppearModel) it2.next();
                        String carouselImageStayType = anoleComponentAppearModel.getCarouselImageStayType();
                        Long carouselImageStayDuration = anoleComponentAppearModel.getCarouselImageStayDuration();
                        if (carouselImageStayType != null && carouselImageStayDuration != null) {
                            long jLongValue = carouselImageStayDuration.longValue();
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append(str);
                            sbLIZ.append('_');
                            sbLIZ.append(anoleComponentAppearModel.type);
                            sbLIZ.append('_');
                            sbLIZ.append(carouselImageStayType);
                            sbLIZ.append('_');
                            sbLIZ.append(jLongValue);
                            sbLIZ.append(' ');
                            this.LJ.o4(jLongValue, 02y4.LIZIZ(sbLIZ), carouselImageStayType, new C45630FOj(this, jLongValue));
                        }
                    }
                }
            }
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // X.InterfaceC42400FBy
    public final void LIZLLL(0Ms9 r12, 0CfZ r13) throws JSONException, 09uT {
        Map map;
        Map map2;
        AnoleComponentRelationModel anoleComponentRelationModel;
        String str = r13.Ss().type;
        if (r12 instanceof 0MsG) {
            String str2 = ((0MsG) r12).LIZ;
            Map map3 = this.LIZLLL.componentRelations;
            if (map3 == null || (anoleComponentRelationModel = (AnoleComponentRelationModel) map3.get(str2)) == null) {
                return;
            }
            0MwW.LJI(this, str2, new 1RIk(), anoleComponentRelationModel);
            return;
        }
        if (r12 instanceof 0MsH) {
            LJI(((0MsH) r12).LIZ);
            return;
        }
        if (r12 instanceof 0MsI) {
            0MwW.LIZLLL(this, new 1RKY(str), (String) null);
            this.LJ.c0(0Mqq.LIZ, r13);
            return;
        }
        if (r12 instanceof 0MsJ) {
            0MwW.LIZLLL(this, new 1RKW(str), (String) null);
            this.LJ.c0(0Mqp.LIZ, r13);
            return;
        }
        if (r12 instanceof 0MsK) {
            0MwW.LIZLLL(this, new 1RKa(str), (String) null);
            this.LJ.c0(new 0OLt(((0MsK) r12).LIZ), r13);
            return;
        }
        if (r12 instanceof 0MsL) {
            r12.getClass();
            0MwW.LIZLLL(this, new 1RKX(str), (String) null);
            this.LJ.c0(new 0D5T() { // from class: X.0nrf
                public final 1EXP LIZ = null;

                public final boolean equals(Object obj) {
                    if (this == obj) {
                        return true;
                    }
                    return (obj instanceof C74240nrf) && this.LIZ == ((C74240nrf) obj).LIZ;
                }

                public final int hashCode() {
                    return this.LIZ.hashCode();
                }

                public final String toString() {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("Slide(direction=");
                    sbLIZ.append(this.LIZ);
                    sbLIZ.append(')');
                    return 02y4.LIZIZ(sbLIZ);
                }
            }, r13);
            return;
        }
        if (r12 instanceof 0MsM) {
            0BGo r4 = 1QiU.LIZJ(r13);
            0MsM r122 = (0MsM) r12;
            0MwW.LIZLLL(this, new 1RKU(str, r122.LIZ), (String) null);
            AnoleComponentModel anoleComponentModelSs = r13.Ss();
            Map map4 = anoleComponentModelSs.data;
            Object obj = map4 != null ? map4.get("use_material_data") : null;
            Map map5 = obj instanceof Map ? (Map) obj : null;
            Map map6 = r122.LIZIZ;
            1RHs r10 = 1RHs.AD_EXTRA_DATA;
            Object obj2 = map6.get(r10.getRName());
            Map map7 = obj2 instanceof Map ? (Map) obj2 : null;
            boolean z = (map7 != null && map7.containsKey("use_material_data")) || (map5 != null && map5.containsKey("material"));
            if (Intrinsics.LJI(anoleComponentModelSs.containerType, "hybrid") || !z || (map7 != null && map7.containsKey("component_id_to_used_material_ids_map"))) {
                map = r122.LIZIZ;
            } else {
                LinkedHashMap linkedHashMap = new LinkedHashMap(r122.LIZIZ);
                Object obj3 = linkedHashMap.get(r10.getRName());
                LinkedHashMap linkedHashMap2 = (!(obj3 instanceof Map) || (map2 = (Map) obj3) == null) ? new LinkedHashMap() : new LinkedHashMap(map2);
                if (!linkedHashMap2.containsKey("component_id")) {
                    linkedHashMap2.put("component_id", Long.valueOf(anoleComponentModelSs.getID()));
                }
                if (!linkedHashMap2.containsKey("component_type")) {
                    linkedHashMap2.put("component_type", str);
                }
                linkedHashMap.put(r10.getRName(), linkedHashMap2);
                map = linkedHashMap;
            }
            Object obj4 = map.get(r10.getRName());
            Map mapLIZ = 1QiU.LIZ(r13, obj4 instanceof Map ? (Map) obj4 : null, r4, "click");
            Map map8 = map;
            if (mapLIZ != null) {
                LinkedHashMap linkedHashMap3 = new LinkedHashMap(map);
                linkedHashMap3.put(r10.getRName(), mapLIZ);
                map8 = linkedHashMap3;
            }
            if (0JTz.LIZ()) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("stage=tap_dispatch event=tap component_id=");
                sbLIZ.append(anoleComponentModelSs.getID());
                sbLIZ.append(" snapshot=");
                sbLIZ.append(r4 != null);
                sbLIZ.append(" merged=");
                sbLIZ.append(mapLIZ != null);
                02y4.LIZIZ(sbLIZ);
            }
            this.LJ.c0(new 0D5V(r122.LIZ, map8, r4), r13);
            return;
        }
        if (r12 instanceof 0MsN) {
            this.LJ.c0(new 0Mqv(((0MsN) r12).LIZ, ((LinkedHashMap) this.LJI).keySet()), r13);
            return;
        }
        if (r12 instanceof 0MsO) {
            InterfaceC25990EeX interfaceC25990EeX = this.LJ;
            r12.getClass();
            interfaceC25990EeX.c0(new 0D5T() { // from class: X.0nre
                public final boolean LIZ = false;
                public final 1EXP LIZIZ = null;

                public final boolean equals(Object obj5) {
                    if (this == obj5) {
                        return true;
                    }
                    if (!(obj5 instanceof C74230nre)) {
                        return false;
                    }
                    C74230nre c74230nre = (C74230nre) obj5;
                    return this.LIZ == c74230nre.LIZ && this.LIZIZ == c74230nre.LIZIZ;
                }

                public final int hashCode() {
                    return (00fM.T2(this.LIZ) * 31) + this.LIZIZ.hashCode();
                }

                public final String toString() {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("SwipeUp(needRemove=");
                    sbLIZ2.append(this.LIZ);
                    sbLIZ2.append(", direction=");
                    sbLIZ2.append(this.LIZIZ);
                    sbLIZ2.append(')');
                    return 02y4.LIZIZ(sbLIZ2);
                }
            }, r13);
            return;
        }
        if (r12 instanceof 0MsF) {
            0MsF r123 = (0MsF) r12;
            this.LJ.c0(new 0MsP(r123.LIZ, r123.LIZIZ, r123.LIZJ), r13);
            return;
        }
        if (r12 instanceof 0MsC) {
            this.LJ.c0(0Mqu.LIZ, r13);
            return;
        }
        if (r12 instanceof 0MsD) {
            this.LJ.c0(0Mqt.LIZ, r13);
            return;
        }
        if (r12 instanceof 0MsA) {
            0MsA r124 = (0MsA) r12;
            this.LJ.c0(new 0MsQ(r124.LIZ), r13);
            Object obj5 = r124.LIZ;
            if (obj5 instanceof 0MpW) {
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("event", ((0MpW) obj5).LIZ);
                0ON8.LIZ(this, new 1RBD(jSONObject));
                return;
            } else {
                if (obj5 instanceof 0MpX) {
                    JSONObject jSONObject2 = new JSONObject();
                    0MpX r42 = (0MpX) obj5;
                    jSONObject2.put("event", r42.LIZ);
                    jSONObject2.put("sell_points", r42.LIZIZ);
                    0ON8.LIZ(this, new 1RBD(jSONObject2));
                    return;
                }
                return;
            }
        }
        if (r12 instanceof 0YQQ) {
            0YQQ r125 = (0YQQ) r12;
            0CfZ r2 = this.LJII.get(r125.LIZ);
            if (r2 != null) {
                r2.ft(new 0YLa(r125.LIZIZ));
                return;
            }
            return;
        }
        if (r12 instanceof 0YQP) {
            0YQP r126 = (0YQP) r12;
            this.LJ.c0(new 0MsE(r126.LIZ, r126.LIZIZ), r13);
            return;
        }
        if (r12 instanceof 0YWF) {
            0YWF r127 = (0YWF) r12;
            0ON8.LIZ(this, new 0YWG(r127.LIZ, r127.LIZIZ));
        } else {
            if (!(r12 instanceof 0Ncz)) {
                throw new 09uT();
            }
            0Ncz r128 = (0Ncz) r12;
            0OMz r3 = new 0OMz(03K8.LJ(r128.LIZIZ, 0.0f, 1.0f), r128.LIZJ);
            Iterator it = r128.LIZ.iterator();
            while (it.hasNext()) {
                0CfZ r0 = this.LJII.get(it.next());
                if (r0 != null) {
                    r0.ft(r3);
                }
            }
        }
    }

    public final void LJ() {
        LJIIJ("prerender", null);
    }

    public final void LJFF() {
        Iterator<T> it = this.LJII.values().iterator();
        while (it.hasNext()) {
            ((0CfZ) it.next()).LJFF();
        }
    }

    public final void LJI(String str) {
        AnoleComponentRelationModel anoleComponentRelationModel;
        Map map = this.LIZLLL.componentRelations;
        if (map == null || (anoleComponentRelationModel = (AnoleComponentRelationModel) map.get(str)) == null) {
            return;
        }
        0MwW.LJFF(this, str, new 1RIk(), anoleComponentRelationModel);
    }

    public final List<0CfZ> LJII() {
        return 03SI.LLIIL(this.LJII.values());
    }

    public final void LJIIIIZZ(String str) {
        List<0CfZ> list = this.LJI.get(str);
        if (list != null) {
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                LJI(((0CfZ) it.next()).getType());
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean LJIIIZ(String str, String str2) {
        List<0CfZ> listLJIJ = LJIJ(str);
        0CfZ r3 = null;
        if (listLJIJ != null) {
            Iterator<T> it = listLJIJ.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                Object next = it.next();
                if (Intrinsics.LJI(((0CfZ) next).getType(), str2)) {
                    r3 = next;
                    break;
                }
            }
            r3 = r3;
        }
        return r3 != null && r3.ct();
    }

    public final void LJIIJ(String str, Function1<? super Boolean, Unit> function1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("rendering, strategy: ");
        sbLIZ.append(str);
        02y4.LIZIZ(sbLIZ);
        boolean z = false;
        for (0CfZ r2 : this.LJII.values()) {
            String renderStrategy = r2.Ss().getRenderStrategy();
            if (!Intrinsics.LJI(renderStrategy, str)) {
                if (renderStrategy == null || renderStrategy.length() == 0) {
                    if (Intrinsics.LJI(str, "prerender")) {
                    }
                }
            }
            if (0BNc.LIZIZ()) {
                00fM.LJJLJ(new BPEAHandler(Looper.getMainLooper()), new 0JYZ(r2, function1));
                z = true;
            } else {
                r2.Zs(function1);
            }
        }
        if (z && 0BNc.LIZIZ()) {
            0JRJ r3 = 0BNc.LJIIIZ;
            if (r3 == null) {
                r3 = new 0JRJ("commerce_anole_manager_prerender", 2000L);
                0BNc.LJIIIZ = r3;
            }
            r3.LIZ();
        }
    }

    @Override // X.InterfaceC42400FBy
    public final int LJIIJJI() {
        return this.LJIIJ;
    }

    public final View LJIIL(String str, String str2) {
        List<0CfZ> list;
        Object next;
        if (str == null || (list = this.LJI.get(str)) == null) {
            return null;
        }
        Iterator<T> it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (Intrinsics.LJI(((0CfZ) next).getType(), str2)) {
                break;
            }
        }
        0CfZ r1 = (0CfZ) next;
        if (r1 != null) {
            return r1.getContentView();
        }
        return null;
    }

    public final void LJIILIIL(C0FIX c0fix) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("handleEvent = ");
        sbLIZ.append(c0fix.getClass());
        02y4.LIZIZ(sbLIZ);
        if (Intrinsics.LJI(c0fix, 0ON4.LIZ)) {
            LJIL();
            return;
        }
        if (c0fix instanceof C0FIY) {
            0YEB r9 = (C0FIY) c0fix;
            if (r9 instanceof 0GJJ) {
                LJIL();
                0MwW.LIZLLL(this, new 0ONG(), (String) null);
                0ON8.LIZ(this, 0ONC.LIZ);
                return;
            }
            if (r9 instanceof 0OGo) {
                0MwW.LIZLLL(this, new 1RIs(), (String) null);
                0ON8.LIZ(this, 0ON1.LIZ);
                return;
            }
            if (r9 instanceof 0GJK) {
                0MwW.LIZLLL(this, new 1RIq(), (String) null);
                0ON8.LIZ(this, 0ON2.LIZ);
                return;
            }
            if (r9 instanceof 0PT6) {
                0MwW.LIZLLL(this, new 1RIh(), (String) null);
                0ON8.LIZ(this, new 0ON0() { // from class: X.0u5m
                });
                return;
            }
            if (r9 instanceof 0YEB) {
                0YEB r92 = r9;
                0MwW.LIZLLL(this, new 1RIz(r92.LIZ), (String) null);
                final int i = r92.LIZ;
                0ON8.LIZ(this, new 0ON0(i) { // from class: X.0u5l
                    public final int LIZ;

                    {
                        this.LIZ = i;
                    }

                    public final boolean equals(Object obj) {
                        if (this == obj) {
                            return true;
                        }
                        return (obj instanceof C177730u5l) && this.LIZ == ((C177730u5l) obj).LIZ;
                    }

                    public final int hashCode() {
                        return this.LIZ;
                    }

                    public final String toString() {
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("Progress(value=");
                        sbLIZ2.append(this.LIZ);
                        sbLIZ2.append(')');
                        return 02y4.LIZIZ(sbLIZ2);
                    }
                });
                return;
            }
            if (r9 instanceof 0YEA) {
                final float f = ((0YEA) r9).LIZ;
                0ON8.LIZ(this, new 0ON0(f) { // from class: X.0u5k
                    public final float LIZ;

                    {
                        this.LIZ = f;
                    }

                    public final boolean equals(Object obj) {
                        if (this == obj) {
                            return true;
                        }
                        return (obj instanceof C177720u5k) && Float.compare(this.LIZ, ((C177720u5k) obj).LIZ) == 0;
                    }

                    public final int hashCode() {
                        return Float.floatToIntBits(this.LIZ);
                    }

                    public final String toString() {
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("Speed(value=");
                        sbLIZ2.append(this.LIZ);
                        sbLIZ2.append(')');
                        return 02y4.LIZIZ(sbLIZ2);
                    }
                });
                return;
            } else {
                if (r9 instanceof 0YEC) {
                    0MwW.LIZLLL(this, new 1RIr(), (String) null);
                    0ON8.LIZ(this, 0ON3.LIZ);
                    return;
                }
                return;
            }
        }
        if (Intrinsics.LJI(c0fix, 1RSZ.LIZ)) {
            0MwW.LIZLLL(this, new 1RIp(), (String) null);
            0ON8.LIZ(this, 0YAT.LIZ);
            return;
        }
        if (Intrinsics.LJI(c0fix, 1RSX.LIZ)) {
            0MwW.LIZLLL(this, new 1RIl(), (String) null);
            0ON8.LIZ(this, 0Y6R.LIZ);
            return;
        }
        if (Intrinsics.LJI(c0fix, 1RSb.LIZ)) {
            0MwW.LIZLLL(this, new 1RIj(), (String) null);
            0ON8.LIZ(this, 0Y6V.LIZ);
            return;
        }
        if (Intrinsics.LJI(c0fix, 1RSY.LIZ)) {
            0MwW.LIZLLL(this, new 1RIm(), (String) null);
            0ON8.LIZ(this, 0Y6T.LIZ);
            return;
        }
        if (Intrinsics.LJI(c0fix, 1RSa.LIZ)) {
            return;
        }
        if (c0fix instanceof 0OIF) {
            0ON8.LIZ(this, new 0Y6P(((0OIF) c0fix).LIZ));
            return;
        }
        if (c0fix instanceof 0OH5) {
            0ON8.LIZ(this, new 1RBD(((0OH5) c0fix).LIZ));
            return;
        }
        if (c0fix instanceof 0Y6L) {
            0Y6L r93 = (0Y6L) c0fix;
            1RKV r6 = new 1RKV(r93.LIZ);
            Map map = this.LIZLLL.componentRelations;
            if (map != null) {
                for (Map.Entry entry : map.entrySet()) {
                    Object key = entry.getKey();
                    AnoleComponentRelationModel anoleComponentRelationModel = (AnoleComponentRelationModel) entry.getValue();
                    if (!r93.LIZJ || Intrinsics.LJI(key, EnumC25070Ed3.CAROUSEL_PRODUCT_LABEL_UGEN.getType())) {
                        List list = anoleComponentRelationModel.showModels;
                        if (list != null && (!(list instanceof Collection) || !list.isEmpty())) {
                            Iterator it = list.iterator();
                            while (true) {
                                if (!it.hasNext()) {
                                    break;
                                }
                                if (r6.LIZJ((AnoleComponentAppearModel) it.next())) {
                                    0CfZ r5 = this.LJII.get(key);
                                    if (r5 != null) {
                                        r5.ft(new 0Y6N(r93.LIZ, r93.LIZIZ, r93.LIZJ));
                                    }
                                }
                            }
                        }
                    }
                }
            }
            if (r93.LIZJ) {
                return;
            }
            0MwW.LIZLLL(this, r6, (String) null);
            return;
        }
        if (c0fix instanceof 1Qu0) {
            0ON8.LIZ(this, new 0YLb(((1Qu0) c0fix).LIZ));
            return;
        }
        if (c0fix instanceof 0LYy) {
            0LYy r94 = (0LYy) c0fix;
            0MwW.LIZLLL(this, new 1RJ0(r94.LIZ), (String) null);
            0ON8.LIZ(this, new 0Y6Q(r94.LIZ));
            return;
        }
        if (c0fix instanceof 0OIC) {
            0OIC r95 = (0OIC) c0fix;
            0MwW.LIZLLL(this, r95.LIZ ? new 1RIo() : new 1RIn(), (String) null);
            0ON8.LIZ(this, new 1RHz(r95.LIZ));
            return;
        }
        if (c0fix instanceof 0Y6M) {
            0ON8.LIZ(this, new 0Y6O(((0Y6M) c0fix).LIZ));
            return;
        }
        if (c0fix instanceof 0YAw) {
            0ON8.LIZ(this, new 0YAv(((0YAw) c0fix).LIZ));
            return;
        }
        if (c0fix instanceof 1RFk) {
            0ON8.LIZ(this, new 1RFj(((1RFk) c0fix).LIZ));
            return;
        }
        if (c0fix instanceof 0LZE) {
            0LZE r96 = (0LZE) c0fix;
            0ON8.LIZ(this, new 1Rbf(r96.LIZ, r96.LIZIZ, r96.LIZJ));
            return;
        }
        if (c0fix instanceof 0LZD) {
            0LZD r97 = (0LZD) c0fix;
            0ON8.LIZ(this, new 0ZmP(r97.LIZ, r97.LIZIZ));
            return;
        }
        if (c0fix instanceof 0Xxp) {
            0MwW.LIZLLL(this, new 1RKc(false, false, 0L), (String) null);
            return;
        }
        if (c0fix instanceof 0YAu) {
            0ON8.LIZ(this, new 0YAt(((0YAu) c0fix).LIZ));
        } else if (Intrinsics.LJI(c0fix, 1RKo.LIZ)) {
            0MwW.LIZLLL(this, new 1RKb(), (String) null);
        } else if (c0fix instanceof 0YAY) {
            0MwW.LIZLLL(this, new 1RKZ(((0YAY) c0fix).LIZ), (String) null);
        }
    }

    public final void LJIILJJIL(String str) {
        AnoleComponentRelationModel anoleComponentRelationModel;
        List list = (List) ((LinkedHashMap) this.LJI).get(str);
        if (list != null) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                String type = ((0CfZ) it.next()).getType();
                Map map = this.LIZLLL.componentRelations;
                if (map != null && (anoleComponentRelationModel = (AnoleComponentRelationModel) map.get(type)) != null) {
                    0MwW.LJI(this, type, new 1RIk(), anoleComponentRelationModel);
                }
            }
        }
    }

    public final boolean LJIILL(String str) {
        if (LJIJ(str) == null) {
            return false;
        }
        return !r0.isEmpty();
    }

    @Override // X.InterfaceC42400FBy
    public final void LJIILLIIL(1QTu r7) {
        1QTt r1 = new 1QTt(r7, new 1RIf(this));
        if (this.LJIIIZ != null) {
            0OMi.LIZ(this);
        }
        this.LJIIIZ = r1;
        try {
            0B0h.LIZLLL((SensorManager) this.LJIIIIZZ.getValue(), this.LJIIIZ, 03Ir.LJJJJLI((SensorManager) this.LJIIIIZZ.getValue(), 1, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOepbZ7J2SCGwoUHsNaB0mt28z2uywRbU33lvtDdkx+ET/RoPqFm7AanT9ABVzj8V7r9RUH2mT9aYMnId4lniRhPIOwsHGHktODulhmr0LOBFw0uWAecbzQqhtq/3MQ+VsbU1/2fZ5mblGrkutnjC+ETY+J2KwEB40wRb9FyefqHvY2LjTkivYhjn8o/VC8rXTmZ5NqQvfR1DHuLkrbufRMPkJ+rEHtMo6ux", (String[]) null)), 2, CertProviderManagerKt.findCert("bpea-commerce_shake_egg_register_sensor", 1476415492));
        } catch (0Pun unused) {
        }
    }

    @Override // X.InterfaceC42400FBy
    public final void LJIIZILJ(int i, String str) {
        this.LJ.p4(i);
    }

    public final List<0CfZ> LJIJ(String str) {
        return this.LJI.get(str);
    }

    public final void LJIJI(String str) {
        List<0CfZ> list = this.LJI.get(str);
        if (list != null) {
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                ((0CfZ) it.next()).LIZ();
            }
        }
    }

    public final boolean LJIJJ() {
        Collection<0CfZ> collectionValues = this.LJII.values();
        if ((collectionValues instanceof Collection) && collectionValues.isEmpty()) {
            return false;
        }
        Iterator<T> it = collectionValues.iterator();
        while (it.hasNext()) {
            if (Intrinsics.LJI(((0CfZ) it.next()).Ss().getRenderStrategy(), "idle_prerender")) {
                return true;
            }
        }
        return false;
    }

    @Override // X.InterfaceC42400FBy
    public final void LJIJJLI() {
        0OMi.LIZ(this);
    }

    public final void LJIL() {
        Integer renderPlayProgressThresholdValue;
        AnoleComponentModel anoleComponentModelSs;
        Map map = this.LIZLLL.componentRelations;
        char c = '-';
        if (map != null) {
            for (Map.Entry entry : map.entrySet()) {
                String str = (String) entry.getKey();
                AnoleComponentRelationModel anoleComponentRelationModel = (AnoleComponentRelationModel) entry.getValue();
                List list = anoleComponentRelationModel.showModels;
                if (list != null) {
                    ArrayList arrayList = new ArrayList();
                    for (Object obj : list) {
                        AnoleComponentAppearModel anoleComponentAppearModel = (AnoleComponentAppearModel) obj;
                        if (Intrinsics.LJI(anoleComponentAppearModel.type, 0MwX.PLAY_PROGRESS.getType()) && !anoleComponentAppearModel.getShowAsImmediate()) {
                            arrayList.add(obj);
                        }
                    }
                    Iterator it = arrayList.iterator();
                    while (it.hasNext()) {
                        AnoleComponentAppearModel anoleComponentAppearModel2 = (AnoleComponentAppearModel) it.next();
                        Double playProgress = anoleComponentAppearModel2.getPlayProgress();
                        if (playProgress != null) {
                            double dDoubleValue = playProgress.doubleValue();
                            Integer numS4 = this.LJ.s4();
                            0CfZ r2 = this.LJII.get(str);
                            Integer numEffectivePlayProgress = anoleComponentAppearModel2.effectivePlayProgress(numS4, Intrinsics.LJI((r2 == null || (anoleComponentModelSs = r2.Ss()) == null) ? null : anoleComponentModelSs.containerType, "feed_cta") ? 2 : null);
                            if (numEffectivePlayProgress != null) {
                                int iIntValue = numEffectivePlayProgress.intValue();
                                StringBuilder sbLIZ = 02y4.LIZ();
                                sbLIZ.append(str);
                                sbLIZ.append(c);
                                sbLIZ.append(dDoubleValue);
                                sbLIZ.append(c);
                                sbLIZ.append(iIntValue);
                                sbLIZ.append("-show");
                                boolean zJ4 = this.LJ.j4(02y4.LIZIZ(sbLIZ), new 0ON5(this, str, anoleComponentAppearModel2, anoleComponentRelationModel, dDoubleValue, iIntValue), iIntValue);
                                StringBuilder sbLIZ2 = 02y4.LIZ();
                                sbLIZ2.append("registerPlayProgressObserverForShow is success = ");
                                sbLIZ2.append(zJ4);
                                02y4.LIZIZ(sbLIZ2);
                            }
                        }
                        c = '-';
                    }
                }
                List list2 = anoleComponentRelationModel.hideModels;
                if (list2 != null) {
                    ArrayList arrayList2 = new ArrayList();
                    for (Object obj2 : list2) {
                        if (Intrinsics.LJI(((AnoleComponentAppearModel) obj2).type, 0MwX.PLAY_PROGRESS.getType())) {
                            arrayList2.add(obj2);
                        }
                    }
                    Iterator it2 = arrayList2.iterator();
                    while (it2.hasNext()) {
                        AnoleComponentAppearModel anoleComponentAppearModel3 = (AnoleComponentAppearModel) it2.next();
                        Double playProgress2 = anoleComponentAppearModel3.getPlayProgress();
                        if (playProgress2 != null) {
                            double dDoubleValue2 = playProgress2.doubleValue();
                            StringBuilder sbLIZ3 = 02y4.LIZ();
                            sbLIZ3.append(str);
                            sbLIZ3.append(c);
                            sbLIZ3.append(dDoubleValue2);
                            sbLIZ3.append("-hide");
                            boolean zJ42 = this.LJ.j4(02y4.LIZIZ(sbLIZ3), new 1RIw(this, str, anoleComponentAppearModel3), (int) dDoubleValue2);
                            StringBuilder sbLIZ4 = 02y4.LIZ();
                            sbLIZ4.append("registerPlayProgressObserverForHide is success = ");
                            sbLIZ4.append(zJ42);
                            02y4.LIZIZ(sbLIZ4);
                        }
                    }
                }
            }
        }
        this.LJIIL.removeCallbacksAndMessages(null);
        Map map2 = this.LIZLLL.componentRelations;
        if (map2 != null) {
            for (Map.Entry entry2 : map2.entrySet()) {
                String str2 = (String) entry2.getKey();
                AnoleComponentRelationModel anoleComponentRelationModel2 = (AnoleComponentRelationModel) entry2.getValue();
                List list3 = anoleComponentRelationModel2.showModels;
                long j = 0;
                if (list3 != null) {
                    ArrayList arrayList3 = new ArrayList();
                    for (Object obj3 : list3) {
                        if (Intrinsics.LJI(((AnoleComponentAppearModel) obj3).type, 0MwX.PLAY_DELAY.getType())) {
                            arrayList3.add(obj3);
                        }
                    }
                    Iterator it3 = arrayList3.iterator();
                    while (it3.hasNext()) {
                        AnoleComponentAppearModel anoleComponentAppearModel4 = (AnoleComponentAppearModel) it3.next();
                        Long playDelayTimeMillis = anoleComponentAppearModel4.getPlayDelayTimeMillis();
                        if (playDelayTimeMillis != null) {
                            long jLongValue = playDelayTimeMillis.longValue();
                            if (jLongValue > j) {
                                00fM.LJJZZI(jLongValue, this.LJIIL, new 1RIx(this, str2, anoleComponentAppearModel4, anoleComponentRelationModel2, jLongValue));
                            }
                        }
                        j = 0;
                    }
                }
                List list4 = anoleComponentRelationModel2.hideModels;
                if (list4 != null) {
                    ArrayList arrayList4 = new ArrayList();
                    for (Object obj4 : list4) {
                        if (Intrinsics.LJI(((AnoleComponentAppearModel) obj4).type, 0MwX.PLAY_DELAY.getType())) {
                            arrayList4.add(obj4);
                        }
                    }
                    Iterator it4 = arrayList4.iterator();
                    while (it4.hasNext()) {
                        AnoleComponentAppearModel anoleComponentAppearModel5 = (AnoleComponentAppearModel) it4.next();
                        Long playDelayTimeMillis2 = anoleComponentAppearModel5.getPlayDelayTimeMillis();
                        if (playDelayTimeMillis2 != null) {
                            long jLongValue2 = playDelayTimeMillis2.longValue();
                            if (jLongValue2 > j) {
                                00fM.LJJZZI(jLongValue2, this.LJIIL, new 1RIv(this, str2, anoleComponentAppearModel5));
                            }
                        }
                    }
                }
            }
        }
        0ON8.LIZ(this, 0ONB.LIZ);
        for (0CfZ r4 : this.LJII.values()) {
            AnoleComponentModel anoleComponentModelSs2 = r4.Ss();
            if (Intrinsics.LJI(anoleComponentModelSs2.getRenderStrategy(), "prerender_play_progress") && (renderPlayProgressThresholdValue = anoleComponentModelSs2.getRenderPlayProgressThresholdValue()) != null) {
                int iIntValue2 = renderPlayProgressThresholdValue.intValue();
                StringBuilder sbLIZ5 = 02y4.LIZ();
                sbLIZ5.append(anoleComponentModelSs2.type);
                sbLIZ5.append('-');
                sbLIZ5.append(iIntValue2);
                sbLIZ5.append("-prerender_play_progress");
                String strLIZIZ = 02y4.LIZIZ(sbLIZ5);
                0Ylc r1 = new 0Ylc(this, r4);
                int iLIZIZ = 0dYf.LIZIZ(iIntValue2, this.LJ.s4());
                if (iLIZIZ >= 0) {
                    j4(strLIZIZ, r1, iLIZIZ);
                }
            }
        }
    }

    @Override // X.InterfaceC42400FBy
    public final void LJJLIIIJJIZ() {
        this.LJ.LJJLIIIJJIZ();
    }

    @Override // X.InterfaceC42400FBy
    public final long LJJLIIIJL() {
        return this.LJ.LJJLIIIJL();
    }

    @Override // X.InterfaceC42400FBy
    public final int LLJJJJJIL() {
        return this.LJ.LLJJJJJIL();
    }

    @Override // X.InterfaceC42400FBy
    public final void LLLLZI(String str, View.OnLayoutChangeListener onLayoutChangeListener) {
        this.LJ.LLLLZI(str, onLayoutChangeListener);
    }

    @Override // X.InterfaceC42400FBy
    public final 0D5X LLLLZIL(String str) {
        return this.LJ.LLLLZIL(str);
    }

    @Override // X.InterfaceC42400FBy
    public final void b0() {
        this.LJ.b0();
    }

    @Override // X.InterfaceC42400FBy
    public final long b4() {
        return this.LJ.b4();
    }

    @Override // X.InterfaceC42400FBy
    public final JSONObject c4() {
        return this.LJ.c4();
    }

    public final void clear() {
        Iterator<T> it = this.LJII.values().iterator();
        while (it.hasNext()) {
            ((0CfZ) it.next()).clear();
        }
        if (((Boolean) C0FDY.LIZ.getValue()).booleanValue()) {
            BPEAHandler bPEAHandler = C42680FDa.LIZ;
            RunnableC42690FDb runnableC42690FDb = C42680FDa.LIZLLL;
            bPEAHandler.removeCallbacks(runnableC42690FDb);
            00fM.LJJZZI(2000L, bPEAHandler, runnableC42690FDb);
        }
    }

    @Override // X.InterfaceC42400FBy
    public final C0FL6 d4(String str) {
        return this.LJ.d4(str);
    }

    @Override // X.InterfaceC42400FBy
    public final 0D5f e4() {
        return this.LJ.e4();
    }

    @Override // X.InterfaceC42400FBy
    public final HashMap<String, Object> f4() {
        return this.LJ.f4();
    }

    @Override // X.InterfaceC42400FBy
    public final void g4(String str, ViewOnLayoutChangeListenerC45610FOh viewOnLayoutChangeListenerC45610FOh) {
        this.LJ.g4(str, viewOnLayoutChangeListenerC45610FOh);
    }

    @Override // X.InterfaceC42400FBy
    public final Integer getVideoDuration() {
        return this.LJ.s4();
    }

    @Override // X.InterfaceC42400FBy
    public final JSONObject h4() {
        return this.LJ.h4();
    }

    @Override // X.InterfaceC42400FBy
    public final void i3() {
        this.LJ.i3();
    }

    @Override // X.InterfaceC42400FBy
    public final boolean i4(String str, RunnableC45620FOi runnableC45620FOi, int i) {
        return this.LJ.i4(str, runnableC45620FOi, i);
    }

    @Override // X.InterfaceC42400FBy
    public final boolean j4(String str, Runnable runnable, int i) {
        return this.LJ.j4(str, runnable, i);
    }

    @Override // X.InterfaceC42400FBy
    public final Map<String, Object> k4(String str) {
        return this.LJ.k4(str);
    }

    @Override // X.InterfaceC42400FBy
    public final ViewGroup l4() {
        return this.LJ.l4();
    }

    @Override // X.InterfaceC42400FBy
    public final C45010FLz m4() {
        return this.LJ.m4();
    }

    /* JADX WARN: Removed duplicated region for block: B:51:0x00b2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void mount(android.view.ViewGroup r14, java.lang.String r15, X.0Jiq r16) {
        /*
            Method dump skipped, instructions count: 310
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C42410FBz.mount(android.view.ViewGroup, java.lang.String, X.0Jiq):void");
    }

    @Override // X.InterfaceC42400FBy
    public final void pauseVideo() {
        this.LJ.pauseVideo();
    }

    @Override // X.InterfaceC42400FBy
    public final void v1() {
        this.LJ.v1();
    }

    @Override // X.InterfaceC42400FBy
    public final 0D5f w1() {
        return this.LJ.w1();
    }
}
