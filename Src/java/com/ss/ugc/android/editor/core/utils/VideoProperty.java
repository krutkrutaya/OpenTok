package com.ss.ugc.android.editor.core.utils;

import X.02y4;
import X.0304;
import X.C0p7H;
import X.C0p7J;
import X.C59080nIb;
import com.bytedance.ies.nle.editor_jni.NLEMatrix;
import com.bytedance.ies.nle.editor_jni.NLESegmentVideo;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class VideoProperty {
    public final C0p7H alpha;
    public final C59080nIb position;
    public final C0p7H rotation;
    public final C0p7H scale;

    public VideoProperty() {
        this(C0p7J.LIZ, new C59080nIb(0304.LJIIJJI(new Float[]{Float.valueOf(0.0f), Float.valueOf(0.0f)})), C0p7J.LIZ, C0p7J.LIZ);
    }

    public VideoProperty(C0p7H c0p7H, C59080nIb c59080nIb, C0p7H c0p7H2, C0p7H c0p7H3) {
        this.alpha = c0p7H;
        this.position = c59080nIb;
        this.rotation = c0p7H2;
        this.scale = c0p7H3;
    }

    public VideoProperty(NLESegmentVideo nLESegmentVideo, NLETrackSlot nLETrackSlot, NLEMatrix nLEMatrix) {
        C0p7H c0p7H = new C0p7H(nLESegmentVideo.getAlpha());
        Float[] fArr = new Float[2];
        float f = 2;
        fArr[0] = Float.valueOf((nLEMatrix != null ? nLEMatrix.getTransformX() : nLETrackSlot.getTransformX()) * f);
        fArr[1] = Float.valueOf((nLEMatrix != null ? nLEMatrix.getTransformY() : nLETrackSlot.getTransformY()) * f);
        this(c0p7H, new C59080nIb(0304.LJIIJJI(fArr)), new C0p7H(nLETrackSlot.getRotation()), new C0p7H(nLETrackSlot.getScale()));
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof VideoProperty)) {
            return false;
        }
        VideoProperty videoProperty = (VideoProperty) obj;
        return Intrinsics.LJI(this.alpha, videoProperty.alpha) && Intrinsics.LJI(this.position, videoProperty.position) && Intrinsics.LJI(this.rotation, videoProperty.rotation) && Intrinsics.LJI(this.scale, videoProperty.scale);
    }

    public int hashCode() {
        return (((((this.alpha.hashCode() * 31) + this.position.hashCode()) * 31) + this.rotation.hashCode()) * 31) + this.scale.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("VideoProperty(alpha=");
        sbLIZ.append(this.alpha);
        sbLIZ.append(", position=");
        sbLIZ.append(this.position);
        sbLIZ.append(", rotation=");
        sbLIZ.append(this.rotation);
        sbLIZ.append(", scale=");
        sbLIZ.append(this.scale);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
