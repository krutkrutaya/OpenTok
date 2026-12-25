package com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.leadgen.profile.model;

import X.00fM;
import X.0pyP;
import X.1ErM;
import X.1XAd;
import X.1XlI;
import X.1XlK;
import X.C169770hhS;
import X.EnumC167690he6;
import X.EnumC167990hea;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class ProfileSnapshot {
    public static final C169770hhS Companion = new Object() { // from class: X.0hhS
    };
    public final 1XlK action;
    public final boolean coldStart;
    public final long computedAtMillis;
    public final int configVersion;
    public final 1XAd fatigue;
    public final double interactionThreshold;
    public final 1ErM level;
    public final 1XlI lifecycle;
    public final double potentialScore;
    public final int scriptVersion;
    public final EnumC167990hea toolPreference;
    public final EnumC167690he6 toolPreferenceSource;
    public final List<0pyP> topFactors;

    public ProfileSnapshot(double d, double d2, 1ErM r6, 1XlI r7, 1XAd r8, EnumC167990hea enumC167990hea, EnumC167690he6 enumC167690he6, List<0pyP> list, 1XlK r12, int i, int i2, long j, boolean z) {
        this.potentialScore = d;
        this.interactionThreshold = d2;
        this.level = r6;
        this.lifecycle = r7;
        this.fatigue = r8;
        this.toolPreference = enumC167990hea;
        this.toolPreferenceSource = enumC167690he6;
        this.topFactors = list;
        this.action = r12;
        this.configVersion = i;
        this.scriptVersion = i2;
        this.computedAtMillis = j;
        this.coldStart = z;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ProfileSnapshot)) {
            return false;
        }
        ProfileSnapshot profileSnapshot = (ProfileSnapshot) obj;
        return this.potentialScore == profileSnapshot.potentialScore && this.interactionThreshold == profileSnapshot.interactionThreshold && this.level == profileSnapshot.level && this.lifecycle == profileSnapshot.lifecycle && this.fatigue == profileSnapshot.fatigue && this.toolPreference == profileSnapshot.toolPreference && this.toolPreferenceSource == profileSnapshot.toolPreferenceSource && Intrinsics.LJI(this.topFactors, profileSnapshot.topFactors) && this.action == profileSnapshot.action && this.configVersion == profileSnapshot.configVersion && this.scriptVersion == profileSnapshot.scriptVersion && this.computedAtMillis == profileSnapshot.computedAtMillis && this.coldStart == profileSnapshot.coldStart;
    }

    public final 1XlK getAction() {
        return this.action;
    }

    public final boolean getColdStart() {
        return this.coldStart;
    }

    public final long getComputedAtMillis() {
        return this.computedAtMillis;
    }

    public final int getConfigVersion() {
        return this.configVersion;
    }

    public final 1XAd getFatigue() {
        return this.fatigue;
    }

    public final double getInteractionThreshold() {
        return this.interactionThreshold;
    }

    public final 1ErM getLevel() {
        return this.level;
    }

    public final 1XlI getLifecycle() {
        return this.lifecycle;
    }

    public final double getPotentialScore() {
        return this.potentialScore;
    }

    public final int getScriptVersion() {
        return this.scriptVersion;
    }

    public final EnumC167990hea getToolPreference() {
        return this.toolPreference;
    }

    public final EnumC167690he6 getToolPreferenceSource() {
        return this.toolPreferenceSource;
    }

    public final List<0pyP> getTopFactors() {
        return this.topFactors;
    }

    public int hashCode() {
        int iR2 = ((((((((00fM.R2(this.potentialScore) * 31) + 00fM.R2(this.interactionThreshold)) * 31) + this.level.hashCode()) * 31) + this.lifecycle.hashCode()) * 31) + this.fatigue.hashCode()) * 31;
        EnumC167990hea enumC167990hea = this.toolPreference;
        int iHashCode = (iR2 + (enumC167990hea != null ? enumC167990hea.hashCode() : 0)) * 31;
        EnumC167690he6 enumC167690he6 = this.toolPreferenceSource;
        return ((((((((((((iHashCode + (enumC167690he6 != null ? enumC167690he6.hashCode() : 0)) * 31) + this.topFactors.hashCode()) * 31) + this.action.hashCode()) * 31) + this.configVersion) * 31) + this.scriptVersion) * 31) + 00fM.S2(this.computedAtMillis)) * 31) + 00fM.T2(this.coldStart);
    }

    public String toString() {
        return "ProfileSnapshot(potentialScore=" + this.potentialScore + ", interactionThreshold=" + this.interactionThreshold + ", level=" + this.level + ", lifecycle=" + this.lifecycle + ", fatigue=" + this.fatigue + ", toolPreference=" + this.toolPreference + ", toolPreferenceSource=" + this.toolPreferenceSource + ", topFactors=" + this.topFactors + ", action=" + this.action + ", configVersion=" + this.configVersion + ", scriptVersion=" + this.scriptVersion + ", computedAtMillis=" + this.computedAtMillis + ", coldStart=" + this.coldStart + ')';
    }
}
