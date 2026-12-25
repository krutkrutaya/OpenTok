package com.ss.android.ugc.aweme.feed.model;

import X.02y8;
import X.02yk;
import X.02yl;
import X.AnonymousClass0305;
import X.C309207Xq;
import java.util.LinkedHashMap;
import java.util.Map;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class EcosystemPerceptionInfo$PenaltyResultEnum {
    public static final /* synthetic */ 02yk $ENTRIES;
    public static final /* synthetic */ EcosystemPerceptionInfo$PenaltyResultEnum[] $VALUES;
    public static final Companion Companion;
    public static final Map<Integer, EcosystemPerceptionInfo$PenaltyResultEnum> MAP;
    public final int penaltyResult;
    public static final EcosystemPerceptionInfo$PenaltyResultEnum UNSPECIFIED = new EcosystemPerceptionInfo$PenaltyResultEnum("UNSPECIFIED", 0, 0);
    public static final EcosystemPerceptionInfo$PenaltyResultEnum NO_PENALTY = new EcosystemPerceptionInfo$PenaltyResultEnum("NO_PENALTY", 1, 1);
    public static final EcosystemPerceptionInfo$PenaltyResultEnum NOT_FOR_FEED = new EcosystemPerceptionInfo$PenaltyResultEnum("NOT_FOR_FEED", 2, 2);
    public static final EcosystemPerceptionInfo$PenaltyResultEnum NOT_RECOMMENDED = new EcosystemPerceptionInfo$PenaltyResultEnum("NOT_RECOMMENDED", 3, 3);

    public static final /* synthetic */ EcosystemPerceptionInfo$PenaltyResultEnum[] $values() {
        return new EcosystemPerceptionInfo$PenaltyResultEnum[]{UNSPECIFIED, NO_PENALTY, NOT_FOR_FEED, NOT_RECOMMENDED};
    }

    /* JADX WARN: Type inference failed for: r0v5, types: [com.ss.android.ugc.aweme.feed.model.EcosystemPerceptionInfo$PenaltyResultEnum$Companion] */
    static {
        EcosystemPerceptionInfo$PenaltyResultEnum[] ecosystemPerceptionInfo$PenaltyResultEnumArr$values = $values();
        $VALUES = ecosystemPerceptionInfo$PenaltyResultEnumArr$values;
        $ENTRIES = new 02yl(ecosystemPerceptionInfo$PenaltyResultEnumArr$values);
        Companion = new Object() { // from class: com.ss.android.ugc.aweme.feed.model.EcosystemPerceptionInfo$PenaltyResultEnum.Companion
            public final EcosystemPerceptionInfo$PenaltyResultEnum fromInt(Integer num) {
                EcosystemPerceptionInfo$PenaltyResultEnum ecosystemPerceptionInfo$PenaltyResultEnum = EcosystemPerceptionInfo$PenaltyResultEnum.MAP.get(num);
                return ecosystemPerceptionInfo$PenaltyResultEnum == null ? EcosystemPerceptionInfo$PenaltyResultEnum.UNSPECIFIED : ecosystemPerceptionInfo$PenaltyResultEnum;
            }
        };
        02yk<EcosystemPerceptionInfo$PenaltyResultEnum> entries = getEntries();
        int iLIZLLL = 02y8.LIZLLL(AnonymousClass0305.LJIJJ(entries, 10));
        LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL < 16 ? 16 : iLIZLLL);
        for (Object obj : entries) {
            linkedHashMap.put(Integer.valueOf(((EcosystemPerceptionInfo$PenaltyResultEnum) obj).penaltyResult), obj);
        }
        MAP = linkedHashMap;
    }

    public EcosystemPerceptionInfo$PenaltyResultEnum(String str, int i, int i2) {
        this.penaltyResult = i2;
    }

    public static 02yk<EcosystemPerceptionInfo$PenaltyResultEnum> getEntries() {
        return $ENTRIES;
    }

    public static EcosystemPerceptionInfo$PenaltyResultEnum valueOf(String str) {
        return (EcosystemPerceptionInfo$PenaltyResultEnum) C309207Xq.LIZ(EcosystemPerceptionInfo$PenaltyResultEnum.class, str);
    }

    public static EcosystemPerceptionInfo$PenaltyResultEnum[] values() {
        return (EcosystemPerceptionInfo$PenaltyResultEnum[]) $VALUES.clone();
    }

    public final int getPenaltyResult() {
        return this.penaltyResult;
    }
}
