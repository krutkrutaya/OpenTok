package com.ss.android.ugc.aweme.portrait.service;

import X.187j;
import X.1SdB;
import X.EnumC299851UUt;
import com.ss.android.ugc.aweme.aigc.quality.mob.business.AIGCEntranceInfo;
import com.ss.android.ugc.aweme.portrait.model.RefImageType;
import com.ss.android.ugc.aweme.portrait.route.AIPortraitEnterParams;
import java.util.Map;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public interface AIPortraitEventService {
    Pair<String, Map<String, String>> buildGenerationStartMob(AIPortraitGeneration aIPortraitGeneration);

    void reportEditProfileEntranceClick(AIPortraitProfileParam aIPortraitProfileParam);

    void reportEditProfileEntranceShow(AIPortraitProfileParam aIPortraitProfileParam);

    void reportEntranceClick(AIPortraitEnterParams aIPortraitEnterParams);

    void reportEntranceShow(AIPortraitEnterParams aIPortraitEnterParams);

    void reportShoot(String str, AIGCEntranceInfo aIGCEntranceInfo);

    void reportTTCrtAIGenerationStart(AIPortraitGeneration aIPortraitGeneration);

    void reportTTCrtCreateVideoPage(AIPortraitGeneration aIPortraitGeneration);

    void reportTemplateDetailPageEnter(AIGCEntranceInfo aIGCEntranceInfo, String str, String str2, 1SdB r4, 187j r5, 187j r6, RefImageType refImageType, EnumC299851UUt enumC299851UUt, Integer num, String str3);
}
