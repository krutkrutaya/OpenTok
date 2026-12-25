package com.ss.android.ugc.gamora.editorpro.capabilities.audio.beats.logic;

import X.02y4;
import X.03EW;
import X.C123920gVV;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class BeatInfo {

    @03EW("beat_source")
    public int beatSource;

    @03EW("energy")
    public final float energy;
    public boolean markedForRemoval;

    @03EW("time")
    public final int timestampInMS;

    @03EW("value")
    public final int value;
    public static final C123920gVV Companion = new Object() { // from class: X.0gVV
    };
    public static final int $stable = 8;

    public BeatInfo() {
        this(0, 0, 0.0f, 2);
    }

    public BeatInfo(int i, int i2, float f, int i3) {
        this.timestampInMS = i;
        this.value = i2;
        this.energy = f;
        this.beatSource = i3;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof BeatInfo) && this.timestampInMS == ((BeatInfo) obj).timestampInMS;
    }

    public int hashCode() {
        return this.timestampInMS;
    }

    public final void setBeatSource(int i) {
        this.beatSource = i;
    }

    public final void setMarkedForRemoval(boolean z) {
        this.markedForRemoval = z;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("BeatInfo(timestampInMS=");
        sbLIZ.append(this.timestampInMS);
        sbLIZ.append(", value=");
        sbLIZ.append(this.value);
        sbLIZ.append(", energy=");
        sbLIZ.append(this.energy);
        sbLIZ.append(", beatSource=");
        sbLIZ.append(this.beatSource);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
