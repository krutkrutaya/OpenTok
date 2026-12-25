package X;

import com.bytedance.android.live.broadcast.api.IBroadcastService;
import com.bytedance.android.live.effect.api.EffectRelatedApi;
import com.bytedance.android.live.effect.api.ModificationUploadRequest;
import com.bytedance.android.live.effect.music.entity.Accompaniment;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveBroadcastBackgroundPhase2;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveHostWsMigrationSwitch;
import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.host.IHostNetwork;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import webcast.api.room.ColorCorrections;
import webcast.api.room.Modification;
import webcast.api.room.ModificationUploadReqMessage;
import webcast.data.MusicSong;

/* renamed from: X.0TAH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0TAH implements C0TAG {
    public static final C0TAH LIZ = new C0TAH();
    public static final ConcurrentHashMap<Long, List<Modification>> LIZIZ = new ConcurrentHashMap<>();
    public static long LIZJ;
    public static String LIZLLL;
    public static Modification LJ;

    public static Modification LIZ(0iKZ r28) {
        long j = r28.LIZ;
        String str = r28.LIZJ;
        if (str == null) {
            str = "";
        }
        String str2 = r28.LIZIZ;
        String str3 = r28.LIZLLL;
        long j2 = r28.LJFF;
        String str4 = r28.LJI;
        return new Modification(j, str, str2, 12L, Long.valueOf(j2), (Long) null, 0L, str3, (Long) null, (Long) null, (Float) null, r28.LJIIIIZZ, r28.LJII, (Long) null, str4, 0L, 0, "");
    }

    public static void LIZIZ(long j) {
        List<Modification> list = LIZIZ.get(Long.valueOf(j));
        if (list != null) {
            list.clear();
        }
    }

    public static long LIZJ() {
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        if (room != null) {
            return room.getId();
        }
        return 0L;
    }

    public static final void LIZLLL() {
        LIZIZ.clear();
        LIZJ = 0L;
        LIZLLL = null;
    }

    public static void LJ(0zCK r28, boolean z) {
        if (r28 == null) {
            return;
        }
        long j = r28.LIZ;
        String str = r28.LIZJ;
        if (str == null) {
            str = "";
        }
        String str2 = r28.LIZIZ;
        long j2 = 1000;
        long j3 = r28.LJI / j2;
        Long lValueOf = z ? Long.valueOf(0Mqc.LIZ() / j2) : null;
        long j4 = r28.LJFF;
        LJII(8L, new Modification(j, str, str2, 8L, Long.valueOf(j3), lValueOf, 0L, (String) null, (Long) null, (Long) null, (Float) null, j4 == 1 ? LIZLLL : null, r28.LIZLLL, (Long) null, (String) null, j4, LiveBroadcastBackgroundPhase2.enable() ? 1 : 0, ""));
    }

    public static void LJFF(0zCb r27, boolean z) {
        if (r27 == null) {
            return;
        }
        LiveEffect liveEffect = r27.LJI;
        long effectId = liveEffect.getEffectId();
        String name = liveEffect.getName();
        if (name == null) {
            name = "";
        }
        long j = 1000;
        LJII(3L, new Modification(effectId, name, r27.LIZIZ, 3L, Long.valueOf(r27.LJII / j), z ? Long.valueOf(0Mqc.LIZ() / j) : null, 0L, liveEffect.LJJJJLI(), Long.valueOf(r27.LIZLLL == r27.LJ ? 1L : 2L), Long.valueOf(r27.LJIIIIZZ ? 2L : 1L), Float.valueOf(r27.LIZJ), (String) null, r27.LJIIIZ, (Long) null, (String) null, 0L, 0, ""));
    }

    public static final void LJI(String str, boolean z) {
        Modification modification;
        LIZLLL = str;
        if (z) {
            Modification modification2 = LJ;
            if (modification2 != null) {
                if (str == null) {
                    str = "";
                }
                modification2.url = str;
                modification2.startTime = System.currentTimeMillis() / 1000;
                LJIIJ(LIZJ(), 0304.LJIILJJIL(new Modification[]{modification2.LIZ()}), null, null);
            }
            LJ = null;
            return;
        }
        List<Modification> list = LIZIZ.get(1L);
        if (list == null || list.size() < 1 || (modification = (Modification) ListProtector.get(list, 0)) == null) {
            return;
        }
        String str2 = LIZLLL;
        modification.url = str2 != null ? str2 : "";
        ArrayList arrayList = new ArrayList();
        Modification modificationLIZ = modification.LIZ();
        modificationLIZ.subType = 1L;
        arrayList.add(modificationLIZ);
        LJIIJ(LIZJ(), arrayList, null, null);
    }

    public static void LJII(long j, Modification modification) {
        ConcurrentHashMap<Long, List<Modification>> concurrentHashMap = LIZIZ;
        if (!concurrentHashMap.containsKey(Long.valueOf(j))) {
            concurrentHashMap.put(Long.valueOf(j), new ArrayList());
        }
        List<Modification> list = concurrentHashMap.get(Long.valueOf(j));
        if (list != null) {
            list.add(modification);
        }
    }

    public static void LJIIIIZZ(0zBP r42, boolean z, long j) {
        Modification modification;
        if (r42 == null) {
            return;
        }
        int i = r42.LJIJJ;
        long j2 = i == 0 ? 0H7a.LJJJJI(Boolean.valueOf(r42.LJIILJJIL)) ? 2L : 1L : i == 0 ? 0L : 0H7a.LJJJJI(Boolean.valueOf(r42.LJIILJJIL)) ? 4L : 3L;
        String str = r42.LJIIIZ;
        if (str != null) {
            long j3 = CastLongProtector.parseLong(str);
            String str2 = r42.LJIIJ;
            if (str2 == null) {
                str2 = "";
            }
            String str3 = r42.LJIIJJI;
            long j4 = 1000;
            modification = new Modification(j3, str2, str3 != null ? str3 : "", 1L, Long.valueOf(r42.LJIILL / j4), z ? Long.valueOf(0Mqc.LIZ() / j4) : null, j, r42.LJ, (Long) null, Long.valueOf(j2), (Float) null, LIZLLL, r42.LJFF, Long.valueOf(r42.LIZ), (String) null, r42.LJIJI, 0, "");
        } else {
            long j5 = r42.LIZ;
            String str4 = r42.LIZJ;
            long j6 = 1000;
            modification = new Modification(j5, str4 != null ? str4 : "", r42.LIZIZ, 1L, Long.valueOf(r42.LJIILL / j6), z ? Long.valueOf(0Mqc.LIZ() / j6) : null, j, r42.LJ, (Long) null, Long.valueOf(j2), (Float) null, LIZLLL, r42.LJFF, (Long) null, (String) null, r42.LJIJI, 0, "");
        }
        LJII(j == 0 ? 1L : 5L, modification);
    }

    public static void LJIIIZ(LiveEffect liveEffect, Long l, String str) {
        long effectId = liveEffect.getEffectId();
        String strLLD = liveEffect.LLD();
        if (strLLD == null) {
            strLLD = "";
        }
        LJII(4L, new Modification(effectId, strLLD, liveEffect.getResourceId(), 4L, Long.valueOf(l != null ? l.longValue() : 0Mqc.LIZ() / 1000), l != null ? Long.valueOf(0Mqc.LIZ() / 1000) : null, 0L, (String) null, (Long) null, 1L, (Float) null, (String) null, str, (Long) null, (String) null, 0L, 0, ""));
    }

    public static void LJIIJ(long j, List list, ColorCorrections colorCorrections, String str) {
        String str2 = str;
        boolean zPush = MethodIDManager.push(202131);
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("roomId: ");
        sbLIZ.append(j);
        06Q7.LIZIZ("LiveHostWs", C753602y4.LIZIZ(sbLIZ));
        ArrayList arrayList = new ArrayList();
        arrayList.addAll(list);
        if (LiveHostWsMigrationSwitch.INSTANCE.isEnable()) {
            ModificationUploadReqMessage modificationUploadReqMessage = new ModificationUploadReqMessage();
            modificationUploadReqMessage.roomId = j;
            modificationUploadReqMessage.modifications = arrayList;
            modificationUploadReqMessage.colorCorrections = colorCorrections;
            if (str2 == null) {
                str2 = "";
            }
            modificationUploadReqMessage.aiBeautyBounds = str2;
            byte[] bArrLJFF = 0H7R.LJFF(modificationUploadReqMessage);
            if (bArrLJFF != null) {
                04jJ.LIZJ(IHostNetwork.class).getLiveHostWsManager().LIZLLL(new 1P31(bArrLJFF, 6, 134217839, (String) null, (String) null, 244));
            }
        } else {
            ((EffectRelatedApi) C0SGD.LIZJ(EffectRelatedApi.class)).uploadEffectRelatedUseLog(new ModificationUploadRequest(j, arrayList, colorCorrections, str2 != null ? str2 : "")).LJLILLLLZI(0JBw.LIZIZ("effect_upload_log", 0, 0JAB.NORMAL, true)).LJJZZIII();
        }
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    public static void LJIIJJI(Long l, Long l2, Long l3, Long l4) {
        if (l != null) {
            l.longValue();
        }
        MusicSong musicSong = 0zUA.LJ;
        Modification modification = musicSong != null ? new Modification(musicSong.id, musicSong.title, "", 5L, l, l2, 0L, "", l3, l4, (Float) null, musicSong.previewUrl, ((IBroadcastService) 04jJ.LIZJ(IBroadcastService.class)).getBroadcastScene(), (Long) null, (String) null, 0L, 0, "") : null;
        if (LIZJ() != 0) {
            LIZJ = LIZJ();
        }
        if (modification != null) {
            LJIIJ(LIZJ, 0304.LJIILJJIL(new Modification[]{modification}), null, null);
        }
    }

    public static final void LJIIL(0iKZ r6, 0iKZ r7) {
        if (r6 == null && r7 == null) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        if (r6 != null) {
            arrayList.add(LIZ(r6));
        }
        if (r7 != null) {
            Modification modificationLIZ = LIZ(r7);
            modificationLIZ.endTime = 0Mqc.LIZ() / 1000;
            arrayList.add(modificationLIZ);
        }
        LJIIJ(LIZJ(), arrayList, null, null);
    }

    public static void LJIILIIL(long j, ColorCorrections colorCorrections, String str) {
        List<Modification> list = LIZIZ.get(Long.valueOf(j));
        if (list == null || !(!list.isEmpty())) {
            return;
        }
        LJIIJ(LIZJ(), list, colorCorrections, str);
    }

    public static final void LJIILJJIL(0zBP r26, boolean z) {
        if (r26 == null || 0H7a.LJJJ()) {
            return;
        }
        long j = r26.LIZ;
        String str = r26.LIZJ;
        if (str == null) {
            str = "";
        }
        long j2 = 1000;
        Modification modification = new Modification(j, str, r26.LIZIZ, 1L, Long.valueOf(r26.LJIILL / j2), z ? Long.valueOf(0Mqc.LIZ() / j2) : null, 0L, (String) null, (Long) null, (Long) null, (Float) null, (String) null, (String) null, Long.valueOf(j), (String) null, 1L, 0, "");
        if (LIZJ() != 0) {
            LIZJ = LIZJ();
        }
        LJIIJ(LIZJ, 0304.LJIILJJIL(new Modification[]{modification}), null, null);
    }

    public static final void LJIILL(LiveEffect liveEffect, boolean z) {
        if (liveEffect == null) {
            return;
        }
        long j = 1000;
        Modification modification = new Modification(liveEffect.getEffectId(), liveEffect.getName(), liveEffect.getResourceId(), 1L, Long.valueOf(0Mqc.LIZ() / j), z ? Long.valueOf(0Mqc.LIZ() / j) : null, 1L, (String) null, (Long) null, (Long) null, (Float) null, (String) null, (String) null, Long.valueOf(liveEffect.getEffectId()), (String) null, liveEffect.LJZL() ? 1L : 0L, 0, "");
        if (LIZJ() != 0) {
            LIZJ = LIZJ();
        }
        if (liveEffect.LJZL()) {
            LJ = modification;
        }
    }

    public static void LJIILLIIL(Long l, String str, Long l2, Long l3, Long l4) {
        Accompaniment accompaniment;
        if (l != null) {
            l.longValue();
        }
        0zTv r0 = 0zTv.LL;
        0zU2 r02 = 0zTv.LLJZ;
        Modification modification = (r02 == null || (accompaniment = r02.accompaniment) == null) ? null : new Modification(accompaniment.id, accompaniment.title, "", 5L, l, l2, 0L, String.valueOf(0zTv.LLJLLL), l3, l4, (Float) null, accompaniment.url, str, (Long) null, (String) null, 0L, 0, "");
        if (LIZJ() != 0) {
            LIZJ = LIZJ();
        }
        if (modification != null) {
            LJIIJ(LIZJ, 0304.LJIILJJIL(new Modification[]{modification}), null, null);
        }
    }
}
