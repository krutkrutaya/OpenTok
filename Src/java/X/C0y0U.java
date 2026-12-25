package X;

import com.bytedance.android.live.liveinteract.multimatch.matchitem.model.ItemInfo4FE;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.android.livesdkapi.depend.model.live.match.BattleBaseUserInfo;
import com.bytedance.android.livesdkapi.depend.model.live.match.BattleUserInfo;
import com.bytedance.android.livesdkapi.depend.model.live.match.CommonCardInfo;
import com.bytedance.android.livesdkapi.depend.model.live.match.CriticalStrikeCardInfo;
import com.bytedance.android.livesdkapi.depend.model.live.match.EffectingCardQueue;
import com.bytedance.android.livesdkapi.depend.model.live.match.EffectingCardQueueItem;
import com.bytedance.android.livesdkapi.depend.model.live.match.ExtraTimeCardInfo;
import com.bytedance.android.livesdkapi.depend.model.live.match.MusicCardInfo;
import com.bytedance.android.livesdkapi.depend.model.live.match.SmokeCardInfo;
import com.bytedance.android.livesdkapi.depend.model.live.match.SpecialEffectCardInfo;
import com.bytedance.android.livesdkapi.depend.model.live.match.Top2CardInfo;
import com.bytedance.android.livesdkapi.depend.model.live.match.Top3CardInfo;
import com.bytedance.android.livesdkapi.depend.model.live.match.VaultGloveCardInfo;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* renamed from: X.0Y0U, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Y0U {
    public static final /* synthetic */ int LIZ = 0;

    public static String LIZ(ItemInfo4FE itemInfo4FE) {
        Long lLJIILIIL;
        String str = itemInfo4FE.senderUid;
        long jLongValue = (str == null || (lLJIILIIL = 02xx.LJIILIIL(str)) == null) ? 0L : lLJIILIIL.longValue();
        int i = itemInfo4FE.itemType;
        long j = itemInfo4FE.sendTimeSec;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(i);
        sbLIZ.append('|');
        sbLIZ.append(jLongValue);
        sbLIZ.append('|');
        sbLIZ.append(j);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static long LIZIZ(C0Y0V c0y0v) {
        CommonCardInfo commonCardInfo;
        CommonCardInfo commonCardInfo2;
        CommonCardInfo commonCardInfo3;
        MusicCardInfo musicCardInfo;
        CommonCardInfo commonCardInfo4;
        int i = c0y0v.LIZ;
        if (i == 1) {
            CriticalStrikeCardInfo criticalStrikeCardInfo = c0y0v.LJ;
            if (criticalStrikeCardInfo != null) {
                return criticalStrikeCardInfo.effectLastDuration;
            }
            return 0L;
        }
        if (i == 2) {
            SmokeCardInfo smokeCardInfo = c0y0v.LJII;
            if (smokeCardInfo != null) {
                return smokeCardInfo.effectLastDuration;
            }
            return 0L;
        }
        if (i == 3) {
            ExtraTimeCardInfo extraTimeCardInfo = c0y0v.LJIIIIZZ;
            if (extraTimeCardInfo != null) {
                return extraTimeCardInfo.effectLastDuration;
            }
            return 0L;
        }
        if (i == 4) {
            SpecialEffectCardInfo specialEffectCardInfo = c0y0v.LJIIIZ;
            if (specialEffectCardInfo != null) {
                return specialEffectCardInfo.effectLastDuration;
            }
            return 0L;
        }
        if (i == 7) {
            Top2CardInfo top2CardInfo = c0y0v.LJIIJ;
            if (top2CardInfo == null || (commonCardInfo = top2CardInfo.common) == null) {
                return 0L;
            }
            return commonCardInfo.effectLastDuration;
        }
        if (i == 8) {
            Top3CardInfo top3CardInfo = c0y0v.LJIIJJI;
            if (top3CardInfo == null || (commonCardInfo2 = top3CardInfo.common) == null) {
                return 0L;
            }
            return commonCardInfo2.effectLastDuration;
        }
        if (i != 9) {
            if (i != 11 || (musicCardInfo = c0y0v.LJI) == null || (commonCardInfo4 = musicCardInfo.common) == null) {
                return 0L;
            }
            return commonCardInfo4.effectLastDuration;
        }
        VaultGloveCardInfo vaultGloveCardInfo = c0y0v.LJFF;
        if (vaultGloveCardInfo == null || (commonCardInfo3 = vaultGloveCardInfo.common) == null) {
            return 0L;
        }
        return commonCardInfo3.effectLastDuration;
    }

    public static long LIZJ(C0Y0V c0y0v) {
        CommonCardInfo commonCardInfo;
        CommonCardInfo commonCardInfo2;
        CommonCardInfo commonCardInfo3;
        MusicCardInfo musicCardInfo;
        CommonCardInfo commonCardInfo4;
        int i = c0y0v.LIZ;
        if (i == 1) {
            CriticalStrikeCardInfo criticalStrikeCardInfo = c0y0v.LJ;
            if (criticalStrikeCardInfo != null) {
                return criticalStrikeCardInfo.effectTimeSec;
            }
            return 0L;
        }
        if (i == 2) {
            SmokeCardInfo smokeCardInfo = c0y0v.LJII;
            if (smokeCardInfo != null) {
                return smokeCardInfo.effectTimeSec;
            }
            return 0L;
        }
        if (i == 3) {
            ExtraTimeCardInfo extraTimeCardInfo = c0y0v.LJIIIIZZ;
            if (extraTimeCardInfo != null) {
                return extraTimeCardInfo.effectTimeSec;
            }
            return 0L;
        }
        if (i == 4) {
            SpecialEffectCardInfo specialEffectCardInfo = c0y0v.LJIIIZ;
            if (specialEffectCardInfo != null) {
                return specialEffectCardInfo.effectTimeSec;
            }
            return 0L;
        }
        if (i == 7) {
            Top2CardInfo top2CardInfo = c0y0v.LJIIJ;
            if (top2CardInfo == null || (commonCardInfo = top2CardInfo.common) == null) {
                return 0L;
            }
            return commonCardInfo.effectTimeSec;
        }
        if (i == 8) {
            Top3CardInfo top3CardInfo = c0y0v.LJIIJJI;
            if (top3CardInfo == null || (commonCardInfo2 = top3CardInfo.common) == null) {
                return 0L;
            }
            return commonCardInfo2.effectTimeSec;
        }
        if (i != 9) {
            if (i != 11 || (musicCardInfo = c0y0v.LJI) == null || (commonCardInfo4 = musicCardInfo.common) == null) {
                return 0L;
            }
            return commonCardInfo4.effectTimeSec;
        }
        VaultGloveCardInfo vaultGloveCardInfo = c0y0v.LJFF;
        if (vaultGloveCardInfo == null || (commonCardInfo3 = vaultGloveCardInfo.common) == null) {
            return 0L;
        }
        return commonCardInfo3.effectTimeSec;
    }

    public static EffectingCardQueue LIZLLL(int i, Map map) {
        Object obj = null;
        if (map == null || map.isEmpty()) {
            return null;
        }
        EffectingCardQueue effectingCardQueue = (EffectingCardQueue) map.get(Long.valueOf(i));
        if (effectingCardQueue != null) {
            return effectingCardQueue;
        }
        Iterator it2 = map.values().iterator();
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            Object next = it2.next();
            if (((EffectingCardQueue) next).queueType == i) {
                obj = next;
                break;
            }
        }
        return (EffectingCardQueue) obj;
    }

    public static boolean LJ(EffectingCardQueue effectingCardQueue) {
        return effectingCardQueue != null && (effectingCardQueue.cardQueue.isEmpty() ^ true);
    }

    public static boolean LJFF(ItemInfo4FE itemInfo4FE, C0Y0V c0y0v) {
        Long lLJIILIIL;
        Long lLJIILIIL2;
        if (c0y0v.LIZ == itemInfo4FE.itemType && c0y0v.LIZJ == itemInfo4FE.sendTimeSec) {
            String str = itemInfo4FE.sendToAnchorId;
            long jLongValue = (str == null || (lLJIILIIL2 = 02xx.LJIILIIL(str)) == null) ? 0L : lLJIILIIL2.longValue();
            long j = c0y0v.LIZLLL;
            if (j != 0 && jLongValue != 0 && j != jLongValue) {
                return false;
            }
            String str2 = itemInfo4FE.senderUid;
            long jLongValue2 = (str2 == null || (lLJIILIIL = 02xx.LJIILIIL(str2)) == null) ? 0L : lLJIILIIL.longValue();
            long j2 = c0y0v.LIZIZ;
            if (j2 == 0 || jLongValue2 == 0 || j2 == jLongValue2) {
                return true;
            }
        }
        return false;
    }

    public static boolean LJI(C0Y0V c0y0v, C62370Y8v c62370Y8v) {
        BattleBaseUserInfo battleBaseUserInfo;
        Long l;
        if (c62370Y8v == null || c0y0v.LIZ != c62370Y8v.LIZIZ || c0y0v.LIZJ != c62370Y8v.LIZLLL) {
            return false;
        }
        BattleUserInfo battleUserInfo = c62370Y8v.LIZJ;
        long jLongValue = (battleUserInfo == null || (battleBaseUserInfo = battleUserInfo.user) == null || (l = battleBaseUserInfo.userId) == null) ? 0L : l.longValue();
        long j = c0y0v.LIZIZ;
        return j == 0 || jLongValue == 0 || j == jLongValue;
    }

    public static List LJII(EffectingCardQueue effectingCardQueue) {
        List<EffectingCardQueueItem> list;
        C0Y0V c0y0v;
        BattleBaseUserInfo battleBaseUserInfo;
        Long l;
        long jLongValue;
        long j;
        BattleUserInfo battleUserInfo;
        BattleBaseUserInfo battleBaseUserInfo2;
        Long l2;
        long jLongValue2;
        long j2;
        BattleUserInfo battleUserInfo2;
        BattleBaseUserInfo battleBaseUserInfo3;
        Long l3;
        BattleBaseUserInfo battleBaseUserInfo4;
        Long l4;
        BattleBaseUserInfo battleBaseUserInfo5;
        Long l5;
        BattleBaseUserInfo battleBaseUserInfo6;
        Long l6;
        long jLongValue3;
        long j3;
        BattleUserInfo battleUserInfo3;
        BattleBaseUserInfo battleBaseUserInfo7;
        Long l7;
        long jLongValue4;
        long j4;
        BattleUserInfo battleUserInfo4;
        BattleBaseUserInfo battleBaseUserInfo8;
        Long l8;
        if (!LJ(effectingCardQueue)) {
            return 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList();
        if (effectingCardQueue != null && (list = effectingCardQueue.cardQueue) != null) {
            for (EffectingCardQueueItem effectingCardQueueItem : list) {
                CriticalStrikeCardInfo criticalStrikeCardInfo = effectingCardQueueItem.criticalStrikeCards;
                long jLongValue5 = 0;
                if (criticalStrikeCardInfo != null) {
                    BattleUserInfo battleUserInfo5 = criticalStrikeCardInfo.sendUser;
                    if (battleUserInfo5 != null && (battleBaseUserInfo = battleUserInfo5.user) != null && (l = battleBaseUserInfo.userId) != null) {
                        jLongValue5 = l.longValue();
                    }
                    c0y0v = new C0Y0V(1, jLongValue5, criticalStrikeCardInfo.sendTimeSec, criticalStrikeCardInfo.toAnchorId, criticalStrikeCardInfo, null, null, null, null, null, null, null, 4064);
                } else {
                    VaultGloveCardInfo vaultGloveCardInfo = effectingCardQueueItem.vaultGlovesCards;
                    if (vaultGloveCardInfo != null) {
                        CommonCardInfo commonCardInfo = vaultGloveCardInfo.common;
                        if (commonCardInfo == null || (battleUserInfo = commonCardInfo.sendUser) == null || (battleBaseUserInfo2 = battleUserInfo.user) == null || (l2 = battleBaseUserInfo2.userId) == null) {
                            jLongValue = 0;
                            if (commonCardInfo == null) {
                                j = 0;
                            }
                            c0y0v = new C0Y0V(9, jLongValue, j, jLongValue5, null, vaultGloveCardInfo, null, null, null, null, null, null, 4048);
                        } else {
                            jLongValue = l2.longValue();
                        }
                        j = commonCardInfo.sendTimeSec;
                        jLongValue5 = commonCardInfo.toAnchorId;
                        c0y0v = new C0Y0V(9, jLongValue, j, jLongValue5, null, vaultGloveCardInfo, null, null, null, null, null, null, 4048);
                    } else {
                        MusicCardInfo musicCardInfo = effectingCardQueueItem.musicCards;
                        if (musicCardInfo != null) {
                            CommonCardInfo commonCardInfo2 = musicCardInfo.common;
                            if (commonCardInfo2 == null || (battleUserInfo2 = commonCardInfo2.sendUser) == null || (battleBaseUserInfo3 = battleUserInfo2.user) == null || (l3 = battleBaseUserInfo3.userId) == null) {
                                jLongValue2 = 0;
                                if (commonCardInfo2 == null) {
                                    j2 = 0;
                                }
                                c0y0v = new C0Y0V(11, jLongValue2, j2, jLongValue5, null, null, musicCardInfo, null, null, null, null, null, 4016);
                            } else {
                                jLongValue2 = l3.longValue();
                            }
                            j2 = commonCardInfo2.sendTimeSec;
                            jLongValue5 = commonCardInfo2.toAnchorId;
                            c0y0v = new C0Y0V(11, jLongValue2, j2, jLongValue5, null, null, musicCardInfo, null, null, null, null, null, 4016);
                        } else {
                            SmokeCardInfo smokeCardInfo = effectingCardQueueItem.smokeCards;
                            if (smokeCardInfo != null) {
                                BattleUserInfo battleUserInfo6 = smokeCardInfo.sendUser;
                                if (battleUserInfo6 != null && (battleBaseUserInfo4 = battleUserInfo6.user) != null && (l4 = battleBaseUserInfo4.userId) != null) {
                                    jLongValue5 = l4.longValue();
                                }
                                c0y0v = new C0Y0V(2, jLongValue5, smokeCardInfo.sendTimeSec, smokeCardInfo.toAnchorId, null, null, null, smokeCardInfo, null, null, null, null, 3952);
                            } else {
                                ExtraTimeCardInfo extraTimeCardInfo = effectingCardQueueItem.extraTimeCards;
                                if (extraTimeCardInfo != null) {
                                    BattleUserInfo battleUserInfo7 = extraTimeCardInfo.sendUser;
                                    if (battleUserInfo7 != null && (battleBaseUserInfo5 = battleUserInfo7.user) != null && (l5 = battleBaseUserInfo5.userId) != null) {
                                        jLongValue5 = l5.longValue();
                                    }
                                    c0y0v = new C0Y0V(3, jLongValue5, extraTimeCardInfo.sendTimeSec, extraTimeCardInfo.toAnchorId, null, null, null, null, extraTimeCardInfo, null, null, null, 3824);
                                } else {
                                    SpecialEffectCardInfo specialEffectCardInfo = effectingCardQueueItem.specialEffectCards;
                                    if (specialEffectCardInfo != null) {
                                        BattleUserInfo battleUserInfo8 = specialEffectCardInfo.sendUser;
                                        if (battleUserInfo8 != null && (battleBaseUserInfo6 = battleUserInfo8.user) != null && (l6 = battleBaseUserInfo6.userId) != null) {
                                            jLongValue5 = l6.longValue();
                                        }
                                        c0y0v = new C0Y0V(4, jLongValue5, specialEffectCardInfo.sendTimeSec, specialEffectCardInfo.toAnchorId, null, null, null, null, null, specialEffectCardInfo, null, null, 3568);
                                    } else {
                                        Top2CardInfo top2CardInfo = effectingCardQueueItem.top2Cards;
                                        if (top2CardInfo != null) {
                                            CommonCardInfo commonCardInfo3 = top2CardInfo.common;
                                            if (commonCardInfo3 == null || (battleUserInfo3 = commonCardInfo3.sendUser) == null || (battleBaseUserInfo7 = battleUserInfo3.user) == null || (l7 = battleBaseUserInfo7.userId) == null) {
                                                jLongValue3 = 0;
                                                if (commonCardInfo3 == null) {
                                                    j3 = 0;
                                                }
                                                c0y0v = new C0Y0V(7, jLongValue3, j3, jLongValue5, null, null, null, null, null, null, top2CardInfo, null, 3056);
                                            } else {
                                                jLongValue3 = l7.longValue();
                                            }
                                            j3 = commonCardInfo3.sendTimeSec;
                                            jLongValue5 = commonCardInfo3.toAnchorId;
                                            c0y0v = new C0Y0V(7, jLongValue3, j3, jLongValue5, null, null, null, null, null, null, top2CardInfo, null, 3056);
                                        } else {
                                            Top3CardInfo top3CardInfo = effectingCardQueueItem.top3Cards;
                                            if (top3CardInfo != null) {
                                                CommonCardInfo commonCardInfo4 = top3CardInfo.common;
                                                if (commonCardInfo4 == null || (battleUserInfo4 = commonCardInfo4.sendUser) == null || (battleBaseUserInfo8 = battleUserInfo4.user) == null || (l8 = battleBaseUserInfo8.userId) == null) {
                                                    jLongValue4 = 0;
                                                    if (commonCardInfo4 == null) {
                                                        j4 = 0;
                                                    }
                                                    c0y0v = new C0Y0V(8, jLongValue4, j4, jLongValue5, null, null, null, null, null, null, null, top3CardInfo, 2032);
                                                } else {
                                                    jLongValue4 = l8.longValue();
                                                }
                                                j4 = commonCardInfo4.sendTimeSec;
                                                jLongValue5 = commonCardInfo4.toAnchorId;
                                                c0y0v = new C0Y0V(8, jLongValue4, j4, jLongValue5, null, null, null, null, null, null, null, top3CardInfo, 2032);
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
                arrayList.add(c0y0v);
            }
        }
        return arrayList;
    }

    public static int LJIIIIZZ(int i) {
        switch (i) {
            case 1:
                return 1;
            case 2:
                return 2;
            case 3:
                return 3;
            case 4:
                return 4;
            case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                return 7;
            case 6:
                return 8;
            default:
                return 0;
        }
    }

    public static boolean LJIIIZ(EffectingCardQueue effectingCardQueue, long j) {
        if (!LJ(effectingCardQueue)) {
            return false;
        }
        if (effectingCardQueue != null) {
            return effectingCardQueue.queueVersion > j;
        }
        "Required value was null.".toString();
        throw new IllegalArgumentException("Required value was null.");
    }
}
