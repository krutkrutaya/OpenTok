package com.ss.android.ugc.aweme.im.ai.api.bot.domain;

import X.02y4;
import X.03EW;
import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class StreakPetBusiness implements Serializable {

    @03EW("app_id")
    public final int appId;

    @03EW("avatar")
    public final String avatar;

    @03EW("avatar_circle")
    public final String avatarCircle;

    @03EW("biz_id")
    public final int bizId;

    @03EW("conversation_id")
    public final String conversationId;

    @03EW("name")
    public final String name;

    @03EW("soul")
    public final StreakBotSoul streakBotSoul;

    public StreakPetBusiness() {
        this(0, 0, null, null, null, null, null);
    }

    public StreakPetBusiness(int i, int i2, String str, String str2, String str3, String str4, StreakBotSoul streakBotSoul) {
        this.bizId = i;
        this.appId = i2;
        this.conversationId = str;
        this.name = str2;
        this.avatar = str3;
        this.avatarCircle = str4;
        this.streakBotSoul = streakBotSoul;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof StreakPetBusiness)) {
            return false;
        }
        StreakPetBusiness streakPetBusiness = (StreakPetBusiness) obj;
        return this.bizId == streakPetBusiness.bizId && this.appId == streakPetBusiness.appId && Intrinsics.LJI(this.conversationId, streakPetBusiness.conversationId) && Intrinsics.LJI(this.name, streakPetBusiness.name) && Intrinsics.LJI(this.avatar, streakPetBusiness.avatar) && Intrinsics.LJI(this.avatarCircle, streakPetBusiness.avatarCircle) && Intrinsics.LJI(this.streakBotSoul, streakPetBusiness.streakBotSoul);
    }

    public int hashCode() {
        int i = ((this.bizId * 31) + this.appId) * 31;
        String str = this.conversationId;
        int iHashCode = (i + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.name;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.avatar;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.avatarCircle;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        StreakBotSoul streakBotSoul = this.streakBotSoul;
        return iHashCode4 + (streakBotSoul != null ? streakBotSoul.hashCode() : 0);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("StreakPetBusiness(bizId=");
        sbLIZ.append(this.bizId);
        sbLIZ.append(", appId=");
        sbLIZ.append(this.appId);
        sbLIZ.append(", conversationId=");
        sbLIZ.append(this.conversationId);
        sbLIZ.append(", name=");
        sbLIZ.append(this.name);
        sbLIZ.append(", avatar=");
        sbLIZ.append(this.avatar);
        sbLIZ.append(", avatarCircle=");
        sbLIZ.append(this.avatarCircle);
        sbLIZ.append(", streakBotSoul=");
        sbLIZ.append(this.streakBotSoul);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
