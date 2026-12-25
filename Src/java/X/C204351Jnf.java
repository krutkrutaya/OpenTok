package X;

import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.effect.api.IEffectService;
import com.bytedance.android.live.liveinteract.cohost.playentity.DesignatedGiftConfig;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMatchSettingRepositorySetting;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMatchVictoryLapFunnyEffectApplySetting;
import com.bytedance.android.livesdk.model.MatchEffectPreviewConfig;
import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import com.bytedance.android.livesdkapi.depend.model.live.match.GiftMode;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.AwS557S0100000_36_I1;
import kotlin.jvm.internal.AwS588S0100000_36_I1;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import webcast.data.multi_guest_play.ActivePlaybook;
import webcast.data.multi_guest_play.Playbook;

/* renamed from: X.1Jnf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C204351Jnf {
    public final LifecycleOwner LIZ;
    public final DataChannel LIZIZ;
    public long LJFF;
    public ActivePlaybook LJI;
    public Long LJII;
    public long LJIIIIZZ;
    public C204371Jnh LJIIIZ;
    public boolean LJIILJJIL;
    public boolean LJIILL;
    public final IEffectService LIZJ = 04jJ.LIZJ(IEffectService.class);
    public final String LIZLLL = LiveMatchVictoryLapFunnyEffectApplySetting.INSTANCE.getValue();
    public final 0sdA LJ = new 0sdA();
    public Map<String, String> LJIIJ = new LinkedHashMap();
    public Map<String, String> LJIIJJI = new LinkedHashMap();
    public String LJIIL = _UrlKt.FRAGMENT_ENCODE_SET;
    public long LJIILIIL = System.currentTimeMillis();
    public final C204391Jnj LJIILLIIL = new C204391Jnj();
    public final AwS588S0100000_36_I1 LJIIZILJ = new AwS588S0100000_36_I1(this, 50);
    public final AwS557S0100000_36_I1 LJIJ = new AwS557S0100000_36_I1(this, 363);

    public C204351Jnf(LifecycleOwner lifecycleOwner, DataChannel dataChannel) {
        this.LIZ = lifecycleOwner;
        this.LIZIZ = dataChannel;
    }

    public static GiftMode LIZIZ(DesignatedGiftConfig designatedGiftConfig) {
        DesignatedGiftConfig designatedGiftConfigLIZ = C202501Jkg.LIZ(designatedGiftConfig);
        if (designatedGiftConfigLIZ.giftId == 0) {
            return null;
        }
        GiftMode giftMode = new GiftMode();
        giftMode.giftId = designatedGiftConfigLIZ.giftId;
        giftMode.giftName = designatedGiftConfigLIZ.giftName;
        ImageModel imageModel = new ImageModel();
        imageModel.setUrls(designatedGiftConfigLIZ.giftImageUrls);
        giftMode.giftIconImage = imageModel;
        0SDT r2 = 0J9T.LJI().LJ();
        if (r2 != null) {
            r2.LJIJI(giftMode, false, true);
        }
        C202191JkB.LJJIIZI(giftMode);
        return giftMode;
    }

    public static void LIZJ() {
        0SDT r3 = 0J9T.LJI().LJ();
        if (r3 != null) {
            r3.LJIJI((GiftMode) null, false, true);
        }
        C202191JkB.LJJIIZI(null);
    }

    public static DesignatedGiftConfig LIZLLL(List list) {
        Number numberValueOf;
        String str;
        List listEmptyList;
        Iterator it = list.iterator();
        if (!it.hasNext()) {
            return new DesignatedGiftConfig(0L, _UrlKt.FRAGMENT_ENCODE_SET, AnonymousClass0304.LJIIJJI("https://p16-webcast.tiktokcdn.com/img/alisg/webcast-sg/gift_only_all_gifts~tplv-obj.png", "https://p19-webcast.tiktokcdn.com/img/alisg/webcast-sg/gift_only_all_gifts~tplv-obj.png"));
        }
        Map map = (Map) it.next();
        DesignatedGiftConfig designatedGiftConfig = new DesignatedGiftConfig(0L, _UrlKt.FRAGMENT_ENCODE_SET, AnonymousClass0304.LJIIJJI("https://p16-webcast.tiktokcdn.com/img/alisg/webcast-sg/gift_only_all_gifts~tplv-obj.png", "https://p19-webcast.tiktokcdn.com/img/alisg/webcast-sg/gift_only_all_gifts~tplv-obj.png"));
        Object obj = map.get("gift_id");
        if (!(obj instanceof Double) || (numberValueOf = (Number) obj) == null) {
            numberValueOf = Long.valueOf(designatedGiftConfig.giftId);
        }
        Object obj2 = map.get("gift_name");
        if (!(obj2 instanceof String) || (str = (String) obj2) == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        Object obj3 = map.get("gift_image_urls");
        if (!(obj3 instanceof List) || (listEmptyList = (List) obj3) == null) {
            listEmptyList = Collections.emptyList();
        }
        return new DesignatedGiftConfig(numberValueOf.longValue(), str, listEmptyList);
    }

    public static int LJ() {
        MutableLiveData mutableLiveDataLJIIJJI;
        Integer num;
        if (LiveMatchSettingRepositorySetting.INSTANCE.isEnable()) {
            Integer num2 = (Integer) 0J9T.LJI().LJI().LJIILJJIL().getValue();
            if (num2 != null) {
                return num2.intValue();
            }
            return 0;
        }
        0SDT r0 = 0J9T.LJI().LJ();
        if (r0 == null || (mutableLiveDataLJIIJJI = r0.LJIIJJI()) == null || (num = (Integer) mutableLiveDataLJIIJJI.getValue()) == null) {
            return 0;
        }
        return num.intValue();
    }

    public static void LJFF() {
        if (LJIIL() == 0) {
            LIZJ();
            LJI(0);
        }
    }

    public static void LJI(int i) {
        0SDT r1 = 0J9T.LJI().LJ();
        if (r1 != null) {
            r1.LJJII(i, true);
        }
        if (LiveMatchSettingRepositorySetting.INSTANCE.isEnable()) {
            0J9T.LJI().LJI().LJIJJ(i);
        }
    }

    public static boolean LJIIIZ(Map map) {
        Set setKeySet = map.keySet();
        if ((setKeySet instanceof Collection) && setKeySet.isEmpty()) {
            return false;
        }
        Iterator it = setKeySet.iterator();
        while (it.hasNext()) {
            if (0sfm.LIZ.contains(it.next())) {
                return true;
            }
        }
        return false;
    }

    public static Long LJIIJJI(Map map) {
        Map map2;
        List list = (List) map.get("match");
        if (list == null || (map2 = (Map) C03SI.LJJLIIIIJ(list)) == null) {
            return null;
        }
        Object obj = map2.get("gameplay_option");
        if (obj instanceof Double) {
            return Long.valueOf((long) ((Number) obj).doubleValue());
        }
        if (obj instanceof Long) {
            return (Long) obj;
        }
        if (obj instanceof Integer) {
            return Long.valueOf(((Number) obj).intValue());
        }
        return null;
    }

    public static long LJIIL() {
        if (LiveMatchSettingRepositorySetting.INSTANCE.isEnable()) {
            return 0J9T.LJI().LJI().LIZLLL();
        }
        0SDT r0 = 0J9T.LJI().LJ();
        if (r0 != null) {
            return r0.LIZLLL();
        }
        return 0L;
    }

    public final boolean LIZ() {
        C1JWY.LIZ(false, true, this.LIZIZ);
        return LJIIL() > 0;
    }

    public final void LJII() {
        this.LJIILL = true;
        0SDT r0 = 0J9T.LJI().LJ();
        if (r0 != null) {
            r0.LJJII(2, true);
        }
        0J9T.LJI().LJI().LJIJJ(2);
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x004a  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x005e  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00e9 A[PHI: r4
  0x00e9: PHI (r4v3 long) = (r4v2 long), (r4v5 long), (r4v5 long) binds: [B:43:0x00db, B:45:0x00e1, B:47:0x00e7] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:76:0x01e1 A[EDGE_INSN: B:98:0x01e1->B:76:0x01e1 BREAK  A[LOOP:0: B:70:0x01c7->B:100:?], EDGE_INSN: B:99:0x01e1->B:76:0x01e1 BREAK  A[LOOP:0: B:70:0x01c7->B:100:?]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIIIZZ(X.0sX9 r20) {
        /*
            Method dump skipped, instructions count: 613
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C204351Jnf.LJIIIIZZ(X.0sX9):void");
    }

    public final boolean LJIIJ(Map<String, ? extends List<? extends Map<String, ? extends Object>>> map) {
        if (map.containsKey("victory_lap_funny_effect")) {
            return true;
        }
        this.LJ.getClass();
        MatchEffectPreviewConfig matchEffectPreviewConfigLIZ = 0sdA.LIZ(map);
        return (matchEffectPreviewConfigLIZ != null ? matchEffectPreviewConfigLIZ.LIZIZ() : null) == 0zeK.VICTORY_LAP_FUNNY_EFFECT;
    }

    public final void LJIILIIL() {
        if (!0J9T.LJFF().Vx0() || !this.LJIILJJIL) {
            06Q7.LIZIZ("MatchPlaybookUpdateObserver", "removeCurrentFunnyEffect, currently not in victory lap, no removal");
            return;
        }
        0zC0 r5 = this.LIZJ.composerManagerB();
        List<LiveEffect> listLJJJJIZL = r5.LJJJJIZL(this.LIZLLL);
        if (listLJJJJIZL != null) {
            for (LiveEffect liveEffect : listLJJJJIZL) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("removeCurrentFunnyEffect, removing ");
                sbLIZ.append(liveEffect.getName());
                sbLIZ.append(" effect, id ");
                sbLIZ.append(liveEffect.getEffectId());
                06Q7.LIZIZ("MatchPlaybookUpdateObserver", 02y4.LIZIZ(sbLIZ));
                r5.LJIIJJI(liveEffect, this.LIZLLL);
            }
        }
    }

    public final void LJIILJJIL(String str, String str2, Playbook playbook) {
        String string;
        String strLJFF;
        ActivePlaybook activePlaybookLJ = C1JRW.LJ(this.LIZIZ);
        DataChannel dataChannel = this.LIZIZ;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        0sd5.LIZ(linkedHashMap);
        0sd5.LJFF(linkedHashMap, activePlaybookLJ);
        linkedHashMap.put("action_type", str);
        linkedHashMap.put("click_action", str2);
        String str3 = _UrlKt.FRAGMENT_ENCODE_SET;
        if (playbook == null || (string = Long.valueOf(playbook.playbookId).toString()) == null) {
            string = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        linkedHashMap.put("new_playbook_id", string);
        if (playbook != null && (strLJFF = C1JRW.LJFF(playbook)) != null) {
            str3 = strLJFF;
        }
        linkedHashMap.put("new_playbook_biz", str3);
        if (dataChannel != null) {
            0sZV.LIZ(dataChannel, "livesdk_pk_playbook_change_game_popup", linkedHashMap);
        }
        0sd5.LJIIJJI("livesdk_pk_playbook_change_game_popup", linkedHashMap);
    }
}
