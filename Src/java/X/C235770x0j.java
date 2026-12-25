package X;

import android.os.Bundle;
import android.text.TextUtils;
import androidx.lifecycle.MutableLiveData;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.ss.android.ugc.aweme.creative.model.PropFromGroupModel;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.search.service.ISearchTrackingService;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.model.AVETParameter;
import com.ss.android.ugc.aweme.shortvideo.model.ShootExtraData;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.effectmanager.effect.model.EffectLabel;
import com.ss.android.ugc.gamora.recorder.sticker.templateeffect.DiyPropParser;
import com.ss.android.ugc.gamora.recorder.sticker.templateeffect.models.DraftEffect;
import com.ss.android.ugc.gamora.recorder.sticker.templateeffect.models.MobileEffect;
import cvp.b0;
import java.util.HashMap;
import java.util.List;
import java.util.concurrent.Callable;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS151S0000000_22_I1;
import kotlin.jvm.internal.AFwS156S0000000_26_I1;
import kotlin.jvm.internal.AFwS206S0000000_26_I1;
import kotlin.jvm.internal.AwS516S0100000_26_I1;
import kotlin.jvm.internal.AwS547S0100000_26_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;
import org.json.JSONException;
import org.json.JSONObject;
import zu4.m;

/* renamed from: X.0x0j, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C235770x0j implements InterfaceC223970whh {
    public static final 02zH<Boolean> LJIILIIL = 02zF.LIZJ(AFwS156S0000000_26_I1.get$arr$(858));
    public final ShortVideoContext LIZ;
    public final InterfaceC235930x0z LIZIZ;
    public final Function0<b0> LIZJ;
    public boolean LJIIIZ;
    public boolean LJIIJ;
    public final 03SV LIZLLL = 03SW.LIZ(03M1.LIZJ);
    public final 02zH LJ = 02zF.LIZJ(AFwS151S0000000_22_I1.get$arr$(790));
    public final 02zH LJFF = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 1023));
    public final 02zH LJI = 02zF.LIZJ(AFwS156S0000000_26_I1.get$arr$(860));
    public final 02zH LJII = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 1022));
    public String LJIIIIZZ = "0";
    public final 02zH LJIIJJI = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 1021));
    public final 02zH LJIIL = 02zF.LIZJ(AFwS156S0000000_26_I1.get$arr$(859));

    /* JADX WARN: Multi-variable type inference failed */
    public C235770x0j(ShortVideoContext shortVideoContext, InterfaceC235930x0z interfaceC235930x0z, Function0<? extends b0> function0) {
        this.LIZ = shortVideoContext;
        this.LIZIZ = interfaceC235930x0z;
        this.LIZJ = function0;
    }

    public static void LJIJ(HashMap map, Effect effect, String str) {
        String favoriteSource;
        if (!Intrinsics.LJI(str, "sticker_category:favorite") || !C230920wsu.LIZLLL(effect) || (favoriteSource = effect.getFavoriteSource()) == null || favoriteSource.length() <= 0) {
            return;
        }
        map.put("prop_favorite_source", favoriteSource);
    }

    public static void LJIJI(HashMap map, Effect effect) {
        DraftEffect draftEffect;
        String propStatus;
        if (!(effect instanceof DraftEffect) || (draftEffect = (DraftEffect) effect) == null || (propStatus = draftEffect.getPropStatus()) == null || propStatus.length() <= 0) {
            return;
        }
        map.put("prop_status", propStatus);
    }

    public static void LJIJJ(HashMap map, Effect effect) {
        String str;
        List music = effect.getMusic();
        if (music == null || (str = (String) 03SI.LJJLIIIIJ(music)) == null || TextUtils.isEmpty(str)) {
            return;
        }
        if (C227930wo5.LJIILLIIL(effect)) {
            map.put("music_selected_from", "prop_music_bind");
        } else {
            map.put("music_selected_from", "prop_music_soft_bind");
        }
    }

    @Override // X.InterfaceC223970whh
    public final void LIZ(String str, boolean z) {
        HashMap<String, String> mapLIZ = C227510wnP.LIZ(this.LIZ, new Pair("enter_method", str));
        ShortVideoContext shortVideoContext = this.LIZ;
        if (!shortVideoContext.cameraComponentModel.isEditorProRecordMode && !shortVideoContext.LJJJJIZL() && !this.LIZ.LJJJIL() && !this.LIZ.cameraComponentModel.editorProRecordUsedForPip) {
            mapLIZ.put("shoot_page_type", z ? "middle_page" : "start_page");
        }
        C227510wnP.LJ("prop_panel_open", mapLIZ);
    }

    @Override // X.InterfaceC223970whh
    public final void LIZIZ(Effect effect, String str, Bundle bundle, String str2, String str3, String str4) {
        String str5 = str2;
        if (C230520wsG.LIZ(effect)) {
            return;
        }
        effect.getResourceId();
        AVETParameter aVETParameterLJ = this.LIZ.LJ();
        String contentSource = aVETParameterLJ.getContentSource();
        String contentType = aVETParameterLJ.getContentType();
        String strLJIL = this.LIZ.LJIL();
        HashMap<String, String> mapLJIJJLI = LJIJJLI(effect, str);
        mapLJIJJLI.put("shoot_tab_name", strLJIL);
        if (contentSource != null) {
            mapLJIJJLI.put("content_source", contentSource);
        }
        if (contentType != null) {
            mapLJIJJLI.put("content_type", contentType);
        }
        String string = bundle.getString("action_type");
        if (string == null || string.length() <= 0) {
            string = "panel_empty_prop";
        }
        mapLJIJJLI.put("action_type", string);
        String string2 = bundle.getString("carousel_open");
        if (string2 == null) {
            string2 = "0";
        }
        mapLJIJJLI.put("carousel_open", string2);
        if (C222300wf0.LJFF(effect) || C227930wo5.LIZLLL(effect)) {
            C216900wWI.LIZ(effect, mapLJIJJLI);
        }
        String strLIZ = 0ton.LIZ(str4);
        if (str5 == null) {
            str5 = "";
        }
        AFwS206S0000000_26_I1 aFwS206S0000000_26_I1 = AFwS206S0000000_26_I1.get$arr$(375);
        if (((Boolean) this.LJIIL.getValue()).booleanValue()) {
            0u9F r1 = new 0u9F(this.LIZ.creativeModel, "prop_remove", new 0toq(mapLJIJJLI));
            aFwS206S0000000_26_I1.invoke(r1);
            r1.LIZ();
        } else {
            LJIIZILJ(mapLJIJJLI, strLIZ, str3, str5, effect, null);
        }
        String strLIZJ = C230920wsu.LIZJ(effect);
        if (strLIZJ != null) {
            mapLJIJJLI.put("fav_source", strLIZJ);
        }
        String string3 = bundle.getString("search_source");
        if (string3 != null && string3.length() > 0) {
            mapLJIJJLI.put("search_source", string3);
        }
        C227510wnP.LJ("prop_remove", mapLJIJJLI);
    }

    @Override // X.InterfaceC223970whh
    public final void LIZJ(int i, long j) {
        HashMap<String, String> mapLIZ = C227510wnP.LIZ(this.LIZ, new Pair("duration", String.valueOf(j)), new Pair("status", String.valueOf(i)));
        if (m.LJIIIZ().LIZJ(31744, "enter_prop_tab_add_attrs", true, false)) {
            mapLIZ.put("entry_point", LJJ().k0().LJJLIIIJJIZ());
            mapLIZ.put("cold_at_user_action", LJJ().k0().LJIIJ());
        }
        C227510wnP.LJ("tool_performance_enter_prop_tab", mapLIZ);
    }

    @Override // X.InterfaceC223970whh
    public final void LIZLLL(Effect effect, int i, String str, String str2, Bundle bundle) {
        String string;
        if (C230520wsG.LIZ(effect)) {
            return;
        }
        if (bundle == null || (string = bundle.getString("carousel_open", "0")) == null) {
            string = "0";
        }
        this.LJIIIIZZ = string;
        boolean zLJI = Intrinsics.LJI(string, "1");
        HashMap<String, String> mapLIZ = C227510wnP.LIZ(this.LIZ, new Pair[0]);
        Pair[] pairArr = new Pair[10];
        ShortVideoContext shortVideoContext = this.LIZ;
        pairArr[0] = new Pair("shoot_tab_name", shortVideoContext.isStory ? "story" : shortVideoContext.LJIL());
        pairArr[1] = new Pair("resource_id", effect.getResourceId());
        pairArr[2] = new Pair("tab_key", LJJI(bundle, str2, zLJI));
        pairArr[3] = new Pair("is_default_prop", Intrinsics.LJI(this.LIZ.LJIIJ(), effect.getEffectId()) ? "1" : "0");
        pairArr[4] = new Pair("from_prop_id", this.LIZ.LJIIJ() == null ? "" : this.LIZ.LJIIJ());
        pairArr[5] = new Pair("from_prop_resource_id", this.LIZ.creativeModel.propFromGroupModel.fromPropResourceId);
        pairArr[6] = new Pair("prop_id", effect.getEffectId());
        pairArr[7] = new Pair("tab_name", LJJIFFI(bundle, str, zLJI));
        pairArr[8] = new Pair("impr_position", String.valueOf(i));
        pairArr[9] = new Pair("carousel_open", string);
        mapLIZ.putAll(02y9.LJIIJJI(pairArr));
        C268420xrO.LIZIZ("prop_apply", mapLIZ, effect, null, 24);
    }

    /* JADX WARN: Removed duplicated region for block: B:52:0x0152  */
    @Override // X.InterfaceC223970whh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJ(com.ss.android.ugc.effectmanager.effect.model.Effect r14, boolean r15, java.lang.String r16, java.util.Map<java.lang.String, java.lang.String> r17) {
        /*
            Method dump skipped, instructions count: 347
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C235770x0j.LJ(com.ss.android.ugc.effectmanager.effect.model.Effect, boolean, java.lang.String, java.util.Map):void");
    }

    @Override // X.InterfaceC223970whh
    public final InterfaceC215240wTc LJFF() {
        return (C243300xCs) this.LJI.getValue();
    }

    @Override // X.InterfaceC223970whh
    public final void LJI(final String str, final String str2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("mobTabClick, categoryKey = ");
        sbLIZ.append(str);
        sbLIZ.append(", tabName = ");
        sbLIZ.append(str2);
        sbLIZ.append(", ");
        05xg.LIZLLL(1Ggv.LIZIZ, "AVStickerMobHelper", 02y4.LIZIZ(sbLIZ));
        final String strLIZLLL = 0oeF.LIZLLL(LJJ().k0());
        010Q.LIZJ(new Callable() { // from class: X.0wt5
            /* JADX WARN: Multi-variable type inference failed */
            @Override // java.util.concurrent.Callable
            public final Object call() {
                02xm.LIZ("AVStickerMobHelper@8dc2.mobTabClick$1");
                if (Intrinsics.LJI(str2, "none") && 04Lo.LIZ().getAccountService().isChildrenMode()) {
                    Effect effectLIZIZ = C215570wU9.LIZIZ(this.LJJ());
                    0AG4 r2 = new 0AG4();
                    r2.LJ("shoot_way", this.LIZ.shootWay);
                    r2.LJ("enter_from", "video_shoot_page");
                    r2.LJ(C0yCR.LLLFFI, this.LIZ.LJI());
                    r2.LJ("effect_id", effectLIZIZ != null ? effectLIZIZ.getEffectId() : null);
                    r2.LJ("effect_name", effectLIZIZ != null ? effectLIZIZ.getName() : null);
                    int i = this.LIZ.draftId;
                    if (i != 0) {
                        r2.LIZ(i, "draft_id");
                    }
                    C227510wnP.LJ("remove_effect", r2.LIZ);
                } else {
                    Pair pairLJ = 0oeF.LJ(this.LJJ().k0(), strLIZLLL);
                    ShortVideoContext shortVideoContext = this.LIZ;
                    Pair[] pairArr = new Pair[1];
                    String str3 = str2;
                    if (str3 == null) {
                        str3 = "";
                    }
                    pairArr[0] = new Pair("tab_name", str3);
                    HashMap<String, String> mapLIZ = C227510wnP.LIZ(shortVideoContext, pairArr);
                    mapLIZ.put("shoot_page", this.LIZ.isStory ? "story_shoot_page" : "video_shoot_page");
                    ShortVideoContext shortVideoContext2 = this.LIZ;
                    mapLIZ.put("shoot_tab_name", shortVideoContext2.isStory ? "story" : shortVideoContext2.LJIL());
                    mapLIZ.put("prop_cnt", String.valueOf(0oeF.LIZIZ(this.LJJ().k0(), strLIZLLL)));
                    mapLIZ.put("filter_prop_cnt", pairLJ.getFirst());
                    mapLIZ.put("filter_prop_list", pairLJ.getSecond());
                    String str4 = this.LIZ.creativeModel.initialModel.dmCameraModel.enterDM;
                    if (str4 != null && str4.length() > 0) {
                        mapLIZ.put("enter_dm", str4);
                    }
                    String str5 = this.LIZ.creativeModel.initialModel.dmCameraModel.searchSessionId;
                    if (str5 != null) {
                        mapLIZ.put("search_session_id", str5);
                    }
                    if (this.LIZ.creativeModel.initialModel.dmCameraModel.isFromEffectButton) {
                        mapLIZ.put("is_chat_page_icon_effect", "1");
                    }
                    mapLIZ.put("tab_key", 0ton.LIZ(str));
                    C227510wnP.LJ("click_prop_tab", mapLIZ);
                    if (C232330wvB.LIZ.contains(str)) {
                        mapLIZ.put(C0yCR.LLLFFI, this.LIZ.LJI());
                        String str6 = this.LIZ.enterFrom;
                        if (str6 == null) {
                            str6 = "";
                        }
                        mapLIZ.put("enter_from", str6);
                        String str7 = this.LIZ.shootWay;
                        mapLIZ.put("shoot_way", str7 != null ? str7 : "");
                        mapLIZ.put("is_photo_mode", this.LIZ.LJJIJIL());
                        C227510wnP.LJ("mobile_effect_create_tab_entry", mapLIZ);
                    }
                }
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("AVStickerMobHelper@8dc2.mobTabClick$1");
                return unit;
            }
        });
    }

    @Override // X.InterfaceC223970whh
    public final void LJII(long j, String str) {
        C227510wnP.LJ("tool_performance_effect_use_info", C227510wnP.LIZ(this.LIZ, new Pair("duration", String.valueOf(j)), new Pair("effect_id", str)));
    }

    @Override // X.InterfaceC223970whh
    public final void LJIIIIZZ(Effect effect, int i, String str, String str2, long j, Bundle bundle) {
        String string;
        String string2;
        if (C230520wsG.LIZ(effect)) {
            return;
        }
        if (bundle == null || (string = bundle.getString("enter_method")) == null) {
            string = "";
        }
        HashMap<String, String> mapLJIJJLI = LJIJJLI(effect, string);
        mapLJIJJLI.put("impr_position", String.valueOf(i));
        mapLJIJJLI.put("carousel_open", this.LJIIIIZZ);
        String strLIZ = "carousel";
        if (Intrinsics.LJI(mapLJIJJLI.get("carousel_open"), "1")) {
            str = "carousel";
        }
        mapLJIJJLI.put("tab_name", str);
        mapLJIJJLI.put("duration", String.valueOf(j));
        if (!Intrinsics.LJI(mapLJIJJLI.get("carousel_open"), "1")) {
            if (str2 == null) {
                str2 = "";
            }
            strLIZ = 0ton.LIZ(str2);
        }
        mapLJIJJLI.put("tab_key", strLIZ);
        mapLJIJJLI.put("resource_id", effect.getResourceId());
        ShortVideoContext shortVideoContext = this.LIZ;
        mapLJIJJLI.put("shoot_tab_name", shortVideoContext.isStory ? "story" : shortVideoContext.LJIL());
        mapLJIJJLI.put("is_default_prop", Intrinsics.LJI(this.LIZ.LJIIJ(), effect.getEffectId()) ? "1" : "0");
        String strLJIIJ = this.LIZ.LJIIJ();
        mapLJIJJLI.put("from_prop_id", strLJIIJ != null ? strLJIIJ : "");
        mapLJIJJLI.put("from_prop_resource_id", this.LIZ.creativeModel.propFromGroupModel.fromPropResourceId);
        if (bundle != null && (string2 = bundle.getString("search_source")) != null && string2.length() > 0) {
            mapLJIJJLI.put("search_source", string2);
        }
        C227510wnP.LJ("prop_apply_time", mapLJIJJLI);
    }

    @Override // X.InterfaceC223970whh
    public final void LJIIIZ(Effect effect, boolean z, String str, String str2, int i, Bundle bundle, PropFromGroupModel propFromGroupModel) {
        LJJIII(effect, z, str, str2, "click_main_panel", i, false, bundle, "prop_auto_click", propFromGroupModel);
    }

    @Override // X.InterfaceC223970whh
    public final void LJIIJ() {
        05xg.LIZLLL(1Ggv.LIZIZ, "AVStickerMobHelper", "onDiscoverShow");
    }

    @Override // X.InterfaceC223970whh
    public final void LJIIJJI(Effect effect, String str, Bundle bundle) {
        String string;
        if (C230520wsG.LIZ(effect)) {
            return;
        }
        HashMap<String, String> mapLJIJJLI = LJIJJLI(effect, str);
        mapLJIJJLI.put("position", "shoot_page");
        if (bundle == null || (string = bundle.getString("action_type")) == null || string.length() <= 0) {
            string = "panel_empty_prop";
        }
        mapLJIJJLI.put("action_type", string);
        1Ggv r2 = 1Ggv.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("mobRemoveProp, effectId = ");
        sbLIZ.append(effect.getEffectId());
        05xg.LJIILL(r2, "AVStickerMobHelper", 02y4.LIZIZ(sbLIZ));
        C227510wnP.LJ("remove_prop", mapLJIJJLI);
    }

    @Override // X.InterfaceC223970whh
    public final void LJIIL(int i, Bundle bundle, PropFromGroupModel propFromGroupModel, Effect effect, String str, String str2, String str3, String str4) {
        String string;
        if (C230520wsG.LIZ(effect)) {
            return;
        }
        String str5 = "0";
        boolean zLJI = Intrinsics.LJI(Intrinsics.LJI(str4, "slide_bar") ? "1" : "0", "1");
        String effectId = effect.getEffectId();
        String strLJJI = LJJI(bundle, str2 == null ? "" : str2, zLJI);
        if (bundle != null && (string = bundle.getString("is_default_on_shoot_page")) != null) {
            str5 = string;
        }
        if (this.LIZIZ.LIZ(effectId, strLJJI, str5, C230920wsu.LIZJ(effect), effect.getLogId())) {
            040A.LIZLLL(this.LIZLLL, (CoroutineContext) null, (040F) null, new C235780x0k(this, effect, str2, bundle, str4, str, i, str3, propFromGroupModel, null), 3);
        }
    }

    @Override // X.InterfaceC223970whh
    public final void LJIILIIL() {
    }

    @Override // X.InterfaceC223970whh
    public final void LJIILJJIL(Effect effect, boolean z, String str, String str2, String str3, int i, boolean z2, Bundle bundle, PropFromGroupModel propFromGroupModel) {
        LJJIII(effect, z, str, str2, str3, i, z2, bundle, "prop_click", propFromGroupModel);
    }

    @Override // X.InterfaceC223970whh
    public final void LJIILL(String str, String str2, String str3, int i, int i2, LinearLayoutManager linearLayoutManager) throws JSONException {
        long jLJIILJJIL;
        String str4;
        if (w.LJIJJ(LJJ().k0().LJJIL(), str2, false)) {
            if (this.LIZ.isCarouselOpen && (LJJ().k0().LJJLL() > 0 || LJJ().k0().LJJZ() > 0)) {
                str4 = "tool_performance_record_effect_carousel";
                jLJIILJJIL = LJJ().k0().LJJLL() > 0 ? LJJ().k0().LJJLL() : LJJ().k0().LJJZ();
            } else if (LJJ().k0().LJJZ() > 0) {
                jLJIILJJIL = LJJ().k0().LJJZ();
                str4 = "tool_performance_record_effect_first_tab";
            } else {
                if (LJJ().k0().LJIILJJIL() <= 0) {
                    return;
                }
                jLJIILJJIL = LJJ().k0().LJIILJJIL();
                str4 = "tool_performance_record_effect_switch_tab";
            }
            int iFindLastVisibleItemPosition = linearLayoutManager.findLastVisibleItemPosition() - linearLayoutManager.findFirstVisibleItemPosition();
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("tab_id", str);
            jSONObject.put("tab_name", str3);
            jSONObject.put("average_duration", i);
            jSONObject.put("first_screen_effect_count", iFindLastVisibleItemPosition);
            jSONObject.put("icon_load_fail_count", i2);
            jSONObject.put("duration", System.currentTimeMillis() - jLJIILJJIL);
            0R22.LIZIZ(str4, jSONObject);
            LJJ().k0().LJJLIL(0L);
            LJJ().k0().LJJJJLI(0L);
            LJJ().k0().LJJIIZ();
        }
    }

    public final void LJIILLIIL(HashMap<String, String> map, Effect effect, String str) {
        boolean z;
        ShootExtraData shootExtraData;
        String propFavoriteSource;
        if (Intrinsics.LJI(str, "prop_show")) {
            z = this.LJIIIZ;
        } else if (!Intrinsics.LJI(str, "prop_click")) {
            return;
        } else {
            z = this.LJIIJ;
        }
        if (z || map.containsKey("prop_favorite_source") || (shootExtraData = this.LIZ.creativeFlowData.getShootExtraData()) == null) {
            return;
        }
        03FD propFavoriteEffectIds = shootExtraData.getPropFavoriteEffectIds();
        if (propFavoriteEffectIds == null) {
            propFavoriteEffectIds = 03FD.INSTANCE;
        }
        if (propFavoriteEffectIds.contains(effect.getEffectId()) && (propFavoriteSource = shootExtraData.getPropFavoriteSource()) != null && propFavoriteSource.length() > 0) {
            map.put("prop_favorite_source", propFavoriteSource);
            if (Intrinsics.LJI(str, "prop_show")) {
                this.LJIIIZ = true;
            } else if (Intrinsics.LJI(str, "prop_click")) {
                this.LJIIJ = true;
            }
        }
    }

    public final void LJIIZILJ(HashMap<String, String> map, String str, String str2, String str3, Effect effect, PropFromGroupModel propFromGroupModel) {
        String strLIZJ;
        String strLIZJ2;
        map.put("resource_id", effect.getResourceId());
        map.put("tab_name", str2);
        map.put("tab_key", str);
        map.put("impr_position", str3);
        String recId = effect.getRecId();
        if (recId == null) {
            recId = "0";
        }
        map.put("prop_rec_id", recId);
        map.put("is_prop_panel_cache", String.valueOf(effect.is_cached_data() ? 1 : 0));
        if (propFromGroupModel == null) {
            propFromGroupModel = this.LIZ.creativeModel.propFromGroupModel;
        }
        0u9B.LIZ(new C235860x0s(map), propFromGroupModel, effect.getEffectId());
        if (((Boolean) this.LJIIJJI.getValue()).booleanValue() && str != null && (Intrinsics.LJI(str, "sticker_category:favorite") || c0.LJJIJIIJI(str, "carousel_fav", false))) {
            String str4 = "";
            if (C230320wrw.LIZ()) {
                boolean zLJFF = C230920wsu.LJFF(effect);
                boolean zLIZLLL = C230920wsu.LIZLLL(effect);
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("add favorite source recentSticker = ");
                sbLIZ.append(zLJFF);
                sbLIZ.append(", favoriteSticker = ");
                sbLIZ.append(zLIZLLL);
                05xg.LIZLLL(1Ggv.LIZIZ, "AVStickerMobHelper", 02y4.LIZIZ(sbLIZ));
                if ((zLJFF || zLIZLLL) && (strLIZJ2 = C230920wsu.LIZJ(effect)) != null) {
                    str4 = strLIZJ2;
                }
                map.put("fav_source", str4);
            } else {
                if ((C230920wsu.LJFF(effect) || C230920wsu.LJFF(effect)) && (strLIZJ = C230920wsu.LIZJ(effect)) != null) {
                    str4 = strLIZJ;
                }
                map.put("fav_source", str4);
            }
        }
        C263550xjX.LIZIZ(new C235820x0o(map), effect.getEffectId(), this.LIZ.creativeModel.feedPropPinModel);
        map.put("effect_source", C235870x0t.LIZ(effect));
    }

    public final HashMap<String, String> LJIJJLI(Effect effect, String str) {
        String strLJJLIIIJLJLI;
        List v2Tags;
        ShortVideoContext shortVideoContext = this.LIZ;
        Pair[] pairArr = new Pair[5];
        pairArr[0] = new Pair("enter_method", str);
        pairArr[1] = new Pair("prop_id", effect.getEffectId());
        pairArr[2] = new Pair("effect_name", effect.getName());
        String parentId = effect.getParentId();
        if (parentId == null) {
            parentId = "";
        }
        pairArr[3] = new Pair("parent_pop_id", parentId);
        pairArr[4] = new Pair("prop_index", effect.getGradeKey());
        HashMap<String, String> mapLIZ = C227510wnP.LIZ(shortVideoContext, pairArr);
        EffectLabel effectLabel = effect.getEffectLabel();
        if (effectLabel == null || (v2Tags = effectLabel.getV2Tags()) == null || (strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(v2Tags, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62)) == null) {
            strLJJLIIIJLJLI = "";
        }
        mapLIZ.put("prop_category", strLJJLIIIJLJLI);
        String recommend_reason = effect.getRecommend_reason();
        if (recommend_reason == null) {
            recommend_reason = "";
        }
        mapLIZ.put("prop_panel_model_recall_type", recommend_reason);
        String recommendRuleTags = effect.getRecommendRuleTags();
        if (recommendRuleTags == null) {
            recommendRuleTags = "";
        }
        mapLIZ.put("prop_panel_model_recommend_tags", recommendRuleTags);
        String strLJFF = DiyPropParser.LJFF(effect);
        if (03Tx.LIZ(strLJFF)) {
            mapLIZ.put("met_parent_template_resource_id", strLJFF);
        }
        String str2 = this.LIZ.enterFrom;
        String str3 = str2 != null ? str2 : "";
        if (str3.length() > 0) {
            mapLIZ.put("shoot_enter_from", str3);
        }
        mapLIZ.putAll(0gF0.LIZ(effect));
        if (C0dmW.LIZ()) {
            mapLIZ.put("prop_panel_delivery_source", String.valueOf(effect.getFrom_source()));
        }
        return mapLIZ;
    }

    public final String LJIL() {
        return this.LIZ.creativeModel.recordEffectModel.isDownloadedPropsReordered ? "1" : "0";
    }

    public final b0 LJJ() {
        return (b0) this.LJFF.getValue();
    }

    public final String LJJI(Bundle bundle, String str, boolean z) {
        String str2 = (String) new AwS547S0100000_26_I1(bundle, 869).invoke("tab_key");
        return (str2 == null || !((Boolean) this.LJ.getValue()).booleanValue()) ? z ? "carousel" : 0ton.LIZ(str) : str2;
    }

    public final String LJJIFFI(Bundle bundle, String str, boolean z) {
        String str2 = (String) new AwS547S0100000_26_I1(bundle, 870).invoke("tab_name");
        return (str2 == null || !((Boolean) this.LJ.getValue()).booleanValue()) ? z ? "carousel" : str : str2;
    }

    public final boolean LJJII() {
        MutableLiveData mutableLiveDataYL;
        InterfaceC215220wTa interfaceC215220wTaP = LJJ().P();
        if (interfaceC215220wTaP == null || (mutableLiveDataYL = interfaceC215220wTaP.YL()) == null) {
            return false;
        }
        return Intrinsics.LJI(mutableLiveDataYL.getValue(), Boolean.TRUE);
    }

    public final void LJJIII(Effect effect, boolean z, String str, String str2, String str3, int i, boolean z2, Bundle bundle, String str4, PropFromGroupModel propFromGroupModel) {
        String string;
        String string2;
        String string3;
        String string4;
        String str5 = str2;
        String str6 = str;
        if (C230520wsG.LIZ(effect)) {
            return;
        }
        String string5 = bundle != null ? bundle.getString("carousel_open") : null;
        boolean zLJI = Intrinsics.LJI(string5, "1");
        if (str6 == null) {
            str6 = "";
        }
        String strLJJIFFI = LJJIFFI(bundle, str6, zLJI);
        if (str5 == null) {
            str5 = "";
        }
        String strLJJI = LJJI(bundle, str5, zLJI);
        HashMap<String, String> mapLJIJJLI = LJIJJLI(effect, str3);
        if (Intrinsics.LJI(str4, "prop_click")) {
            mapLJIJJLI.put("is_downloaded_props_reordered", LJIL());
        }
        if (!z) {
            mapLJIJJLI.remove("parent_pop_id");
        }
        if (LJJII()) {
            mapLJIJJLI.put("after_search", "1");
        }
        if (C227930wo5.LJIIIZ(effect)) {
            mapLJIJJLI.put("order", String.valueOf(i - 1));
        }
        if (z2) {
            mapLJIJJLI.put("prop_selected_from", "outer_rec");
        } else {
            mapLJIJJLI.put("prop_selected_from", "other");
        }
        String str7 = strLJJI;
        0u9I.LIZIZ((0u9G) this.LJII.getValue(), this.LIZ.creativeModel, effect, strLJJIFFI, strLJJI, i);
        String strValueOf = String.valueOf(i);
        AFwS206S0000000_26_I1 aFwS206S0000000_26_I1 = AFwS206S0000000_26_I1.get$arr$(376);
        if (((Boolean) this.LJIIL.getValue()).booleanValue()) {
            0u9F r10 = new 0u9F(this.LIZ.creativeModel, str4, new 0toq(mapLJIJJLI));
            aFwS206S0000000_26_I1.invoke(r10);
            r10.LIZ();
        } else {
            str7 = str7;
            LJIIZILJ(mapLJIJJLI, str7, strLJJIFFI, strValueOf, effect, propFromGroupModel);
        }
        mapLJIJJLI.put("is_lalaland_effect", (C227880wo0.LIZLLL(effect) || C227880wo0.LJ(effect)) ? "1" : "0");
        String effectId = effect.getEffectId();
        mapLJIJJLI.put("is_commercial_prop", effect.isBusiness() ? "1" : "0");
        mapLJIJJLI.put("shoot_page", this.LIZ.isStory ? "story_shoot_page" : "video_shoot_page");
        ShortVideoContext shortVideoContext = this.LIZ;
        mapLJIJJLI.put("shoot_tab_name", shortVideoContext.isStory ? "story" : shortVideoContext.LJIL());
        if (C228320woi.LJIILJJIL(effect)) {
            mapLJIJJLI.put("is_original_prop", "1");
            mapLJIJJLI.put("prop_author_id", effect.getDesignerId());
        } else {
            mapLJIJJLI.put("is_original_prop", "0");
        }
        if (bundle != null) {
            String string6 = bundle.getString("prop_tab_name");
            if (string6 != null && string6.length() != 0) {
                if (Intrinsics.LJI(string6, "prop_search") || Intrinsics.LJI(string6, "prop_recommend")) {
                    mapLJIJJLI.put("prop_selected_from", string6);
                } else {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("prop_panel_");
                    sbLIZ.append(string6);
                    mapLJIJJLI.put("prop_selected_from", 02y4.LIZIZ(sbLIZ));
                }
            }
            String string7 = bundle.getString("prop_tab_order");
            if (string7 != null && string7.length() != 0) {
                mapLJIJJLI.put("prop_tab_order", string7);
            }
            String string8 = bundle.getString("enter_method");
            if (string8 != null && string8.length() != 0) {
                mapLJIJJLI.put("enter_method", string8);
            }
        }
        if (bundle != null && (string4 = bundle.getString("search_id")) != null && string4.length() != 0) {
            mapLJIJJLI.put("search_id", string4);
        }
        if (bundle != null) {
            String string9 = bundle.getString("search_method");
            if (string9 != null && string9.length() != 0) {
                mapLJIJJLI.put("search_method", string9);
            }
            String string10 = bundle.getString("search_source");
            if (string10 != null && string10.length() != 0) {
                mapLJIJJLI.put("search_source", string10);
            }
            String string11 = bundle.getString("is_panel_unfold");
            if (string11 != null && string11.length() != 0) {
                mapLJIJJLI.put("is_panel_unfold", string11);
            }
        }
        String str8 = Intrinsics.LJI(bundle != null ? bundle.getString("is_auto_applied") : null, "1") ? "1" : "0";
        mapLJIJJLI.put("is_auto_applied", str8);
        this.LIZ.creativeModel.recordEffectModel.isAutoApplied = Intrinsics.LJI(str8, "1");
        if (bundle != null && (string3 = bundle.getString("tab_id")) != null && string3.length() != 0) {
            mapLJIJJLI.put("tab_id", string3);
        }
        if (bundle != null && (string2 = bundle.getString("prop_selected_from_trending")) != null && 03Tx.LIZ(string2)) {
            mapLJIJJLI.put("prop_selected_from_trending", string2);
        }
        mapLJIJJLI.put("carousel_open", (string5 == null || string5.length() == 0) ? "0" : string5);
        if (Intrinsics.LJI(string5, "1")) {
            mapLJIJJLI.put("prop_selected_from_trending", "0");
            String string12 = bundle.getString("prop_selected_from");
            if (!03Tx.LIZ(string12)) {
                string12 = "";
            }
            mapLJIJJLI.put("prop_selected_from", string12);
            mapLJIJJLI.put("prop_position", String.valueOf(i));
        }
        String strLIZJ = C230920wsu.LIZJ(effect);
        if (strLIZJ != null) {
            mapLJIJJLI.put("fav_source", strLIZJ);
        }
        if (Intrinsics.LJI(str4, "prop_click")) {
            LJIJ(mapLJIJJLI, effect, str7);
            LJIILLIIL(mapLJIJJLI, effect, str4);
        }
        mapLJIJJLI.put("is_avatar", C228320woi.LJIIIZ(effect) ? "1" : "0");
        InterfaceC236010x17 interfaceC236010x17LIZ = ((ISearchTrackingService) ServiceManager.get().getService(ISearchTrackingService.class)).LIZ();
        String strLJJI2 = interfaceC236010x17LIZ.LJJI();
        if (strLJJI2 != null && strLJJI2.length() > 0) {
            mapLJIJJLI.put("effect_session_id", strLJJI2);
        }
        String latestSearchId = interfaceC236010x17LIZ.getLatestSearchId();
        if (Intrinsics.LJI(mapLJIJJLI.get("search_id"), "0") && latestSearchId != null) {
            mapLJIJJLI.put("search_id", latestSearchId);
        }
        if (bundle == null || !bundle.getBoolean("effect_search_skip_helper_search_result_click", false)) {
            interfaceC236010x17LIZ.LIZIZ(new 1BKT(mapLJIJJLI.get("search_id"), effectId, effect.getDoc_id(), this.LIZ.LJI(), mapLJIJJLI.get("search_method"), this.LIZ.shootWay, (String) null, i - 1, (String) null, 1536));
        }
        if (bundle != null && (string = bundle.getString("carousel_action_method")) != null) {
            mapLJIJJLI.put("carousel_action_method", string);
        }
        mapLJIJJLI.put("camera", C227510wnP.LIZIZ(04Lo.LIZ().LJIJI().LJJIFFI(1)));
        if (C222300wf0.LJII(effect) || C227990woB.LJ(effect)) {
            mapLJIJJLI.put("template_id", effect.getId());
            mapLJIJJLI.put("template_name", effect.getName());
            mapLJIJJLI.put("is_existing_effect", "0");
            mapLJIJJLI.put("is_pro_template", "0");
            mapLJIJJLI.put("is_photo_mode", this.LIZ.LJJIJIL());
            mapLJIJJLI.put("user_entry_method", this.LIZ.creativeModel.mecReportModel.LIZ);
            C227510wnP.LJ("click_mobile_effect_template", mapLJIJJLI);
        }
        if (effect instanceof MobileEffect) {
            mapLJIJJLI.put("is_mobile_effect", "1");
            mapLJIJJLI.put("is_ame_data", "1");
            mapLJIJJLI.put("prop_status", String.valueOf(((MobileEffect) effect).getModerationStatus()));
        } else if (C222300wf0.LJII(effect)) {
            mapLJIJJLI.put("is_mobile_effect", "0");
            mapLJIJJLI.put("is_ame_data", "0");
        }
        LJIJI(mapLJIJJLI, effect);
        mapLJIJJLI.put("is_self_created_ame_createtab", (effect.getSource() != 102 || C227990woB.LJ(effect)) ? "0" : "1");
        LJIJJ(mapLJIJJLI, effect);
        String str9 = this.LIZ.creativeModel.initialModel.dmCameraModel.enterDM;
        if (str9 != null && str9.length() > 0) {
            mapLJIJJLI.put("enter_dm", str9);
        }
        String str10 = this.LIZ.creativeModel.initialModel.dmCameraModel.searchSessionId;
        if (str10 != null) {
            mapLJIJJLI.put("search_session_id", str10);
        }
        if (this.LIZ.creativeModel.initialModel.dmCameraModel.isFromEffectButton) {
            mapLJIJJLI.put("is_chat_page_icon_effect", "1");
        }
        if (C227990woB.LIZJ(effect)) {
            mapLJIJJLI.put("aigc_template_resource_id", effect.getResourceId());
        }
        if (C222300wf0.LJFF(effect) || C227930wo5.LIZLLL(effect)) {
            C216900wWI.LIZ(effect, mapLJIJJLI);
        }
        mapLJIJJLI.put("is_aigc_prop", C227930wo5.LJ(effect) ? "1" : "0");
        mapLJIJJLI.put("is_met_music_reuse", String.valueOf(C0yLI.LIZJ(effect) ? 1 : 0));
        mapLJIJJLI.put("is_login", 03j7.LJFF().isLogin() ? "1" : "0");
        mapLJIJJLI.put("has_camera_permission", 0clv.LIZLLL("android.permission.CAMERA") ? "1" : "0");
        mapLJIJJLI.put("has_microphone_permission", 0clv.LIZLLL("android.permission.RECORD_AUDIO") ? "1" : "0");
        mapLJIJJLI.put("has_upload_permission", 0aR1.LIZIZ());
        C268420xrO.LIZIZ(str4, mapLJIJJLI, effect, null, 24);
    }
}
