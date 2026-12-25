package com.ss.android.ugc.aweme.aigc.asynctask;

import X.03EW;
import X.03FD;
import X.0ZdI;
import X.C753602y4;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class FaceDetectTaskInput extends 0ZdI {

    @03EW("image_url_list")
    public final List<String> imageUriList;

    @03EW("source")
    public final Source source;

    public FaceDetectTaskInput() {
        this(null, null, 3, null);
    }

    public FaceDetectTaskInput(Source source, List<String> list) {
        this.source = source;
        this.imageUriList = list;
    }

    public FaceDetectTaskInput(Source source, List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? null : source, (i & 2) != 0 ? 03FD.INSTANCE : list);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof FaceDetectTaskInput)) {
            return false;
        }
        FaceDetectTaskInput faceDetectTaskInput = (FaceDetectTaskInput) obj;
        return this.source == faceDetectTaskInput.source && Intrinsics.LJI(this.imageUriList, faceDetectTaskInput.imageUriList);
    }

    public final int hashCode() {
        Source source = this.source;
        return ((source == null ? 0 : source.hashCode()) * 31) + this.imageUriList.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("FaceDetectTaskInput(source=");
        sbLIZ.append(this.source);
        sbLIZ.append(", imageUriList=");
        sbLIZ.append(this.imageUriList);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
