package com.ss.ugc.android.editor.core.utils;

import X.02y4;
import X.C0p7H;
import X.C0p7J;
import com.bytedance.ies.nle.editor_jni.NLEMatrix;
import com.bytedance.ies.nle.editor_jni.NLESegmentChromaChannel;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class ChromaProperty {
    public final C0p7H intensity;
    public final C0p7H shadow;

    public ChromaProperty() {
        this(C0p7J.LIZ, C0p7J.LIZ);
    }

    public ChromaProperty(C0p7H c0p7H, C0p7H c0p7H2) {
        this.intensity = c0p7H;
        this.shadow = c0p7H2;
    }

    public ChromaProperty(NLESegmentChromaChannel nLESegmentChromaChannel, NLETrackSlot nLETrackSlot, NLEMatrix nLEMatrix) {
        this(new C0p7H(nLESegmentChromaChannel.getIntensity()), new C0p7H(nLESegmentChromaChannel.getShadow()));
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ChromaProperty)) {
            return false;
        }
        ChromaProperty chromaProperty = (ChromaProperty) obj;
        return Intrinsics.LJI(this.intensity, chromaProperty.intensity) && Intrinsics.LJI(this.shadow, chromaProperty.shadow);
    }

    public int hashCode() {
        return (this.intensity.hashCode() * 31) + this.shadow.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ChromaProperty(intensity=");
        sbLIZ.append(this.intensity);
        sbLIZ.append(", shadow=");
        sbLIZ.append(this.shadow);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
