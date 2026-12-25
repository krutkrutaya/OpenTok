package X;

import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMatchCoreScenariosMetricsSetting;
import com.bytedance.android.livesdk.model.message.LinkMicBattleItemCard;
import com.bytedance.android.livesdk.model.message.UseCriticalStrikeCard;
import com.bytedance.android.livesdk.model.message.UseExtraTimeCard;
import com.bytedance.android.livesdk.model.message.UseMusicCard;
import com.bytedance.android.livesdk.model.message.UseSmokeCard;
import com.bytedance.android.livesdk.model.message.UseSpecialEffectCard;
import com.bytedance.android.livesdk.model.message.UseTop2Card;
import com.bytedance.android.livesdk.model.message.UseTop3Card;
import com.bytedance.android.livesdk.model.message.UseVaultGloveCard;
import com.bytedance.android.livesdkapi.depend.model.live.match.BattleUserInfo;
import com.bytedance.android.livesdkapi.depend.model.live.match.CommonCardInfo;
import com.bytedance.android.livesdkapi.depend.model.live.match.CriticalStrikeCardInfo;
import com.bytedance.android.livesdkapi.depend.model.live.match.ExtraTimeCardInfo;
import com.bytedance.android.livesdkapi.depend.model.live.match.MusicCardInfo;
import com.bytedance.android.livesdkapi.depend.model.live.match.SmokeCardInfo;
import com.bytedance.android.livesdkapi.depend.model.live.match.SpecialEffectCardInfo;
import com.bytedance.android.livesdkapi.depend.model.live.match.Top2CardInfo;
import com.bytedance.android.livesdkapi.depend.model.live.match.Top3CardInfo;
import com.bytedance.android.livesdkapi.depend.model.live.match.VaultGloveCardInfo;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.android.livesdkapi.message.CommonMessageData;
import java.util.UUID;

/* renamed from: X.0Y1C, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Y1C {
    public static final /* synthetic */ int LIZ = 0;

    public static String LIZ(int i) {
        String label;
        0awm.Companion.getClass();
        0awm r0 = (0awm) 0awm.byRawType.get(Integer.valueOf(i));
        if (r0 != null && (label = r0.getLabel()) != null) {
            return label;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("msg_type_");
        sbLIZ.append(i);
        return 02y4.LIZIZ(sbLIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:120:0x00fe A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:125:0x0011 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:137:0x0218 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:142:0x012b A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.C0YDH LIZIZ(boolean r12, boolean r13, com.bytedance.android.livesdkapi.depend.model.live.match.BattleInfoResponse r14) {
        /*
            Method dump skipped, instructions count: 611
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0Y1C.LIZIZ(boolean, boolean, com.bytedance.android.livesdkapi.depend.model.live.match.BattleInfoResponse):X.0YDH");
    }

    public static C62370Y8v LIZJ(CriticalStrikeCardInfo criticalStrikeCardInfo) {
        long j;
        long j2;
        long j3;
        UUID uuidRandomUUID = UUID.randomUUID();
        BattleUserInfo battleUserInfo = criticalStrikeCardInfo != null ? criticalStrikeCardInfo.sendUser : null;
        long j4 = 0;
        if (criticalStrikeCardInfo != null) {
            j = criticalStrikeCardInfo.sendTimeSec;
            j2 = criticalStrikeCardInfo.toAnchorId;
            j3 = criticalStrikeCardInfo.effectTimeSec;
            j4 = criticalStrikeCardInfo.effectLastDuration;
        } else {
            j = 0;
            j2 = 0;
            j3 = 0;
        }
        return new C62370Y8v(uuidRandomUUID, 1, battleUserInfo, j, j2, j3, j4);
    }

    public static C62370Y8v LIZLLL(ExtraTimeCardInfo extraTimeCardInfo) {
        long j;
        long j2;
        long j3;
        UUID uuidRandomUUID = UUID.randomUUID();
        BattleUserInfo battleUserInfo = extraTimeCardInfo != null ? extraTimeCardInfo.sendUser : null;
        long j4 = 0;
        if (extraTimeCardInfo != null) {
            j = extraTimeCardInfo.sendTimeSec;
            j2 = extraTimeCardInfo.toAnchorId;
            j3 = extraTimeCardInfo.effectTimeSec;
            j4 = extraTimeCardInfo.effectLastDuration;
        } else {
            j = 0;
            j2 = 0;
            j3 = 0;
        }
        return new C62370Y8v(uuidRandomUUID, 3, battleUserInfo, j, j2, j3, j4);
    }

    public static C0Y1D LJ(LinkMicBattleItemCard linkMicBattleItemCard, boolean z) {
        C62370Y8v c62370Y8vLIZJ;
        int i = linkMicBattleItemCard.msgType;
        if (i == 2) {
            UseCriticalStrikeCard useCriticalStrikeCard = linkMicBattleItemCard.useCriticalStrikeCard;
            c62370Y8vLIZJ = LIZJ(useCriticalStrikeCard != null ? useCriticalStrikeCard.cardInfo : null);
        } else if (i == 3) {
            UseSmokeCard useSmokeCard = linkMicBattleItemCard.useSmokeCard;
            c62370Y8vLIZJ = LJI(useSmokeCard != null ? useSmokeCard.cardInfo : null);
        } else if (i == 5) {
            UseExtraTimeCard useExtraTimeCard = linkMicBattleItemCard.useExtraTimeCard;
            c62370Y8vLIZJ = LIZLLL(useExtraTimeCard != null ? useExtraTimeCard.cardInfo : null);
        } else if (i != 6) {
            switch (i) {
                case 10:
                    UseTop2Card useTop2Card = linkMicBattleItemCard.useTop2Card;
                    c62370Y8vLIZJ = LJIIIIZZ(useTop2Card != null ? useTop2Card.cardInfo : null);
                    break;
                case 11:
                    UseTop3Card useTop3Card = linkMicBattleItemCard.useTop3Card;
                    c62370Y8vLIZJ = LJIIIZ(useTop3Card != null ? useTop3Card.cardInfo : null);
                    break;
                case 12:
                    if (LiveMatchCoreScenariosMetricsSetting.INSTANCE.enablePowerupTrack()) {
                        UseVaultGloveCard useVaultGloveCard = linkMicBattleItemCard.useVaultGloveCard;
                        c62370Y8vLIZJ = LJIIJ(useVaultGloveCard != null ? useVaultGloveCard.cardInfo : null);
                        break;
                    }
                    return null;
                case 13:
                    UseMusicCard useMusicCard = linkMicBattleItemCard.useMusicCard;
                    c62370Y8vLIZJ = LJFF(useMusicCard != null ? useMusicCard.cardInfo : null);
                    break;
                default:
                    0awm.Companion.getClass();
                    0awm r0 = (0awm) 0awm.byRawType.get(Integer.valueOf(i));
                    if ((r0 != null ? r0.getKind() : null) != 0awn.NOTICE) {
                        int i2 = linkMicBattleItemCard.msgType;
                        CommonMessageData commonMessageData = ((BaseMessage) linkMicBattleItemCard).baseMessage;
                        Long lValueOf = commonMessageData != null ? Long.valueOf(commonMessageData.messageId) : null;
                        if (LiveMatchCoreScenariosMetricsSetting.INSTANCE.enablePowerupTrack()) {
                            C0Y1E c0y1eLJJ = C2158617d0.LJJ();
                            C2158617d0.LJIILLIIL(c0y1eLJJ);
                            0Ry4.LJFF("inner_msg_type", LIZ(i2), c0y1eLJJ.LIZ);
                            if (lValueOf != null) {
                                0Ry4.LJ(lValueOf.longValue(), "message_id", c0y1eLJJ.LIZIZ);
                            }
                            C2158617d0.LJJIJIIJIL(EnumC2113417Pu.AUDIENCE_SENDER, "match_item_decode_failed", c0y1eLJJ);
                        }
                    }
                    return null;
            }
        } else {
            UseSpecialEffectCard useSpecialEffectCard = linkMicBattleItemCard.useSpecialEffectCard;
            c62370Y8vLIZJ = LJII(useSpecialEffectCard != null ? useSpecialEffectCard.cardInfo : null);
        }
        if (c62370Y8vLIZJ != null) {
            return new C0Y1D(c62370Y8vLIZJ, new C2158917d3(EnumC2159317d7.BATTLE_ITEM_CARD_MESSAGE, 0SBv.LIZ.LJJLI(), linkMicBattleItemCard.battleId, Long.valueOf(((BaseMessage) linkMicBattleItemCard).baseMessage.createTime), Long.valueOf(((BaseMessage) linkMicBattleItemCard).timestamp), Long.valueOf(((BaseMessage) linkMicBattleItemCard).baseMessage.messageId), Integer.valueOf(linkMicBattleItemCard.msgType)), z);
        }
        return null;
    }

    public static C62370Y8v LJFF(MusicCardInfo musicCardInfo) {
        long j;
        long j2;
        long j3;
        CommonCardInfo commonCardInfo = musicCardInfo != null ? musicCardInfo.common : null;
        UUID uuidRandomUUID = UUID.randomUUID();
        BattleUserInfo battleUserInfo = commonCardInfo != null ? commonCardInfo.sendUser : null;
        long j4 = 0;
        if (commonCardInfo != null) {
            j = commonCardInfo.sendTimeSec;
            j2 = commonCardInfo.toAnchorId;
            j3 = commonCardInfo.effectTimeSec;
            j4 = commonCardInfo.effectLastDuration;
        } else {
            j = 0;
            j2 = 0;
            j3 = 0;
        }
        return new C62370Y8v(uuidRandomUUID, 11, battleUserInfo, j, j2, j3, j4);
    }

    public static C62370Y8v LJI(SmokeCardInfo smokeCardInfo) {
        long j;
        long j2;
        long j3;
        UUID uuidRandomUUID = UUID.randomUUID();
        BattleUserInfo battleUserInfo = smokeCardInfo != null ? smokeCardInfo.sendUser : null;
        long j4 = 0;
        if (smokeCardInfo != null) {
            j = smokeCardInfo.sendTimeSec;
            j2 = smokeCardInfo.toAnchorId;
            j3 = smokeCardInfo.effectTimeSec;
            j4 = smokeCardInfo.effectLastDuration;
        } else {
            j = 0;
            j2 = 0;
            j3 = 0;
        }
        return new C62370Y8v(uuidRandomUUID, 2, battleUserInfo, j, j2, j3, j4);
    }

    public static C62370Y8v LJII(SpecialEffectCardInfo specialEffectCardInfo) {
        long j;
        long j2;
        long j3;
        UUID uuidRandomUUID = UUID.randomUUID();
        BattleUserInfo battleUserInfo = specialEffectCardInfo != null ? specialEffectCardInfo.sendUser : null;
        long j4 = 0;
        if (specialEffectCardInfo != null) {
            j = specialEffectCardInfo.sendTimeSec;
            j2 = specialEffectCardInfo.toAnchorId;
            j3 = specialEffectCardInfo.effectTimeSec;
            j4 = specialEffectCardInfo.effectLastDuration;
        } else {
            j = 0;
            j2 = 0;
            j3 = 0;
        }
        return new C62370Y8v(uuidRandomUUID, 4, battleUserInfo, j, j2, j3, j4);
    }

    public static C62370Y8v LJIIIIZZ(Top2CardInfo top2CardInfo) {
        long j;
        long j2;
        long j3;
        CommonCardInfo commonCardInfo = top2CardInfo != null ? top2CardInfo.common : null;
        UUID uuidRandomUUID = UUID.randomUUID();
        BattleUserInfo battleUserInfo = commonCardInfo != null ? commonCardInfo.sendUser : null;
        long j4 = 0;
        if (commonCardInfo != null) {
            j = commonCardInfo.sendTimeSec;
            j2 = commonCardInfo.toAnchorId;
            j3 = commonCardInfo.effectTimeSec;
            j4 = commonCardInfo.effectLastDuration;
        } else {
            j = 0;
            j2 = 0;
            j3 = 0;
        }
        return new C62370Y8v(uuidRandomUUID, 7, battleUserInfo, j, j2, j3, j4);
    }

    public static C62370Y8v LJIIIZ(Top3CardInfo top3CardInfo) {
        long j;
        long j2;
        long j3;
        CommonCardInfo commonCardInfo = top3CardInfo != null ? top3CardInfo.common : null;
        UUID uuidRandomUUID = UUID.randomUUID();
        BattleUserInfo battleUserInfo = commonCardInfo != null ? commonCardInfo.sendUser : null;
        long j4 = 0;
        if (commonCardInfo != null) {
            j = commonCardInfo.sendTimeSec;
            j2 = commonCardInfo.toAnchorId;
            j3 = commonCardInfo.effectTimeSec;
            j4 = commonCardInfo.effectLastDuration;
        } else {
            j = 0;
            j2 = 0;
            j3 = 0;
        }
        return new C62370Y8v(uuidRandomUUID, 8, battleUserInfo, j, j2, j3, j4);
    }

    public static C62370Y8v LJIIJ(VaultGloveCardInfo vaultGloveCardInfo) {
        long j;
        long j2;
        long j3;
        CommonCardInfo commonCardInfo = vaultGloveCardInfo != null ? vaultGloveCardInfo.common : null;
        UUID uuidRandomUUID = UUID.randomUUID();
        BattleUserInfo battleUserInfo = commonCardInfo != null ? commonCardInfo.sendUser : null;
        long j4 = 0;
        if (commonCardInfo != null) {
            j = commonCardInfo.sendTimeSec;
            j2 = commonCardInfo.toAnchorId;
            j3 = commonCardInfo.effectTimeSec;
            j4 = commonCardInfo.effectLastDuration;
        } else {
            j = 0;
            j2 = 0;
            j3 = 0;
        }
        return new C62370Y8v(uuidRandomUUID, 9, battleUserInfo, j, j2, j3, j4);
    }
}
