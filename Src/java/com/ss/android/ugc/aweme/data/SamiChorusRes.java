package com.ss.android.ugc.aweme.data;

import X.00fM;
import X.02y4;
import X.03EW;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class SamiChorusRes {

    @03EW("chorus_segments")
    public final List<SamiChorusSegment> chorusSegments;

    @03EW("frame_sec")
    public final double frameSec;

    @03EW("raw_segments")
    public final List<SamiChorusSegment> rawSegments;

    @03EW("res_dur_min")
    public final int restDurationMinS;

    @03EW("thumbnail")
    public final List<SamiChorusSegment> thumbnail;

    @03EW("thumbnail_limits")
    public final List<List<Double>> thumbnailLimits;

    @03EW("thumbnails")
    public final List<SamiChorusSegment> thumbnails;

    public SamiChorusRes() {
        this(null, null, null, 0.0d, null, null, 0, 127, null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public SamiChorusRes(List<SamiChorusSegment> list, List<SamiChorusSegment> list2, List<SamiChorusSegment> list3, double d, List<SamiChorusSegment> list4, List<? extends List<Double>> list5, int i) {
        this.thumbnail = list;
        this.thumbnails = list2;
        this.rawSegments = list3;
        this.frameSec = d;
        this.chorusSegments = list4;
        this.thumbnailLimits = list5;
        this.restDurationMinS = i;
    }

    public SamiChorusRes(List list, List list2, List list3, double d, List list4, List list5, int i, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this((i2 & 1) != 0 ? 03FD.INSTANCE : list, (i2 & 2) != 0 ? 03FD.INSTANCE : list2, (i2 & 4) != 0 ? 03FD.INSTANCE : list3, (i2 & 8) != 0 ? 0.0d : d, (i2 & 16) != 0 ? 03FD.INSTANCE : list4, (i2 & 32) != 0 ? 03FD.INSTANCE : list5, (i2 & 64) != 0 ? 0 : i);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SamiChorusRes)) {
            return false;
        }
        SamiChorusRes samiChorusRes = (SamiChorusRes) obj;
        return Intrinsics.LJI(this.thumbnail, samiChorusRes.thumbnail) && Intrinsics.LJI(this.thumbnails, samiChorusRes.thumbnails) && Intrinsics.LJI(this.rawSegments, samiChorusRes.rawSegments) && Double.compare(this.frameSec, samiChorusRes.frameSec) == 0 && Intrinsics.LJI(this.chorusSegments, samiChorusRes.chorusSegments) && Intrinsics.LJI(this.thumbnailLimits, samiChorusRes.thumbnailLimits) && this.restDurationMinS == samiChorusRes.restDurationMinS;
    }

    public final int hashCode() {
        return (((((((((((this.thumbnail.hashCode() * 31) + this.thumbnails.hashCode()) * 31) + this.rawSegments.hashCode()) * 31) + 00fM.R2(this.frameSec)) * 31) + this.chorusSegments.hashCode()) * 31) + this.thumbnailLimits.hashCode()) * 31) + this.restDurationMinS;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SamiChorusRes(thumbnail=");
        sbLIZ.append(this.thumbnail);
        sbLIZ.append(", thumbnails=");
        sbLIZ.append(this.thumbnails);
        sbLIZ.append(", rawSegments=");
        sbLIZ.append(this.rawSegments);
        sbLIZ.append(", frameSec=");
        sbLIZ.append(this.frameSec);
        sbLIZ.append(", chorusSegments=");
        sbLIZ.append(this.chorusSegments);
        sbLIZ.append(", thumbnailLimits=");
        sbLIZ.append(this.thumbnailLimits);
        sbLIZ.append(", restDurationMinS=");
        sbLIZ.append(this.restDurationMinS);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
