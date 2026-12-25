package X;

import android.util.LruCache;
import com.bytedance.android.live_settings.SettingsManager;
import com.bytedance.android.livesdk.livesetting.linkmic.multilive.LivesdkLsWatchLinkmicSettingsSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.multilive.ReadLiveStudioRoomABParamsSetting;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.google.gson.k;
import com.google.gson.n;
import com.google.gson.q;
import java.util.WeakHashMap;

/* renamed from: X.0STU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0STU {
    public static final C0STU LIZ = new C0STU();
    public static final LruCache<String, n> LIZIZ = new LruCache<>(5);
    public static final WeakHashMap<String, n> LIZJ = new WeakHashMap<>();
    public static boolean LIZLLL;

    public static boolean LIZ(String str) {
        Boolean boolValueOf;
        try {
            boolValueOf = Boolean.valueOf(LIZIZ(str));
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        if (030D.isFailure-impl(boolValueOf)) {
            boolValueOf = null;
        }
        Boolean bool = boolValueOf;
        if (bool != null) {
            return bool.booleanValue();
        }
        return false;
    }

    public static boolean LIZIZ(String str) {
        n nVar;
        DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
        Room room = (Room) dataChannelGlobal.fY(0ASE.class);
        LiveMode streamType = room != null ? room.getStreamType() : null;
        if (!ReadLiveStudioRoomABParamsSetting.isEnable() && (streamType == LiveMode.LIVE_STUDIO || streamType == LiveMode.THIRD_PARTY)) {
            return LivesdkLsWatchLinkmicSettingsSetting.INSTANCE.getValue().containsKey(str);
        }
        Room room2 = (Room) dataChannelGlobal.fY(0ASE.class);
        return (room2 == null || (nVar = LIZIZ.get(room2.getIdStr())) == null || !nVar.LJJIJIL(str)) ? false : true;
    }

    public static Boolean LIZJ(String str) {
        k kVarLJJIIJ;
        n nVar;
        k kVarLJJIIJ2;
        k kVarLJJIIJ3;
        try {
            DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
            Room room = (Room) dataChannelGlobal.fY(0ASE.class);
            LiveMode streamType = room != null ? room.getStreamType() : null;
            if (!ReadLiveStudioRoomABParamsSetting.isEnable() && (streamType == LiveMode.LIVE_STUDIO || streamType == LiveMode.THIRD_PARTY)) {
                k kVar = (k) LivesdkLsWatchLinkmicSettingsSetting.INSTANCE.getValue().get(str);
                if (kVar != null) {
                    return Boolean.valueOf(kVar.LJFF());
                }
                return null;
            }
            Room room2 = (Room) dataChannelGlobal.fY(0ASE.class);
            if (room2 == null) {
                return null;
            }
            if (!SettingsManager.INSTANCE.getBooleanValue("live_sdk_multi_guest_anchor_side_exp_config_read_opt", true)) {
                n nVar2 = LIZIZ.get(room2.getIdStr());
                if (nVar2 == null || (kVarLJJIIJ = nVar2.LJJIIJ(str)) == null) {
                    return null;
                }
                return Boolean.valueOf(kVarLJJIIJ.LJFF());
            }
            LruCache<String, n> lruCache = LIZIZ;
            n nVar3 = lruCache.get(room2.getIdStr());
            if ((nVar3 != null ? nVar3.LJJIIJ(str) : null) != null) {
                n nVar4 = lruCache.get(room2.getIdStr());
                if (nVar4 == null || (kVarLJJIIJ3 = nVar4.LJJIIJ(str)) == null) {
                    return null;
                }
                return Boolean.valueOf(kVarLJJIIJ3.LJFF());
            }
            try {
                n nVarLJI = 05YG.LJI(room2.roomCreateAbParam);
                if (nVarLJI == null || (nVar = nVarLJI.LJJIJIIJI("linkmic_ab_params")) == null) {
                    nVar = new n();
                }
                lruCache.put(room2.getIdStr(), nVar);
                kVarLJJIIJ2 = nVar.LJJIIJ(str);
            } catch (Throwable th) {
                06Q7.LJ("LiveAbUtil.getAbParamsFromRoom#catch", String.valueOf(th));
            }
            boolean zLJFF = kVarLJJIIJ2 != null ? kVarLJJIIJ2.LJFF() : false;
            return Boolean.valueOf(zLJFF);
        } catch (Throwable th2) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("getBoolValue error ");
            sbLIZ.append(str);
            0H50.LIZ(C753602y4.LIZIZ(sbLIZ), th2);
            return null;
        }
    }

    public static Integer LJ(String str) {
        n nVar;
        k kVarLJJIIJ;
        try {
            DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
            Room room = (Room) dataChannelGlobal.fY(0ASE.class);
            LiveMode streamType = room != null ? room.getStreamType() : null;
            if (!ReadLiveStudioRoomABParamsSetting.isEnable() && (streamType == LiveMode.LIVE_STUDIO || streamType == LiveMode.THIRD_PARTY)) {
                k kVar = (k) LivesdkLsWatchLinkmicSettingsSetting.INSTANCE.getValue().get(str);
                if (kVar != null) {
                    return Integer.valueOf(kVar.LJIIL());
                }
                return null;
            }
            Room room2 = (Room) dataChannelGlobal.fY(0ASE.class);
            if (room2 == null || (nVar = LIZIZ.get(room2.getIdStr())) == null || (kVarLJJIIJ = nVar.LJJIIJ(str)) == null) {
                return null;
            }
            return Integer.valueOf(kVarLJJIIJ.LJIIL());
        } catch (Throwable th) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("getIntValue error ");
            sbLIZ.append(str);
            0H50.LIZ(C753602y4.LIZIZ(sbLIZ), th);
            return null;
        }
    }

    public static String LJFF() {
        n nVar;
        try {
            DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
            Room room = (Room) dataChannelGlobal.fY(0ASE.class);
            LiveMode streamType = room != null ? room.getStreamType() : null;
            if (!ReadLiveStudioRoomABParamsSetting.isEnable() && (streamType == LiveMode.LIVE_STUDIO || streamType == LiveMode.THIRD_PARTY)) {
                return LivesdkLsWatchLinkmicSettingsSetting.INSTANCE.getValue().toString();
            }
            Room room2 = (Room) dataChannelGlobal.fY(0ASE.class);
            if (room2 == null || (nVar = LIZIZ.get(room2.getIdStr())) == null) {
                return null;
            }
            return nVar.toString();
        } catch (Throwable th) {
            0H50.LIZ("getRawStringValue error", th);
            return null;
        }
    }

    public static final void LJII(String str, String str2) {
        if (str2.length() != 0) {
            if (str == null || str.length() != 0) {
                LIZLLL = true;
                try {
                    if (LIZIZ.put(str2, 05YG.LJI(str)) == null) {
                        0H4W r3 = 0H4W.LJIIJJI();
                        StringBuilder sbLIZ = C753602y4.LIZ();
                        sbLIZ.append("receive live sei = ");
                        sbLIZ.append(str);
                        String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
                        r3.getClass();
                        0H4V.LIZ("live_ab", strLIZIZ);
                    }
                } catch (Throwable th) {
                    0H50.LIZ("parseSei error", th);
                }
            }
        }
    }

    public final boolean LIZLLL(Room room) {
        q qVarLJI = LJI(room, "comment_after_apply_moderator_enable");
        q qVar = qVarLJI instanceof q ? qVarLJI : null;
        if (qVar == null) {
            return false;
        }
        Object obj = qVar.LL;
        return obj instanceof Boolean ? qVar.LJFF() : (obj instanceof Number) && qVar.LJIIJ() == 1.0d;
    }

    public final synchronized k LJI(Room room, String str) {
        if (room != null) {
            String str2 = room.roomCreateAbParam;
            if (str2 != null && str2.length() != 0) {
                WeakHashMap<String, n> weakHashMap = LIZJ;
                n nVarLJFF = weakHashMap.get(str2);
                if (nVarLJFF == null) {
                    nVarLJFF = 05YG.LJFF(str2);
                    if (nVarLJFF == null) {
                        nVarLJFF = new n();
                    }
                    weakHashMap.put(str2, nVarLJFF);
                }
                return nVarLJFF.LJJIIJ(str);
            }
        }
        return null;
    }
}
