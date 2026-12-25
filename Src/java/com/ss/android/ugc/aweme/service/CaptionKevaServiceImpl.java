package com.ss.android.ugc.aweme.service;

import X.00X3;
import X.02y4;
import X.02y9;
import X.02zz;
import X.0305;
import X.039j;
import X.03BU;
import X.03SI;
import X.03gj;
import X.05t2;
import X.06xG;
import X.072H;
import X.072d;
import X.079R;
import X.0Cfe;
import X.0HjO;
import X.0Hp0;
import X.0Hp1;
import X.0Hp2;
import X.0Hp4;
import X.0Hp6;
import X.0Hp9;
import X.0HpA;
import X.0Lb3;
import X.0Puy;
import X.0Qov;
import X.0W18;
import X.0dca;
import X.15B8;
import X.C0AQR;
import X.C345209Ue;
import X.C64880Apu;
import com.bytedance.keva.Keva;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.ss.android.ugc.aweme.assem.CaptionMainActivityAssem;
import com.ss.android.ugc.aweme.setting.serverpush.model.ClaCombineSettings;
import com.ss.android.ugc.aweme.setting.serverpush.model.PushSettings;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class CaptionKevaServiceImpl implements ICaptionKevaService {
    public final String LIZ = "";

    public static int LJLLL(boolean z) {
        072H.Companion.getClass();
        return (z ? 072H.MANUALLY_ON : 072H.MANUALLY_OFF).getValue();
    }

    @Override // com.ss.android.ugc.aweme.service.ICaptionKevaService
    public final boolean LIZ() {
        06xG.LIZ.getClass();
        Boolean bool = (Boolean) 06xG.LJIILJJIL.getValue();
        return bool != null ? bool.booleanValue() : 06xG.LJIIIIZZ().isOn();
    }

    @Override // com.ss.android.ugc.aweme.service.ICaptionKevaService
    public final void LIZIZ(int i) {
        06xG.LIZ.getClass();
        06xG.LIZIZ.storeInt("key_do_not_translate_bottom_toast_show_count", i);
    }

    @Override // com.ss.android.ugc.aweme.service.ICaptionKevaService
    public final long LIZJ() {
        06xG.LIZ.getClass();
        return 06xG.LIZIZ.getLong("key_last_shown_always_translate_bottom_toast_time", 0L);
    }

    @Override // com.ss.android.ugc.aweme.service.ICaptionKevaService
    public final boolean LIZLLL() {
        06xG.LIZ.getClass();
        return 06xG.LIZIZ.getBoolean("hide_caption", true);
    }

    @Override // com.ss.android.ugc.aweme.service.ICaptionKevaService
    public final int LJ() {
        06xG.LIZ.getClass();
        return 06xG.LIZIZ.getInt("key_always_translate_bottom_toast_show_count", 0);
    }

    @Override // com.ss.android.ugc.aweme.service.ICaptionKevaService
    public final void LJFF(boolean z) {
        if (!C64880Apu.LIZ()) {
            05t2.LIZ().LJJIJIIJI(z);
        }
        06xG.LIZ.getClass();
        06xG.LJIILJJIL.setValue(Boolean.valueOf(z));
        06xG.LIZIZ.storeBoolean("key_is_caption_on_for_native_lang", z);
        15B8.LIZ().LIZ(new ClaCombineSettings((Integer) null, (Integer) null, (Integer) null, Integer.valueOf(LJLLL(z)), (Integer) null, (Integer) null, (Integer) null));
    }

    @Override // com.ss.android.ugc.aweme.service.ICaptionKevaService
    public final int LJI() {
        06xG.LIZ.getClass();
        return 06xG.LIZIZ.getInt("user_guided_caption_tooltip_shown_count", 0);
    }

    @Override // com.ss.android.ugc.aweme.service.ICaptionKevaService
    public final void LJII(String str) {
        06xG.LIZ.getClass();
        06xG.LIZIZ.storeString("key_selected_cec_edit_language", str);
    }

    @Override // com.ss.android.ugc.aweme.service.ICaptionKevaService
    public final 039j LJIIIIZZ() {
        return 02zz.LIZ(CaptionMainActivityAssem.class);
    }

    @Override // com.ss.android.ugc.aweme.service.ICaptionKevaService
    public final void LJIIIZ(boolean z) {
        06xG.LIZ.getClass();
        06xG.LIZIZ.storeBoolean("user_has_interacted_with_guided_caption_tooltips", z);
    }

    @Override // com.ss.android.ugc.aweme.service.ICaptionKevaService
    public final String LJIIJ() {
        return this.LIZ;
    }

    @Override // com.ss.android.ugc.aweme.service.ICaptionKevaService
    public final boolean LJIIJJI() {
        06xG.LIZ.getClass();
        return 06xG.LIZIZ.getBoolean(06xG.LIZ("key_close_hint_comment_translation_cta_banner_showed"), false);
    }

    @Override // com.ss.android.ugc.aweme.service.ICaptionKevaService
    public final 03gj LJIIL() {
        06xG.LIZ.getClass();
        return 06xG.LJIJI;
    }

    @Override // com.ss.android.ugc.aweme.service.ICaptionKevaService
    public final Long LJIILIIL(String str, String str2) {
        0W18 r0;
        if ((str == null || str.length() == 0) || str2 == null || str2.length() == 0) {
            return null;
        }
        06xG.LIZ.getClass();
        Map map = (Map) 06xG.LJIJJLI.LIZJ(str);
        if (map == null || (r0 = (0W18) map.get(str2)) == null) {
            return null;
        }
        return r0.LIZJ;
    }

    @Override // com.ss.android.ugc.aweme.service.ICaptionKevaService
    public final 03gj LJIILJJIL() {
        06xG.LIZ.getClass();
        return 06xG.LJI;
    }

    @Override // com.ss.android.ugc.aweme.service.ICaptionKevaService
    public final void LJIILL(boolean z) {
        06xG r1 = 06xG.LIZ;
        int value = (z ? 072H.MANUALLY_ON : 072H.MANUALLY_OFF).getValue();
        r1.getClass();
        06xG.LJIILIIL(value);
        15B8.LIZ().LIZ(new ClaCombineSettings((Integer) null, (Integer) null, (Integer) null, (Integer) null, (Integer) null, Integer.valueOf((z ? 072H.MANUALLY_ON : 072H.MANUALLY_OFF).getValue()), (Integer) null));
    }

    @Override // com.ss.android.ugc.aweme.service.ICaptionKevaService
    public final boolean LJIILLIIL() {
        06xG.LIZ.getClass();
        return 06xG.LIZIZ.getBoolean(06xG.LIZ("key_auto_dubbing_authorization_banner_turn_on"), false);
    }

    @Override // com.ss.android.ugc.aweme.service.ICaptionKevaService
    public final void LJIIZILJ(long j) {
        06xG.LIZ.getClass();
        06xG.LIZIZ.storeLong("user_last_shown_guided_caption_tooltip_time", j);
    }

    @Override // com.ss.android.ugc.aweme.service.ICaptionKevaService
    public final boolean LJIJ() {
        06xG.LIZ.getClass();
        return 06xG.LJIIJ();
    }

    @Override // com.ss.android.ugc.aweme.service.ICaptionKevaService
    public final boolean LJIJI(String str, String str2) {
        0W18 r0;
        if (str == null || str.length() == 0 || str2 == null || str2.length() == 0) {
            return false;
        }
        06xG.LIZ.getClass();
        Map map = (Map) 06xG.LJIJJLI.LIZJ(str);
        return (map == null || (r0 = (0W18) map.get(str2)) == null || r0.LIZ == null) ? false : true;
    }

    @Override // com.ss.android.ugc.aweme.service.ICaptionKevaService
    public final void LJIJJ() {
        06xG.LIZ.getClass();
        06xG.LIZIZ.storeBoolean(06xG.LIZ("key_close_hint_comment_translation_cta_banner_showed"), true);
    }

    @Override // com.ss.android.ugc.aweme.service.ICaptionKevaService
    public final void LJIJJLI(Boolean bool, 0Puy r12) {
        06xG.LIZ.getClass();
        06xG.LJIIL(bool, r12);
        if (0Cfe.LIZ()) {
            if ((r12 != null ? r12.LIZ : null) != 0dca.CLICK_COMMENT_TRANSLATION_TOGGLE) {
                if ((r12 != null ? r12.LIZ : null) != 0dca.TRIGGER_BY_CLICK_SEE_TRANSLATION_SOMETIMES) {
                    return;
                }
            }
            15B8.LIZ().LIZ(new ClaCombineSettings((Integer) null, (Integer) null, (Integer) null, (Integer) null, (Integer) null, (Integer) null, Integer.valueOf(LJJIIJZLJL().getValue())));
        }
    }

    @Override // com.ss.android.ugc.aweme.service.ICaptionKevaService
    public final boolean LJIL(String str) {
        06xG r0 = 06xG.LIZ;
        Keva keva = 06xG.LIZJ;
        r0.getClass();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("show_edit_caption_hint_count_");
        sbLIZ.append(str);
        if (keva.getInt(02y4.LIZIZ(sbLIZ), 0) > 2) {
            return false;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("exhaust_edit_caption_hint_");
        sbLIZ2.append(str);
        return !keva.getBoolean(02y4.LIZIZ(sbLIZ2), false);
    }

    @Override // com.ss.android.ugc.aweme.service.ICaptionKevaService
    public final boolean LJJ(String str, String str2) {
        0W18 r0;
        if (str == null || str.length() == 0 || str2 == null || str2.length() == 0) {
            return false;
        }
        06xG.LIZ.getClass();
        Map map = (Map) 06xG.LJIJJLI.LIZJ(str);
        0Qov r1 = null;
        if (map != null && (r0 = (0W18) map.get(str2)) != null) {
            r1 = r0.LIZ;
        }
        return r1 == 0Qov.LLJJIJI;
    }

    @Override // com.ss.android.ugc.aweme.service.ICaptionKevaService
    public final int LJJI() {
        06xG.LIZ.getClass();
        return 06xG.LIZIZ.getInt("key_do_not_translate_bottom_toast_show_count", 0);
    }

    @Override // com.ss.android.ugc.aweme.service.ICaptionKevaService
    public final boolean LJJIFFI() {
        06xG.LIZ.getClass();
        return 06xG.LIZIZ.getBoolean(06xG.LIZ("key_auto_dubbing_authorization_panel_showed"), false);
    }

    @Override // com.ss.android.ugc.aweme.service.ICaptionKevaService
    public final long LJJII() {
        06xG.LIZ.getClass();
        return 06xG.LIZIZ.getLong("key_last_shown_do_not_translate_bottom_toast_time", 0L);
    }

    @Override // com.ss.android.ugc.aweme.service.ICaptionKevaService
    public final void LJJIII() {
        06xG.LIZ.getClass();
        06xG.LIZIZ.storeStringArray("key_autogenerated_caption_toggle_pending_list", new String[0]);
    }

    @Override // com.ss.android.ugc.aweme.service.ICaptionKevaService
    public final void LJJIIJ(boolean z) {
        if (!C64880Apu.LIZ()) {
            05t2.LIZ().LJJIJIIJI(z);
        }
        06xG.LIZ.getClass();
        06xG.LJIIL.setValue(Boolean.valueOf(z));
        06xG.LIZIZ.storeBoolean("key_is_caption_on_for_foreign_lang", z);
        15B8.LIZ().LIZ(new ClaCombineSettings((Integer) null, (Integer) null, Integer.valueOf(LJLLL(z)), (Integer) null, (Integer) null, (Integer) null, (Integer) null));
    }

    @Override // com.ss.android.ugc.aweme.service.ICaptionKevaService
    public final 072H LJJIIJZLJL() {
        06xG.LIZ.getClass();
        return 06xG.LJ();
    }

    @Override // com.ss.android.ugc.aweme.service.ICaptionKevaService
    public final boolean LJJIIZ() {
        06xG.LIZ.getClass();
        Boolean bool = (Boolean) 06xG.LJII.getValue();
        return bool != null ? bool.booleanValue() : 06xG.LJIIIZ().isOn();
    }

    @Override // com.ss.android.ugc.aweme.service.ICaptionKevaService
    public final boolean LJJIIZI() {
        06xG.LIZ.getClass();
        Boolean bool = (Boolean) 06xG.LJIIIIZZ.getValue();
        return bool != null ? bool.booleanValue() : 06xG.LIZJ().isOn();
    }

    @Override // com.ss.android.ugc.aweme.service.ICaptionKevaService
    public final String[] LJJIJ() {
        06xG.LIZ.getClass();
        return 06xG.LIZIZ.getStringArray("realtime_caption_disk_lru_cache", (String[]) null);
    }

    @Override // com.ss.android.ugc.aweme.service.ICaptionKevaService
    public final void LJJIJIIJI(int i) {
        06xG.LIZ.getClass();
        06xG.LIZIZ.storeInt("user_guided_caption_tooltip_shown_count", i);
    }

    @Override // com.ss.android.ugc.aweme.service.ICaptionKevaService
    public final void LJJIJIIJIL() {
        06xG.LIZ.getClass();
        06xG.LIZIZ.storeBoolean(06xG.LIZ("key_open_hint_comment_translation_cta_banner_showed"), true);
    }

    @Override // com.ss.android.ugc.aweme.service.ICaptionKevaService
    public final void LJJIJIL() {
        06xG.LIZ.getClass();
        06xG.LIZIZ.storeBoolean(06xG.LIZ("key_is_auto_dubbing_consumption_tag_clicked"), true);
        03gj r4 = 06xG.LJIIJ;
        r4.setValue(Long.valueOf(((Number) r4.getValue()).longValue() + 1));
    }

    @Override // com.ss.android.ugc.aweme.service.ICaptionKevaService
    public final long LJJIJL() {
        06xG.LIZ.getClass();
        return 06xG.LIZIZ.getLong("user_last_shown_guided_caption_tooltip_time", 0L);
    }

    @Override // com.ss.android.ugc.aweme.service.ICaptionKevaService
    public final 03gj LJJIJLIJ() {
        06xG.LIZ.getClass();
        return 06xG.LJIIIZ;
    }

    @Override // com.ss.android.ugc.aweme.service.ICaptionKevaService
    public final boolean LJJIL() {
        06xG.LIZ.getClass();
        return 06xG.LIZIZ.getBoolean(06xG.LIZ("key_is_auto_dubbing_consumption_tag_clicked"), false);
    }

    @Override // com.ss.android.ugc.aweme.service.ICaptionKevaService
    public final void LJJIZ(long j) {
        06xG.LIZ.getClass();
        06xG.LIZIZ.storeLong("key_last_shown_always_translate_bottom_toast_time", j);
    }

    @Override // com.ss.android.ugc.aweme.service.ICaptionKevaService
    public final void LJJJ() {
        06xG.LIZ.getClass();
        06xG.LIZIZ.storeBoolean(06xG.LIZ("key_auto_dubbing_authorization_enter_personal_detail"), true);
    }

    @Override // com.ss.android.ugc.aweme.service.ICaptionKevaService
    public final boolean LJJJI() {
        06xG.LIZ.getClass();
        Boolean bool = (Boolean) 06xG.LJIIL.getValue();
        return bool != null ? bool.booleanValue() : 06xG.LJFF().isOn();
    }

    @Override // com.ss.android.ugc.aweme.service.ICaptionKevaService
    public final 03gj LJJJIL() {
        06xG.LIZ.getClass();
        return 06xG.LJIIJJI;
    }

    @Override // com.ss.android.ugc.aweme.service.ICaptionKevaService
    public final void LJJJJ(int i) {
        06xG.LIZ.getClass();
        06xG.LIZIZ.storeInt("search_video_card_caption_switch", i);
    }

    @Override // com.ss.android.ugc.aweme.service.ICaptionKevaService
    public final boolean LJJJJI() {
        06xG.LIZ.getClass();
        return 06xG.LJI();
    }

    @Override // com.ss.android.ugc.aweme.service.ICaptionKevaService
    public final void LJJJJIZL(boolean z) {
        06xG.LIZ.getClass();
        06xG.LJII.setValue(Boolean.valueOf(z));
        06xG.LIZIZ.storeBoolean("key_is_sticker_translation_toggle_on", z);
        15B8.LIZ().LIZ(new ClaCombineSettings((Integer) null, Integer.valueOf((z ? 072H.MANUALLY_ON : 072H.MANUALLY_OFF).getValue()), (Integer) null, (Integer) null, (Integer) null, (Integer) null, (Integer) null));
    }

    @Override // com.ss.android.ugc.aweme.service.ICaptionKevaService
    public final void LJJJJJ(String str) {
        06xG.LIZ.getClass();
        Keva keva = 06xG.LIZIZ;
        List listLJLLL = 03BU.LJLLL(keva.getStringArray("key_autogenerated_caption_toggle_pending_list", new String[0]));
        ((ArrayList) listLJLLL).remove(str);
        keva.storeStringArray("key_autogenerated_caption_toggle_pending_list", (String[]) ((ArrayList) listLJLLL).toArray(new String[0]));
    }

    @Override // com.ss.android.ugc.aweme.service.ICaptionKevaService
    public final void LJJJJJL(String str) {
        06xG r0 = 06xG.LIZ;
        Keva keva = 06xG.LIZJ;
        r0.getClass();
        keva.storeInt(06xG.LJIILL(str), keva.getInt(06xG.LJIILL(str), 0) + 1);
    }

    @Override // com.ss.android.ugc.aweme.service.ICaptionKevaService
    public final void LJJJJL(long j) {
        06xG.LIZ.getClass();
        06xG.LIZIZ.storeLong("key_last_shown_do_not_translate_bottom_toast_time", j);
    }

    @Override // com.ss.android.ugc.aweme.service.ICaptionKevaService
    public final Map<String, String> LJJJJLI() {
        06xG.LIZ.getClass();
        String[] stringArray = 06xG.LIZIZ.getStringArray(06xG.LJFF, new String[0]);
        HashMap map = new HashMap();
        ArrayList arrayList = new ArrayList(stringArray.length);
        for (String str : stringArray) {
            Object objLJJLIIIIJ = 03SI.LJJLIIIIJ(c0.LJJLIIIJLLLLLLLZ(str, new String[]{","}, 0, 6));
            Object objLJJLIIIJ = 03SI.LJJLIIIJ(1, c0.LJJLIIIJLLLLLLLZ(str, new String[]{","}, 0, 6));
            if (objLJJLIIIIJ != null && objLJJLIIIJ != null) {
                map.put(objLJJLIIIIJ, objLJJLIIIJ);
            }
            arrayList.add(Unit.LIZ);
        }
        return map;
    }

    @Override // com.ss.android.ugc.aweme.service.ICaptionKevaService
    public final void LJJJJLL(String str, boolean z) {
        if (!C64880Apu.LIZ()) {
            05t2.LIZ().LJJJLIIL(z);
        }
        06xG.LIZ.getClass();
        06xG.LJIIJJI.setValue(new 079R(z, str));
        06xG.LIZIZ.storeBoolean("key_is_dm_translation_toggle_on", z);
        15B8.LIZ().LIZ(new ClaCombineSettings(Integer.valueOf(LJLLL(z)), (Integer) null, (Integer) null, (Integer) null, (Integer) null, (Integer) null, (Integer) null));
    }

    @Override // com.ss.android.ugc.aweme.service.ICaptionKevaService
    public final 072H LJJJJZ() {
        06xG.LIZ.getClass();
        return 06xG.LIZJ();
    }

    @Override // com.ss.android.ugc.aweme.service.ICaptionKevaService
    public final void LJJJJZI(String str, String str2) {
        if (str == null || str.length() == 0 || str2 == null || str2.length() == 0) {
            return;
        }
        06xG.LIZ.getClass();
        00X3 r6 = 06xG.LJIJJLI;
        Map map = (Map) r6.LIZJ(str);
        if (map == null) {
            r6.LIZLLL(str, 02y9.LJIILJJIL(new Pair[]{new Pair(str2, new 0W18(0Qov.LL, Long.valueOf(System.currentTimeMillis()), (Long) null))}));
        } else if (map.get(str2) == null) {
            map.put(str2, new 0W18(0Qov.LL, Long.valueOf(System.currentTimeMillis()), (Long) null));
        }
    }

    @Override // com.ss.android.ugc.aweme.service.ICaptionKevaService
    public final boolean LJJJLIIL() {
        06xG.LIZ.getClass();
        return 06xG.LIZIZ.getBoolean("user_has_interacted_with_guided_caption_tooltips", false);
    }

    @Override // com.ss.android.ugc.aweme.service.ICaptionKevaService
    public final int LJJJLL() {
        06xG.LIZ.getClass();
        return 06xG.LIZIZ.getInt(06xG.LIZ("key_auto_dubbing_authorization_visit_personal_detail_count"), 0);
    }

    @Override // com.ss.android.ugc.aweme.service.ICaptionKevaService
    public final boolean LJJJLZIJ() {
        06xG.LIZ.getClass();
        Boolean bool = (Boolean) 06xG.LJIIIZ.getValue();
        return bool != null ? bool.booleanValue() : 06xG.LIZIZ().isOn();
    }

    @Override // com.ss.android.ugc.aweme.service.ICaptionKevaService
    public final 03gj LJJJZ() {
        06xG.LIZ.getClass();
        return 06xG.LJIJ;
    }

    @Override // com.ss.android.ugc.aweme.service.ICaptionKevaService
    public final int LJJL() {
        06xG.LIZ.getClass();
        return 06xG.LIZIZ.getInt("search_video_card_caption_switch", 1);
    }

    @Override // com.ss.android.ugc.aweme.service.ICaptionKevaService
    public final boolean LJJLI(String str) {
        06xG.LIZ.getClass();
        return 06xG.LJ.contains(str);
    }

    @Override // com.ss.android.ugc.aweme.service.ICaptionKevaService
    public final 03gj LJJLIIIIJ() {
        06xG.LIZ.getClass();
        return 06xG.LJIIL;
    }

    @Override // com.ss.android.ugc.aweme.service.ICaptionKevaService
    public final void LJJLIIIJ() {
        06xG.LIZ.getClass();
        06xG.LIZIZ.storeBoolean(06xG.LIZ("key_auto_dubbing_authorization_panel_showed"), true);
    }

    @Override // com.ss.android.ugc.aweme.service.ICaptionKevaService
    public final 03gj LJJLIIIJILLIZJL() {
        06xG.LIZ.getClass();
        return 06xG.LJIILJJIL;
    }

    @Override // com.ss.android.ugc.aweme.service.ICaptionKevaService
    public final boolean LJJLIIIJJI(String str) {
        06xG.LIZ.getClass();
        return 06xG.LJIJJ.LIZJ(str) != null;
    }

    @Override // com.ss.android.ugc.aweme.service.ICaptionKevaService
    public final boolean LJJLIIIJJIZ() {
        06xG.LIZ.getClass();
        079R r0 = (079R) 06xG.LJIIJJI.getValue();
        if (r0 != null) {
            return r0.LIZ;
        }
        Keva keva = 06xG.LIZIZ;
        return (keva.contains("key_is_dm_translation_toggle_on") ? keva.getBoolean("key_is_dm_translation_toggle_on", false) ? 072H.MANUALLY_ON : 072H.MANUALLY_OFF : 072H.DEFAULT_OFF).isOn();
    }

    @Override // com.ss.android.ugc.aweme.service.ICaptionKevaService
    public final void LJJLIIIJL(List<String> list) {
        06xG.LIZ.getClass();
        06xG.LIZIZ.storeStringArray("realtime_caption_disk_lru_cache", (String[]) list.toArray(new String[0]));
    }

    @Override // com.ss.android.ugc.aweme.service.ICaptionKevaService
    public final boolean LJJLIIIJLJLI(String str) {
        06xG.LIZ.getClass();
        return str != null && 03BU.LJJJIL(str, 06xG.LIZIZ.getStringArray("key_autogenerated_caption_toggle_pending_list", new String[0])) >= 0;
    }

    @Override // com.ss.android.ugc.aweme.service.ICaptionKevaService
    public final 03gj LJJLIIIJLLLLLLLZ() {
        06xG.LIZ.getClass();
        return 06xG.LJIILIIL;
    }

    @Override // com.ss.android.ugc.aweme.service.ICaptionKevaService
    public final void LJJLIIJ(Map<String, String> map) {
        06xG.LIZ.getClass();
        Keva keva = 06xG.LIZIZ;
        String str = 06xG.LJFF;
        HashMap map2 = (HashMap) map;
        Set<String> setKeySet = map2.keySet();
        ArrayList arrayList = new ArrayList(0305.LJIJJ(setKeySet, 10));
        for (String str2 : setKeySet) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str2);
            sbLIZ.append(',');
            sbLIZ.append((String) map2.get(str2));
            arrayList.add(02y4.LIZIZ(sbLIZ));
        }
        keva.storeStringArray(str, (String[]) arrayList.toArray(new String[0]));
    }

    @Override // com.ss.android.ugc.aweme.service.ICaptionKevaService
    public final void LJJLIL(int i) {
        06xG.LIZ.getClass();
        06xG.LIZIZ.storeInt("key_always_translate_bottom_toast_show_count", i);
    }

    @Override // com.ss.android.ugc.aweme.service.ICaptionKevaService
    public final boolean LJJLJ() {
        06xG.LIZ.getClass();
        return 06xG.LIZIZ.getBoolean(06xG.LIZ("key_open_hint_comment_translation_cta_banner_showed"), false);
    }

    @Override // com.ss.android.ugc.aweme.service.ICaptionKevaService
    public final void LJJLJLI(PushSettings pushSettings) {
        Integer num;
        Integer num2;
        Integer num3;
        Integer num4;
        Integer num5;
        Integer num6;
        Integer num7;
        boolean zPush = MethodIDManager.push(202464);
        ClaCombineSettings claCombineSettings = pushSettings.claCombineSettings;
        int iIntValue = 0;
        Integer numValueOf = Integer.valueOf((claCombineSettings == null || (num7 = claCombineSettings.enableMasterTranslation) == null) ? 0 : num7.intValue());
        06xG.LIZ.getClass();
        Integer numLIZ = 0Hp1.LIZ(numValueOf, 06xG.LJII(), new 0Hp0());
        ClaCombineSettings claCombineSettings2 = pushSettings.claCombineSettings;
        Integer numLIZ2 = 0Hp1.LIZ(Integer.valueOf((claCombineSettings2 == null || (num6 = claCombineSettings2.enableStickerTranslation) == null) ? 0 : num6.intValue()), 06xG.LJIIIZ(), new 0Hp2(pushSettings));
        ClaCombineSettings claCombineSettings3 = pushSettings.claCombineSettings;
        Integer numLIZ3 = 0Hp1.LIZ(Integer.valueOf((claCombineSettings3 == null || (num5 = claCombineSettings3.enableForeignCaption) == null) ? 0 : num5.intValue()), 06xG.LJFF(), new 0Hp4());
        ClaCombineSettings claCombineSettings4 = pushSettings.claCombineSettings;
        Integer numLIZ4 = 0Hp1.LIZ(Integer.valueOf((claCombineSettings4 == null || (num4 = claCombineSettings4.enableNativeCaption) == null) ? 0 : num4.intValue()), 06xG.LJIIIIZZ(), new 0Hp6());
        ClaCombineSettings claCombineSettings5 = pushSettings.claCombineSettings;
        Integer numLIZ5 = 0Hp1.LIZ(Integer.valueOf((claCombineSettings5 == null || (num3 = claCombineSettings5.enableAutoDubbing) == null) ? 0 : num3.intValue()), 06xG.LIZJ(), new 0Hp9());
        ClaCombineSettings claCombineSettings6 = pushSettings.claCombineSettings;
        Integer numLIZIZ = 0Hp1.LIZIZ(Integer.valueOf((claCombineSettings6 == null || (num2 = claCombineSettings6.enableAutoDubbingConsumption) == null) ? 0 : num2.intValue()), 06xG.LIZIZ(), false, new 0HpA(pushSettings));
        ClaCombineSettings claCombineSettings7 = pushSettings.claCombineSettings;
        if (claCombineSettings7 != null && (num = claCombineSettings7.enableCommentAutoTranslation) != null) {
            iIntValue = num.intValue();
        }
        ClaCombineSettings claCombineSettings8 = new ClaCombineSettings(numLIZ, numLIZ2, numLIZ3, numLIZ4, numLIZ5, numLIZIZ, 0Hp1.LIZIZ(Integer.valueOf(iIntValue), 06xG.LJ(), 072d.LIZ(), new 0HjO(pushSettings)));
        if (claCombineSettings8.enableMasterTranslation != null || claCombineSettings8.enableStickerTranslation != null || claCombineSettings8.enableNativeCaption != null || claCombineSettings8.enableForeignCaption != null || claCombineSettings8.enableAutoDubbing != null || claCombineSettings8.enableAutoDubbingConsumption != null || claCombineSettings8.enableCommentAutoTranslation != null) {
            15B8.LIZ().LIZ(claCombineSettings8);
        }
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    @Override // com.ss.android.ugc.aweme.service.ICaptionKevaService
    public final void LJJLL() {
        06xG.LIZ.getClass();
        06xG.LIZIZ.storeBoolean("key_has_shown_do_not_translate_toggle_prompt", false);
    }

    @Override // com.ss.android.ugc.aweme.service.ICaptionKevaService
    public final void LJJZ(String str, String str2) {
        Long l;
        if (str == null || str.length() == 0 || str2 == null || str2.length() == 0) {
            return;
        }
        06xG.LIZ.getClass();
        00X3 r6 = 06xG.LJIJJLI;
        Map map = (Map) r6.LIZJ(str);
        if (map == null) {
            r6.LIZLLL(str, 02y9.LJIILJJIL(new Pair[]{new Pair(str2, new 0W18(0Qov.LLJJIJI, (Long) null, 0L))}));
            return;
        }
        0W18 r1 = (0W18) map.get(str2);
        0Qov r0 = r1 != null ? r1.LIZ : null;
        0Qov r62 = 0Qov.LLJJIJI;
        if (r0 != r62) {
            map.put(str2, new 0W18(r62, (Long) null, Long.valueOf(System.currentTimeMillis() - ((r1 == null || (l = r1.LIZIZ) == null) ? System.currentTimeMillis() : l.longValue()))));
        }
    }

    @Override // com.ss.android.ugc.aweme.service.ICaptionKevaService
    public final void LJJZZI() {
        06xG.LIZ.getClass();
        06xG.LIZIZ.storeBoolean(06xG.LIZ("key_auto_dubbing_authorization_banner_turn_on"), true);
    }

    @Override // com.ss.android.ugc.aweme.service.ICaptionKevaService
    public final boolean LJJZZIII() {
        06xG.LIZ.getClass();
        return 06xG.LIZLLL();
    }

    @Override // com.ss.android.ugc.aweme.service.ICaptionKevaService
    public final void LJL(String str, boolean z) {
        if (!C64880Apu.LIZ()) {
            05t2.LIZ().LJJJLIIL(z);
        }
        06xG.LIZ.getClass();
        06xG.LJIILJJIL(str, z);
        15B8.LIZ().LIZ(new ClaCombineSettings(Integer.valueOf(LJLLL(z)), (Integer) null, (Integer) null, (Integer) null, (Integer) null, (Integer) null, (Integer) null));
    }

    @Override // com.ss.android.ugc.aweme.service.ICaptionKevaService
    public final boolean LJLI() {
        06xG r0 = 06xG.LIZ;
        Keva keva = 06xG.LIZIZ;
        r0.getClass();
        if (keva.contains(06xG.LIZ("key_comment_translation_on_by_trigger_timestamp"))) {
            return System.currentTimeMillis() - keva.getLong(06xG.LIZ("key_comment_translation_on_by_trigger_timestamp"), System.currentTimeMillis()) >= 86400000;
        }
        return false;
    }

    @Override // com.ss.android.ugc.aweme.service.ICaptionKevaService
    public final void LJLIIIL(String str) {
        06xG.LIZ.getClass();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("show_edit_caption_hint_count_");
        sbLIZ.append(str);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        Keva keva = 06xG.LIZJ;
        keva.storeInt(strLIZIZ, keva.getInt(strLIZIZ, 0) + 1);
    }

    @Override // com.ss.android.ugc.aweme.service.ICaptionKevaService
    public final boolean LJLIIL() {
        06xG.LIZ.getClass();
        if (((Boolean) C345209Ue.LIZ.getValue()).booleanValue() && ((Number) 0Lb3.LIZ.getValue()).intValue() == 2) {
            String strLIZ = 06xG.LIZ("key_auto_dubbing_authorization_panel_showed");
            Keva keva = 06xG.LIZIZ;
            if (!keva.getBoolean(strLIZ, false) && !keva.getBoolean(06xG.LIZ("key_auto_dubbing_authorization_banner_showed"), false)) {
                String strLIZ2 = 06xG.LIZ("key_auto_dubbing_authorization_check_banner_timestamp");
                long j = keva.getLong(strLIZ2, 0L);
                long jCurrentTimeMillis = System.currentTimeMillis();
                if (j == 0) {
                    keva.storeLong(strLIZ2, jCurrentTimeMillis);
                } else {
                    072H r0 = 06xG.LIZIZ();
                    072H r1 = 072H.MANUALLY_OFF;
                    if (r0 != r1 && 06xG.LIZJ() != r1 && jCurrentTimeMillis - j >= 604800000 && !keva.getBoolean(06xG.LIZ("key_auto_dubbing_authorization_enter_personal_detail"), false)) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    @Override // com.ss.android.ugc.aweme.service.ICaptionKevaService
    public final 072H LJLIL() {
        06xG.LIZ.getClass();
        return 06xG.LIZIZ();
    }

    @Override // com.ss.android.ugc.aweme.service.ICaptionKevaService
    public final 072H LJLILLLLZI() {
        06xG.LIZ.getClass();
        return 06xG.LJIIIZ();
    }

    @Override // com.ss.android.ugc.aweme.service.ICaptionKevaService
    public final void LJLJI() {
        06xG.LIZ.getClass();
        String strLIZ = 06xG.LIZ("key_auto_dubbing_authorization_visit_personal_detail_count");
        String strLIZ2 = 06xG.LIZ("key_auto_dubbing_authorization_visit_personal_detail_count");
        Keva keva = 06xG.LIZIZ;
        keva.storeInt(strLIZ, keva.getInt(strLIZ2, 0) + 1);
    }

    @Override // com.ss.android.ugc.aweme.service.ICaptionKevaService
    public final void LJLJJI(String str) {
        06xG.LIZ.getClass();
        06xG.LJIJJLI.LJ(str);
    }

    @Override // com.ss.android.ugc.aweme.service.ICaptionKevaService
    public final void LJLJJL(String str) {
        06xG.LIZ.getClass();
        06xG.LJ.add(str);
        06xG.LIZIZ.storeStringSet("tap_to_edit_encountered_aweme_ids", 06xG.LJ);
    }

    @Override // com.ss.android.ugc.aweme.service.ICaptionKevaService
    public final 03gj LJLJJLL() {
        06xG.LIZ.getClass();
        return 06xG.LJIIZILJ;
    }

    @Override // com.ss.android.ugc.aweme.service.ICaptionKevaService
    public final boolean LJLJL(String str) {
        06xG r0 = 06xG.LIZ;
        Keva keva = 06xG.LIZJ;
        r0.getClass();
        int i = keva.getInt(06xG.LJIILL(str), 0);
        if (C0AQR.LIZ()) {
            if (i >= 1) {
                return false;
            }
        } else if (i > 1) {
            return false;
        }
        return true;
    }

    @Override // com.ss.android.ugc.aweme.service.ICaptionKevaService
    public final void LJLJLJ(long j) {
        06xG.LIZ.getClass();
        06xG.LIZLLL.add(Long.valueOf(j));
    }

    @Override // com.ss.android.ugc.aweme.service.ICaptionKevaService
    public final void LJLJLLL(String str, boolean z) {
        06xG.LIZ.getClass();
        if (z) {
            06xG.LJIJJ.LIZLLL(str, Unit.LIZ);
            06xG.LJIJI.setValue(str);
        } else {
            06xG.LJIJJ.LJ(str);
            06xG.LJIJI.setValue("");
        }
    }

    @Override // com.ss.android.ugc.aweme.service.ICaptionKevaService
    public final 03gj LJLL() {
        06xG.LIZ.getClass();
        return 06xG.LJIIJ;
    }

    @Override // com.ss.android.ugc.aweme.service.ICaptionKevaService
    public final boolean LJLLI() {
        06xG.LIZ.getClass();
        return 06xG.LIZIZ.getBoolean("key_has_shown_do_not_translate_toggle_prompt", false);
    }

    @Override // com.ss.android.ugc.aweme.service.ICaptionKevaService
    public final void LJLLILLLL(boolean z, Function0<Unit> function0) {
        06xG.LIZ.getClass();
        06xG.LJIIIIZZ.setValue(Boolean.valueOf(z));
        06xG.LIZIZ.storeBoolean(06xG.LIZ("key_is_auto_dubbing_toggle_on"), z);
        15B8.LIZ().LIZ(new ClaCombineSettings((Integer) null, (Integer) null, (Integer) null, (Integer) null, Integer.valueOf((z ? 072H.MANUALLY_ON : 072H.MANUALLY_OFF).getValue()), (Integer) null, (Integer) null));
        if (function0 != null) {
            function0.invoke();
        }
    }

    @Override // com.ss.android.ugc.aweme.service.ICaptionKevaService
    public final void LJLLJ() {
        06xG.LIZ.getClass();
        06xG.LIZIZ.storeBoolean(06xG.LIZ("key_auto_dubbing_authorization_banner_showed"), true);
    }
}
