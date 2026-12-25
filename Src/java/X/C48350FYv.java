package X;

import com.ss.android.ugc.aweme.config.TiktokEcSearchRegionConfigSettings;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import zu4.m;

/* renamed from: X.0FYv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C48350FYv {
    public static final Map<String, AbstractC276901Bi8<? extends Serializable>> LIZ;
    public static final Set<String> LIZIZ;
    public static final List<Pair<Function1<String, Boolean>, Function1<String, EnumC34610EsR>>> LIZJ;

    static {
        Map<String, AbstractC276901Bi8<? extends Serializable>> mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair("common_source", 1Q4a.LIZIZ), new Pair("use_new_middle_view", new AbstractC280721BoI() { // from class: X.1Bp9
            public static final String LIZJ = "use_new_middle_view";

            @Override // X.AbstractC276901Bi8
            public final String LIZLLL() {
                return LIZJ;
            }

            @Override // X.AbstractC276901Bi8
            public final boolean LJFF() {
                return false;
            }
        }), new Pair("enable_middle_refactor", new AbstractC280721BoI() { // from class: X.1BpA
            public static final String LIZJ = "enable_middle_refactor";

            @Override // X.AbstractC276901Bi8
            public final String LIZLLL() {
                return LIZJ;
            }

            @Override // X.AbstractC276901Bi8
            public final boolean LJFF() {
                return false;
            }
        }), new Pair("btm_root_enter_from_type", 1Q4Z.LIZIZ), new Pair("use_ec_container", C273251BcF.LIZIZ), new Pair("deals_skin_enter_from", new AbstractC277021BiK() { // from class: X.1BiM
            public static final String LIZJ = "deals_skin_enter_from";

            @Override // X.AbstractC276901Bi8
            public final String LIZLLL() {
                return LIZJ;
            }
        }), new Pair("disable_ai_search", new AbstractC280721BoI() { // from class: X.1Bp8
            public static final String LIZJ = "disable_ai_search";

            @Override // X.AbstractC276901Bi8
            public final String LIZLLL() {
                return LIZJ;
            }
        }), new Pair("default_hint_word", 1Q4d.LIZIZ), new Pair("result_disable_bg", new AbstractC280721BoI() { // from class: X.1BpM
            public static final String LIZJ = "result_disable_bg";

            @Override // X.AbstractC276901Bi8
            public final String LIZLLL() {
                return LIZJ;
            }
        }), new Pair("result_bg_url", 1Q4f.LIZIZ), new Pair("result_bg_color", 1Q3X.LIZIZ), new Pair("result_search_bar_mode", 1Q4e.LIZIZ), new Pair("disable_vision_search", new AbstractC280721BoI() { // from class: X.1BpH
            public static final String LIZJ = "disable_vision_search";

            @Override // X.AbstractC276901Bi8
            public final String LIZLLL() {
                return LIZJ;
            }
        }), new Pair("photo_search_align_mall", new AbstractC280721BoI() { // from class: X.1BpG
            public static final String LIZJ = "photo_search_align_mall";

            @Override // X.AbstractC276901Bi8
            public final String LIZLLL() {
                return LIZJ;
            }

            @Override // X.AbstractC276901Bi8
            public final boolean LJFF() {
                return false;
            }
        }), new Pair("photo_search_enable", new AbstractC278001Bju() { // from class: X.1BlP
            public static final String LIZJ = "photo_search_enable";

            @Override // X.AbstractC276901Bi8
            public final String LIZLLL() {
                return LIZJ;
            }
        }), new Pair("disable_search_bar_ellipsis", new AbstractC280721BoI() { // from class: X.1BpF
            public static final String LIZJ = "disable_search_bar_ellipsis";

            @Override // X.AbstractC276901Bi8
            public final String LIZLLL() {
                return LIZJ;
            }
        }), new Pair("disable_guess_strategy", new AbstractC280721BoI() { // from class: X.1BoH
            public static final String LIZJ = "disable_guess_strategy";

            @Override // X.AbstractC280721BoI, X.AbstractC276901Bi8
            public final /* bridge */ /* synthetic */ Boolean LIZIZ(String str) {
                return LIZIZ(str);
            }

            @Override // X.AbstractC276901Bi8
            public final String LIZLLL() {
                return LIZJ;
            }

            @Override // X.AbstractC280721BoI
            /* renamed from: LJII */
            public final Boolean LIZIZ(String str) {
                if (TiktokEcSearchRegionConfigSettings.LIZ().disableSuggestGuideFromMall) {
                    return Boolean.TRUE;
                }
                if (Intrinsics.LJI(str, "ecommerce_pdp_search_entrance")) {
                    return Boolean.valueOf(0Y4s.LIZ() == 1);
                }
                return Intrinsics.LJI(str, "disable_guess_from_fashion") ? Boolean.valueOf(m.LJIIIZ().LIZJ(31744, "disable_guess_from_fashion", true, false)) : super.LIZIZ(str);
            }
        }), new Pair("guess_cache_strategy", new AbstractC276901Bi8<EnumC292071aSy>() { // from class: X.1aT0
            public static final String LIZJ = "guess_cache_strategy";
            public static final EnumC292071aSy LIZLLL = EnumC292071aSy.USE_COMMON_CACHE;

            @Override // X.AbstractC276901Bi8
            public final EnumC292071aSy LIZ() {
                return LIZLLL;
            }

            @Override // X.AbstractC276901Bi8
            public final EnumC292071aSy LIZIZ(String str) {
                for (EnumC292071aSy enumC292071aSy : EnumC292071aSy.values()) {
                    if (Intrinsics.LJI(str, enumC292071aSy.getCacheStrategy())) {
                        return enumC292071aSy;
                    }
                }
                return Intrinsics.LJI(str, "ec_search_pdp_guess_use_cache") ? EnumC292071aSy.BEFORE_SEARCH_NO_CACHE : LIZ();
            }

            @Override // X.AbstractC276901Bi8
            public final String LIZLLL() {
                return LIZJ;
            }
        }), new Pair("enable_disk_guess_cache_strategy", new AbstractC280721BoI() { // from class: X.1BoX
            public static final String LIZJ = "enable_disk_guess_cache_strategy";

            @Override // X.AbstractC280721BoI, X.AbstractC276901Bi8
            public final /* bridge */ /* synthetic */ Boolean LIZIZ(String str) {
                return LIZIZ(str);
            }

            @Override // X.AbstractC276901Bi8
            public final String LIZLLL() {
                return LIZJ;
            }

            @Override // X.AbstractC280721BoI
            /* renamed from: LJII */
            public final Boolean LIZIZ(String str) {
                return Intrinsics.LJI(str, "ec_search_pdp_guess_use_cache") ? Boolean.FALSE : super.LIZIZ(str);
            }
        }), new Pair("middle_req_source", new AbstractC276881Bi6() { // from class: X.1Bi5
            public static final String LIZJ = "middle_req_source";
            public static final String LIZLLL = "common_source";
            public static final String LJ = EnumC276841Bi2.SOURCE_MALL_MIDDLE.getValue();

            @Override // X.AbstractC276901Bi8
            public final String LIZ() {
                return LJ;
            }

            @Override // X.AbstractC276881Bi6, X.AbstractC276901Bi8
            public final /* bridge */ /* synthetic */ String LIZJ(String str, String str2) {
                return LIZJ(str, str2);
            }

            @Override // X.AbstractC276901Bi8
            public final String LIZLLL() {
                return LIZJ;
            }

            @Override // X.AbstractC276901Bi8
            public final String LJ() {
                return LIZLLL;
            }

            @Override // X.AbstractC276881Bi6
            /* renamed from: LJI */
            public final String LIZJ(String str, String str2) {
                String str3;
                AbstractC276901Bi8 abstractC276901Bi8 = (AbstractC276901Bi8) ((LinkedHashMap) C48350FYv.LIZ).get(LIZLLL);
                Serializable serializable = abstractC276901Bi8 != null ? (Serializable) abstractC276901Bi8.LIZIZ(str2) : null;
                if (!(serializable instanceof String) || (str3 = (String) serializable) == null) {
                    return str == null ? LIZ() : str;
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(str3);
                sbLIZ.append("_middle_page");
                return 02y4.LIZIZ(sbLIZ);
            }
        }), new Pair("middle_request_preload", new AbstractC280721BoI() { // from class: X.1BpB
            public static final String LIZJ = "middle_request_preload";

            @Override // X.AbstractC276901Bi8
            public final String LIZLLL() {
                return LIZJ;
            }
        }), new Pair("entrance_hint_word_in_top_once", new AbstractC280721BoI() { // from class: X.1BpC
            public static final String LIZJ = "entrance_hint_word_in_top_once";

            @Override // X.AbstractC276901Bi8
            public final String LIZLLL() {
                return LIZJ;
            }
        }), new Pair("middle_guess_business_id", new AbstractC276881Bi6() { // from class: X.1Bja
            public static final String LIZJ = "middle_guess_business_id";
            public static final String LIZLLL = "100011";

            @Override // X.AbstractC276901Bi8
            public final String LIZ() {
                return LIZLLL;
            }

            @Override // X.AbstractC276901Bi8
            public final String LIZLLL() {
                return LIZJ;
            }
        }), new Pair("history_isolate_strategy", new AbstractC276901Bi8<EnumC273191Bc9>() { // from class: X.1BcA
            public static final String LIZJ = "history_isolate_strategy";
            public static final EnumC273191Bc9 LIZLLL = EnumC273191Bc9.NO_ISOLATE;

            @Override // X.AbstractC276901Bi8
            public final EnumC273191Bc9 LIZ() {
                return LIZLLL;
            }

            @Override // X.AbstractC276901Bi8
            public final EnumC273191Bc9 LIZIZ(String str) {
                EnumC273191Bc9 enumC273191Bc9 = EnumC273191Bc9.ENTRANCE_ISOLATE;
                if (Intrinsics.LJI(str, enumC273191Bc9.getStrategy())) {
                    return enumC273191Bc9;
                }
                02zH r4 = C273221BcC.LIZ;
                int iIntValue = ((Number) r4.getValue()).intValue();
                EnumC273211BcB enumC273211BcB = iIntValue != 0 ? iIntValue != 1 ? iIntValue != 2 ? EnumC273211BcB.NONE : EnumC273211BcB.SINGLE : EnumC273211BcB.DOUBLE : EnumC273211BcB.NONE;
                EnumC273211BcB enumC273211BcB2 = EnumC273211BcB.SINGLE;
                if (enumC273211BcB == enumC273211BcB2) {
                    return EnumC273191Bc9.EC_SINGLE_ISOLATE;
                }
                int iIntValue2 = ((Number) r4.getValue()).intValue();
                if (iIntValue2 == 0) {
                    enumC273211BcB2 = EnumC273211BcB.NONE;
                } else if (iIntValue2 == 1) {
                    enumC273211BcB2 = EnumC273211BcB.DOUBLE;
                } else if (iIntValue2 != 2) {
                    enumC273211BcB2 = EnumC273211BcB.NONE;
                }
                if (enumC273211BcB2 != EnumC273211BcB.DOUBLE && !TiktokEcSearchRegionConfigSettings.LIZ().specifyHistoryFromMall) {
                    for (EnumC273191Bc9 enumC273191Bc92 : EnumC273191Bc9.values()) {
                        if (Intrinsics.LJI(str, enumC273191Bc92.getStrategy())) {
                            return enumC273191Bc92;
                        }
                    }
                    return LIZLLL;
                }
                return EnumC273191Bc9.EC_DOUBLE_ISOLATE;
            }

            @Override // X.AbstractC276901Bi8
            public final String LIZLLL() {
                return LIZJ;
            }
        }), new Pair("disable_history_strategy", new AbstractC280721BoI() { // from class: X.1BoQ
            public static final String LIZJ = "disable_history_strategy";

            @Override // X.AbstractC280721BoI, X.AbstractC276901Bi8
            public final /* bridge */ /* synthetic */ Boolean LIZIZ(String str) {
                return LIZIZ(str);
            }

            @Override // X.AbstractC276901Bi8
            public final String LIZLLL() {
                return LIZJ;
            }

            @Override // X.AbstractC280721BoI
            /* renamed from: LJII */
            public final Boolean LIZIZ(String str) {
                return Intrinsics.LJI(str, "disable_history_from_fashion") ? Boolean.valueOf(m.LJIIIZ().LIZJ(31744, "disable_history_from_fashion", true, false)) : super.LIZIZ(str);
            }
        }), new Pair("history_max_count", new AbstractC276891Bi7() { // from class: X.1Bi9
            public static final String LIZJ = "history_max_count";
            public static final int LIZLLL = 20;

            @Override // X.AbstractC276901Bi8
            public final Integer LIZ() {
                return Integer.valueOf(LIZLLL);
            }

            @Override // X.AbstractC276901Bi8
            public final String LIZLLL() {
                return LIZJ;
            }
        }), new Pair("middle_history_control_style", 1Q4k.LIZIZ), new Pair("disable_sug_strategy", new AbstractC276901Bi8<EnumC273241BcE>() { // from class: X.1BcD
            public static final String LIZJ = "disable_sug_strategy";
            public static final EnumC273241BcE LIZLLL = EnumC273241BcE.NO_DISABLE;

            @Override // X.AbstractC276901Bi8
            public final EnumC273241BcE LIZ() {
                return LIZLLL;
            }

            /* JADX WARN: Code restructure failed: missing block: B:31:0x0062, code lost:
            
                if (r6.equals("0.0") != false) goto L47;
             */
            /* JADX WARN: Code restructure failed: missing block: B:39:0x0082, code lost:
            
                r2 = r6.hashCode();
             */
            /* JADX WARN: Code restructure failed: missing block: B:40:0x0088, code lost:
            
                if (r2 == 48) goto L49;
             */
            /* JADX WARN: Code restructure failed: missing block: B:42:0x008d, code lost:
            
                if (r2 == 47602) goto L30;
             */
            /* JADX WARN: Code restructure failed: missing block: B:44:0x0092, code lost:
            
                if (r2 != 97196323) goto L32;
             */
            /* JADX WARN: Code restructure failed: missing block: B:46:0x009a, code lost:
            
                if (r6.equals("false") == false) goto L32;
             */
            /* JADX WARN: Code restructure failed: missing block: B:48:0x009e, code lost:
            
                return X.EnumC273241BcE.NO_DISABLE;
             */
            /* JADX WARN: Code restructure failed: missing block: B:50:0x00a5, code lost:
            
                if (r6.equals("0") != false) goto L47;
             */
            @Override // X.AbstractC276901Bi8
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final X.EnumC273241BcE LIZIZ(java.lang.String r6) {
                /*
                    r5 = this;
                    com.ss.android.ugc.aweme.config.SearchSecurityControlConfig r0 = com.ss.android.ugc.aweme.config.SearchSecurityControlConfig.LIZ
                    r0.getClass()
                    com.ss.android.ugc.aweme.discover.abtest.SearchSecurityControlValue r0 = com.ss.android.ugc.aweme.config.SearchSecurityControlConfig.LIZIZ()
                    boolean r0 = r0.disableSug
                    if (r0 == 0) goto L10
                    X.1BcE r2 = X.EnumC273241BcE.DISABLE_REQUEST
                Lf:
                    return r2
                L10:
                    com.ss.android.ugc.aweme.config.TiktokEcSearchRegionConfigSettings$TiktokEcSearchRegionConfigModel r0 = com.ss.android.ugc.aweme.config.TiktokEcSearchRegionConfigSettings.LIZ()
                    boolean r0 = r0.disableSugFromMall
                    if (r0 == 0) goto L1b
                    X.1BcE r2 = X.EnumC273241BcE.DISABLE_REQUEST
                    return r2
                L1b:
                    java.lang.String r4 = "disable_sug_from_fashion"
                    boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r6, r4)
                    r1 = 0
                    if (r0 == 0) goto L34
                    zu4.m r3 = zu4.m.LJIIIZ()
                    r2 = 31744(0x7c00, float:4.4483E-41)
                    r0 = 1
                    boolean r0 = r3.LIZJ(r2, r4, r0, r1)
                    if (r0 == 0) goto La8
                    X.1BcE r2 = X.EnumC273241BcE.DISABLE_REQUEST
                    return r2
                L34:
                    if (r6 == 0) goto L64
                    int r2 = r6.hashCode()
                    r0 = 49
                    if (r2 == r0) goto L53
                    r0 = 48563(0xbdb3, float:6.8051E-41)
                    if (r2 == r0) goto L7a
                    r0 = 3569038(0x36758e, float:5.001287E-39)
                    if (r2 != r0) goto L82
                    java.lang.String r0 = "true"
                    boolean r0 = r6.equals(r0)
                    if (r0 == 0) goto L82
                L50:
                    X.1BcE r2 = X.EnumC273241BcE.DISABLE_REQUEST
                    return r2
                L53:
                    java.lang.String r0 = "1"
                    boolean r0 = r6.equals(r0)
                    if (r0 != 0) goto L50
                    goto L82
                L5c:
                    java.lang.String r0 = "0.0"
                    boolean r0 = r6.equals(r0)
                    if (r0 != 0) goto L9c
                L64:
                    X.1BcE[] r4 = X.EnumC273241BcE.values()
                    int r3 = r4.length
                L69:
                    if (r1 >= r3) goto Lab
                    r2 = r4[r1]
                    java.lang.String r0 = r2.getStrategy()
                    boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r6, r0)
                    if (r0 != 0) goto Lf
                    int r1 = r1 + 1
                    goto L69
                L7a:
                    java.lang.String r0 = "1.0"
                    boolean r0 = r6.equals(r0)
                    if (r0 != 0) goto L50
                L82:
                    int r2 = r6.hashCode()
                    r0 = 48
                    if (r2 == r0) goto L9f
                    r0 = 47602(0xb9f2, float:6.6705E-41)
                    if (r2 == r0) goto L5c
                    r0 = 97196323(0x5cb1923, float:1.9099262E-35)
                    if (r2 != r0) goto L64
                    java.lang.String r0 = "false"
                    boolean r0 = r6.equals(r0)
                    if (r0 == 0) goto L64
                L9c:
                    X.1BcE r2 = X.EnumC273241BcE.NO_DISABLE
                    return r2
                L9f:
                    java.lang.String r0 = "0"
                    boolean r0 = r6.equals(r0)
                    if (r0 != 0) goto L9c
                    goto L64
                La8:
                    X.1BcE r2 = X.EnumC273241BcE.NO_DISABLE
                    return r2
                Lab:
                    X.1BcE r2 = X.C273231BcD.LIZLLL
                    return r2
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C273231BcD.LIZIZ(java.lang.String):java.lang.Object");
            }

            @Override // X.AbstractC276901Bi8
            public final String LIZLLL() {
                return LIZJ;
            }
        }), new Pair("middle_sug_source", new AbstractC276881Bi6() { // from class: X.1BhL
            public static final String LIZJ = "middle_sug_source";
            public static final String LIZLLL = "common_source";
            public static final String LJ = EnumC276811Bhz.SOURCE_SHOP.getValue();

            @Override // X.AbstractC276901Bi8
            public final String LIZ() {
                return LJ;
            }

            @Override // X.AbstractC276901Bi8
            public final String LIZLLL() {
                return LIZJ;
            }

            @Override // X.AbstractC276901Bi8
            public final String LJ() {
                return LIZLLL;
            }
        }), new Pair("back_button_style", new AbstractC276891Bi7() { // from class: X.1Bhu
            public static final String LIZJ = "back_button_style";

            @Override // X.AbstractC276901Bi8
            public final Integer LIZ() {
                return Integer.valueOf(C0u05.DEFAULT.getValue());
            }

            @Override // X.AbstractC276901Bi8
            public final String LIZLLL() {
                return LIZJ;
            }
        }), new Pair("result_source", new AbstractC276881Bi6() { // from class: X.1Bi3
            public static final String LIZJ = "result_source";
            public static final String LIZLLL = "common_source";
            public static final String LJ = EnumC276821Bi0.SOURCE_SHOP.getValue();

            @Override // X.AbstractC276901Bi8
            public final String LIZ() {
                return LJ;
            }

            @Override // X.AbstractC276901Bi8
            public final String LIZLLL() {
                return LIZJ;
            }

            @Override // X.AbstractC276901Bi8
            public final String LJ() {
                return LIZLLL;
            }
        }), new Pair("result_channel", new AbstractC276881Bi6() { // from class: X.1Boe
            public static final String LIZJ = "result_channel";
            public static final String LIZLLL = EnumC48770FaB.CHANNEL_SHOP.getValue();

            @Override // X.AbstractC276901Bi8
            public final String LIZ() {
                return LIZLLL;
            }

            @Override // X.AbstractC276901Bi8
            public final String LIZLLL() {
                return LIZJ;
            }
        }), new Pair("disable_chunk", new AbstractC280721BoI() { // from class: X.1BpN
            public static final String LIZJ = "disable_chunk";

            @Override // X.AbstractC276901Bi8
            public final String LIZLLL() {
                return LIZJ;
            }

            @Override // X.AbstractC276901Bi8
            public final boolean LJFF() {
                return false;
            }
        }), new Pair("result_disable_filter", new AbstractC280721BoI() { // from class: X.1BpI
            public static final String LIZJ = "result_disable_filter";

            @Override // X.AbstractC276901Bi8
            public final String LIZLLL() {
                return LIZJ;
            }

            @Override // X.AbstractC276901Bi8
            public final boolean LJFF() {
                return false;
            }
        }), new Pair("shop_lynx_schema", 1Q4h.LIZIZ), new Pair("shop_api_version", 1Q4g.LIZIZ), new Pair("disable_life_retain", new AbstractC280721BoI() { // from class: X.1BpK
            public static final String LIZJ = "disable_life_retain";

            @Override // X.AbstractC276901Bi8
            public final String LIZLLL() {
                return LIZJ;
            }
        }), new Pair("enable_chunk_delay", new AbstractC280721BoI() { // from class: X.1BpO
            public static final String LIZJ = "enable_chunk_delay";

            @Override // X.AbstractC276901Bi8
            public final String LIZLLL() {
                return LIZJ;
            }

            @Override // X.AbstractC276901Bi8
            public final boolean LJFF() {
                return false;
            }
        }), new Pair("enable_shift_filter", new AbstractC278001Bju() { // from class: X.1Bjx
            public static final String LIZJ = "enable_shift_filter";

            @Override // X.AbstractC276901Bi8
            public final String LIZLLL() {
                return LIZJ;
            }
        }), new Pair("enable_tab_sort_entry", new AbstractC278001Bju() { // from class: X.1BlS
            public static final String LIZJ = "enable_tab_sort_entry";

            @Override // X.AbstractC276901Bi8
            public final String LIZLLL() {
                return LIZJ;
            }
        }), new Pair("enable_native_filter_entry", new AbstractC278001Bju() { // from class: X.1BlR
            public static final String LIZJ = "enable_native_filter_entry";

            @Override // X.AbstractC276901Bi8
            public final String LIZLLL() {
                return LIZJ;
            }
        }), new Pair("disable_lynx_filter_entry_count", new AbstractC278001Bju() { // from class: X.1BlQ
            public static final String LIZJ = "disable_lynx_filter_entry_count";

            @Override // X.AbstractC276901Bi8
            public final String LIZLLL() {
                return LIZJ;
            }
        }), new Pair("single_tab_type", 1Q4l.LIZIZ), new Pair("trigger_show_old_result_experiment", new AbstractC280721BoI() { // from class: X.1BpL
            @Override // X.AbstractC276901Bi8
            public final String LIZLLL() {
                return "trigger_show_old_result_experiment";
            }
        }), new Pair("enter_from_second", 1Q4m.LIZIZ), new Pair("vertical_search_scene", 1Q4j.LIZIZ), new Pair("result_type", new AbstractC276881Bi6() { // from class: X.1Bi4
            public static final String LIZJ = "result_type";
            public static final String LIZLLL = EnumC276831Bi1.TYPE_SHOP.getValue();

            @Override // X.AbstractC276901Bi8
            public final String LIZ() {
                return LIZLLL;
            }

            @Override // X.AbstractC276901Bi8
            public final String LIZLLL() {
                return LIZJ;
            }
        }), new Pair("result_search_type", 1Q4c.LIZIZ), new Pair("result_page_search_type", 1Q4b.LIZIZ), new Pair("middle_search_position", 1Q4i.LIZIZ), new Pair("expand_height", new AbstractC280161BnO() { // from class: X.1BnP
            @Override // X.AbstractC276901Bi8
            public final String LIZLLL() {
                return "expand_height";
            }
        }), new Pair("tux_sheet_mode", new AbstractC278001Bju() { // from class: X.1Bjw
            @Override // X.AbstractC276901Bi8
            public final String LIZLLL() {
                return "tux_sheet_mode";
            }
        }), new Pair("enable_swipe_right_to_close", new AbstractC280721BoI() { // from class: X.1Bp1
            @Override // X.AbstractC280721BoI, X.AbstractC276901Bi8
            public final Boolean LIZ() {
                return Boolean.TRUE;
            }

            @Override // X.AbstractC276901Bi8
            public final String LIZLLL() {
                return "enable_swipe_right_to_close";
            }

            @Override // X.AbstractC280721BoI
            /* renamed from: LJI */
            public final Boolean LIZ() {
                return Boolean.TRUE;
            }
        }), new Pair("enable_slide_down_to_close", new AbstractC280721BoI() { // from class: X.1Bp6
            @Override // X.AbstractC280721BoI, X.AbstractC276901Bi8
            public final Boolean LIZ() {
                return Boolean.TRUE;
            }

            @Override // X.AbstractC276901Bi8
            public final String LIZLLL() {
                return "enable_slide_down_to_close";
            }

            @Override // X.AbstractC280721BoI
            /* renamed from: LJI */
            public final Boolean LIZ() {
                return Boolean.TRUE;
            }
        }), new Pair("enable_slide_vertical", new AbstractC280721BoI() { // from class: X.1BoZ
            @Override // X.AbstractC280721BoI, X.AbstractC276901Bi8
            public final /* bridge */ /* synthetic */ Boolean LIZ() {
                return LIZ();
            }

            @Override // X.AbstractC276901Bi8
            public final String LIZLLL() {
                return "enable_slide_vertical";
            }

            @Override // X.AbstractC280721BoI
            /* renamed from: LJI */
            public final Boolean LIZ() {
                return Boolean.valueOf(C0FXW.LIZ());
            }
        }), new Pair("enable_slide_back_seven_screen", new AbstractC280721BoI() { // from class: X.1BoT
            @Override // X.AbstractC280721BoI, X.AbstractC276901Bi8
            public final /* bridge */ /* synthetic */ Boolean LIZ() {
                return LIZ();
            }

            @Override // X.AbstractC276901Bi8
            public final String LIZLLL() {
                return "enable_slide_back_seven_screen";
            }

            @Override // X.AbstractC280721BoI
            /* renamed from: LJI */
            public final Boolean LIZ() {
                return Boolean.valueOf(((Boolean) C281031Bon.LIZ.getValue()).booleanValue());
            }
        }), new Pair("enable_slide_following_hand_opt", new AbstractC280721BoI() { // from class: X.1BoU
            @Override // X.AbstractC280721BoI, X.AbstractC276901Bi8
            public final /* bridge */ /* synthetic */ Boolean LIZ() {
                return LIZ();
            }

            @Override // X.AbstractC276901Bi8
            public final String LIZLLL() {
                return "enable_slide_following_hand_opt";
            }

            @Override // X.AbstractC280721BoI
            /* renamed from: LJI */
            public final Boolean LIZ() {
                return Boolean.valueOf(((Boolean) C280901Boa.LIZ.getValue()).booleanValue());
            }
        }), new Pair("enable_player_control", new AbstractC280721BoI() { // from class: X.1BpE
            @Override // X.AbstractC276901Bi8
            public final String LIZLLL() {
                return "enable_player_control";
            }
        }), new Pair("half_search_disable_mall_event", new AbstractC280721BoI() { // from class: X.1BpD
            @Override // X.AbstractC276901Bi8
            public final String LIZLLL() {
                return "half_search_disable_mall_event";
            }
        }), new Pair("show_query_without_search_bar", new AbstractC280721BoI() { // from class: X.1Bp4
            @Override // X.AbstractC280721BoI, X.AbstractC276901Bi8
            public final Boolean LIZ() {
                return Boolean.FALSE;
            }

            @Override // X.AbstractC276901Bi8
            public final String LIZLLL() {
                return "show_query_without_search_bar";
            }

            @Override // X.AbstractC280721BoI
            /* renamed from: LJI */
            public final Boolean LIZ() {
                return Boolean.FALSE;
            }
        }), new Pair("hide_grabber", new AbstractC280721BoI() { // from class: X.1Bp3
            @Override // X.AbstractC280721BoI, X.AbstractC276901Bi8
            public final Boolean LIZ() {
                return Boolean.FALSE;
            }

            @Override // X.AbstractC276901Bi8
            public final String LIZLLL() {
                return "hide_grabber";
            }

            @Override // X.AbstractC280721BoI
            /* renamed from: LJI */
            public final Boolean LIZ() {
                return Boolean.FALSE;
            }
        }), new Pair("full_screen_navigation", new AbstractC280721BoI() { // from class: X.1Bp2
            @Override // X.AbstractC280721BoI, X.AbstractC276901Bi8
            public final Boolean LIZ() {
                return Boolean.FALSE;
            }

            @Override // X.AbstractC276901Bi8
            public final String LIZLLL() {
                return "full_screen_navigation";
            }

            @Override // X.AbstractC280721BoI
            /* renamed from: LJI */
            public final Boolean LIZ() {
                return Boolean.FALSE;
            }
        }), new Pair("container_type", new AbstractC278001Bju() { // from class: X.1Bjv
            @Override // X.AbstractC276901Bi8
            public final String LIZLLL() {
                return "container_type";
            }
        }), new Pair("skeleton_type", new AbstractC278001Bju() { // from class: X.1Bjt
            public static final String LIZJ = "disable_sug_strategy";

            @Override // X.AbstractC276901Bi8
            public final Integer LIZJ(String str, String str2) {
                Integer numLJIIJJI;
                AbstractC276901Bi8 abstractC276901Bi8 = (AbstractC276901Bi8) ((LinkedHashMap) C48350FYv.LIZ).get(LIZJ);
                Serializable serializable = abstractC276901Bi8 != null ? (Serializable) abstractC276901Bi8.LIZIZ(str2) : null;
                if (!(serializable instanceof EnumC273241BcE)) {
                    serializable = null;
                }
                if (serializable == EnumC273241BcE.DISABLE_PAGE) {
                    return Integer.valueOf(EnumC278111Bk5.NO_SUG.getType());
                }
                if (str == null || (numLJIIJJI = 02xx.LJIIJJI(str)) == null) {
                    return null;
                }
                return Integer.valueOf(numLJIIJJI.intValue());
            }

            @Override // X.AbstractC276901Bi8
            public final String LIZLLL() {
                return "skeleton_type";
            }

            @Override // X.AbstractC276901Bi8
            public final String LJ() {
                return LIZJ;
            }
        }), new Pair("page_type", 1Q4n.LIZIZ), new Pair("enable_show_photo_bubble_guide_in_guess", new AbstractC280721BoI() { // from class: X.1Bp5
            @Override // X.AbstractC280721BoI, X.AbstractC276901Bi8
            public final Boolean LIZ() {
                return Boolean.FALSE;
            }

            @Override // X.AbstractC276901Bi8
            public final String LIZLLL() {
                return "enable_show_photo_bubble_guide_in_guess";
            }

            @Override // X.AbstractC280721BoI
            /* renamed from: LJI */
            public final Boolean LIZ() {
                return Boolean.FALSE;
            }
        })});
        if (C0FXW.LIZ()) {
            mapLJIILJJIL.put("guess_cache_read_strategy", C277931Bjn.LIZIZ);
            mapLJIILJJIL.put("guess_cache_write_strategy", new AbstractC276891Bi7() { // from class: X.1Bjo
                public static final String LIZJ = "guess_cache_write_strategy";
                public static final String LIZLLL = "disable_guess_strategy";
                public static final int LJ = EnumC277971Bjr.COMMON.getValue();

                @Override // X.AbstractC276901Bi8
                public final Integer LIZ() {
                    return Integer.valueOf(LJ);
                }

                @Override // X.AbstractC276901Bi8
                public final Integer LIZJ(String str, String str2) {
                    Float fLJIIIIZZ;
                    Boolean bool;
                    Map<String, AbstractC276901Bi8<? extends Serializable>> map = C48350FYv.LIZ;
                    C277931Bjn.LIZIZ.getClass();
                    AbstractC276901Bi8 abstractC276901Bi8 = (AbstractC276901Bi8) ((LinkedHashMap) map).get(C277931Bjn.LIZLLL);
                    Serializable serializable = abstractC276901Bi8 != null ? (Serializable) abstractC276901Bi8.LIZIZ(str2) : null;
                    if ((serializable instanceof Boolean) && (bool = (Boolean) serializable) != null && bool.booleanValue()) {
                        return Integer.valueOf(EnumC277971Bjr.DISABLE.getValue());
                    }
                    for (EnumC277971Bjr enumC277971Bjr : EnumC277971Bjr.values()) {
                        if (str != null && (fLJIIIIZZ = 02xw.LJIIIIZZ(str)) != null && ((int) fLJIIIIZZ.floatValue()) == enumC277971Bjr.getValue()) {
                            return Integer.valueOf(enumC277971Bjr.getValue());
                        }
                    }
                    return LIZIZ(str);
                }

                @Override // X.AbstractC276901Bi8
                public final String LIZLLL() {
                    return LIZJ;
                }

                @Override // X.AbstractC276901Bi8
                public final String LJ() {
                    return LIZLLL;
                }

                @Override // X.AbstractC276901Bi8
                public final boolean LJFF() {
                    return false;
                }
            });
            mapLJIILJJIL.remove("disable_vision_search");
        }
        LIZ = mapLJIILJJIL;
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        for (AbstractC276901Bi8 abstractC276901Bi8 : ((LinkedHashMap) mapLJIILJJIL).values()) {
            if (abstractC276901Bi8.LJFF()) {
                linkedHashSet.add(abstractC276901Bi8.LIZLLL());
            }
        }
        m mVarLJIIIZ = m.LJIIIZ();
        String[] strArr = C281231Bp7.LIZ;
        String[] strArr2 = (String[]) mVarLJIIIZ.LJIJJ("ec_search_schema_params", true, strArr);
        if (strArr2 != null) {
            strArr = strArr2;
        }
        for (String str : strArr) {
            linkedHashSet.add(str);
        }
        LIZIZ = linkedHashSet;
        ArrayList arrayList = new ArrayList();
        for (EnumC34610EsR enumC34610EsR : EnumC34610EsR.values()) {
            arrayList.add(new Pair(new C48860FaK(enumC34610EsR), new C48870FaL(enumC34610EsR)));
        }
        arrayList.add(new Pair(new C48360FYw(), new C48370FYx()));
        arrayList.add(new Pair(new C48380FYy(), new C48390FYz()));
        LIZJ = arrayList;
    }

    public static EnumC34610EsR LIZ(String str) {
        Iterator it = ((ArrayList) LIZJ).iterator();
        while (it.hasNext()) {
            Pair pair = (Pair) it.next();
            if (((Boolean) ((Function1) pair.getFirst()).invoke(str)).booleanValue()) {
                return (EnumC34610EsR) ((Function1) pair.getSecond()).invoke(str);
            }
        }
        return EnumC34610EsR.NONE;
    }
}
