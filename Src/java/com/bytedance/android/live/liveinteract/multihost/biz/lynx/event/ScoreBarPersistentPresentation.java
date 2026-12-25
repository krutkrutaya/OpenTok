package com.bytedance.android.live.liveinteract.multihost.biz.lynx.event;

import X.02y4;
import X.C03EW;
import X.C03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.kotlin.KotlinVersion;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class ScoreBarPersistentPresentation {

    @C03EW("active_effects")
    public final List<ScoreBarActiveEffect> activeEffects;

    @C03EW("animation_level")
    public final String animationLevel;

    @C03EW("countdown")
    public final ScoreBarCountdown countdown;

    @C03EW("egg_task")
    public final ScoreBarEggTask eggTask;

    @C03EW("enigma_wind")
    public final ScoreBarEnigmaWind enigmaWind;

    @C03EW("music_head_variant")
    public final String musicHeadVariant;

    @C03EW("specific_gift")
    public final ScoreBarSpecificGift specificGift;

    @C03EW("tier")
    public final ScoreBarTier tier;

    public ScoreBarPersistentPresentation() {
        this(null, null, null, null, null, null, null, null, KotlinVersion.MAX_COMPONENT_VALUE, null);
    }

    public ScoreBarPersistentPresentation(ScoreBarEnigmaWind scoreBarEnigmaWind, ScoreBarTier scoreBarTier, ScoreBarSpecificGift scoreBarSpecificGift, ScoreBarEggTask scoreBarEggTask, ScoreBarCountdown scoreBarCountdown, List<ScoreBarActiveEffect> list, String str, String str2) {
        this.enigmaWind = scoreBarEnigmaWind;
        this.tier = scoreBarTier;
        this.specificGift = scoreBarSpecificGift;
        this.eggTask = scoreBarEggTask;
        this.countdown = scoreBarCountdown;
        this.activeEffects = list;
        this.animationLevel = str;
        this.musicHeadVariant = str2;
    }

    public ScoreBarPersistentPresentation(ScoreBarEnigmaWind scoreBarEnigmaWind, ScoreBarTier scoreBarTier, ScoreBarSpecificGift scoreBarSpecificGift, ScoreBarEggTask scoreBarEggTask, ScoreBarCountdown scoreBarCountdown, List list, String str, String str2, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? null : scoreBarEnigmaWind, (i & 2) != 0 ? null : scoreBarTier, (i & 4) != 0 ? null : scoreBarSpecificGift, (i & 8) != 0 ? null : scoreBarEggTask, (i & 16) != 0 ? null : scoreBarCountdown, (i & 32) != 0 ? C03FD.INSTANCE : list, (i & 64) != 0 ? "FULL" : str, (i & 128) == 0 ? str2 : null);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ScoreBarPersistentPresentation)) {
            return false;
        }
        ScoreBarPersistentPresentation scoreBarPersistentPresentation = (ScoreBarPersistentPresentation) obj;
        return Intrinsics.LJI(this.enigmaWind, scoreBarPersistentPresentation.enigmaWind) && Intrinsics.LJI(this.tier, scoreBarPersistentPresentation.tier) && Intrinsics.LJI(this.specificGift, scoreBarPersistentPresentation.specificGift) && Intrinsics.LJI(this.eggTask, scoreBarPersistentPresentation.eggTask) && Intrinsics.LJI(this.countdown, scoreBarPersistentPresentation.countdown) && Intrinsics.LJI(this.activeEffects, scoreBarPersistentPresentation.activeEffects) && Intrinsics.LJI(this.animationLevel, scoreBarPersistentPresentation.animationLevel) && Intrinsics.LJI(this.musicHeadVariant, scoreBarPersistentPresentation.musicHeadVariant);
    }

    public final int hashCode() {
        ScoreBarEnigmaWind scoreBarEnigmaWind = this.enigmaWind;
        int iHashCode = (scoreBarEnigmaWind == null ? 0 : scoreBarEnigmaWind.hashCode()) * 31;
        ScoreBarTier scoreBarTier = this.tier;
        int iHashCode2 = (iHashCode + (scoreBarTier == null ? 0 : scoreBarTier.hashCode())) * 31;
        ScoreBarSpecificGift scoreBarSpecificGift = this.specificGift;
        int iHashCode3 = (iHashCode2 + (scoreBarSpecificGift == null ? 0 : scoreBarSpecificGift.hashCode())) * 31;
        ScoreBarEggTask scoreBarEggTask = this.eggTask;
        int iHashCode4 = (iHashCode3 + (scoreBarEggTask == null ? 0 : scoreBarEggTask.hashCode())) * 31;
        ScoreBarCountdown scoreBarCountdown = this.countdown;
        int iHashCode5 = (((((iHashCode4 + (scoreBarCountdown == null ? 0 : scoreBarCountdown.hashCode())) * 31) + this.activeEffects.hashCode()) * 31) + this.animationLevel.hashCode()) * 31;
        String str = this.musicHeadVariant;
        return iHashCode5 + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ScoreBarPersistentPresentation(enigmaWind=");
        sbLIZ.append(this.enigmaWind);
        sbLIZ.append(", tier=");
        sbLIZ.append(this.tier);
        sbLIZ.append(", specificGift=");
        sbLIZ.append(this.specificGift);
        sbLIZ.append(", eggTask=");
        sbLIZ.append(this.eggTask);
        sbLIZ.append(", countdown=");
        sbLIZ.append(this.countdown);
        sbLIZ.append(", activeEffects=");
        sbLIZ.append(this.activeEffects);
        sbLIZ.append(", animationLevel=");
        sbLIZ.append(this.animationLevel);
        sbLIZ.append(", musicHeadVariant=");
        sbLIZ.append(this.musicHeadVariant);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
