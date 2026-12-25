package com.ss.android.ugc.aweme.component;

import X.02y4;
import X.03EW;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class AnoleAhapHapticComponent$AhapComponentData {

    @03EW("raw_map")
    public final AnoleAhapHapticComponent$RawMapModel rawMap;

    @03EW("text_list_map")
    public final AnoleAhapHapticComponent$TextListMapModel textListMap;

    @03EW("text_map")
    public final AnoleAhapHapticComponent$TextMapModel textMap;

    public AnoleAhapHapticComponent$AhapComponentData() {
        this(null, null, null);
    }

    public AnoleAhapHapticComponent$AhapComponentData(AnoleAhapHapticComponent$TextMapModel anoleAhapHapticComponent$TextMapModel, AnoleAhapHapticComponent$RawMapModel anoleAhapHapticComponent$RawMapModel, AnoleAhapHapticComponent$TextListMapModel anoleAhapHapticComponent$TextListMapModel) {
        this.textMap = anoleAhapHapticComponent$TextMapModel;
        this.rawMap = anoleAhapHapticComponent$RawMapModel;
        this.textListMap = anoleAhapHapticComponent$TextListMapModel;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AnoleAhapHapticComponent$AhapComponentData)) {
            return false;
        }
        AnoleAhapHapticComponent$AhapComponentData anoleAhapHapticComponent$AhapComponentData = (AnoleAhapHapticComponent$AhapComponentData) obj;
        return Intrinsics.LJI(this.textMap, anoleAhapHapticComponent$AhapComponentData.textMap) && Intrinsics.LJI(this.rawMap, anoleAhapHapticComponent$AhapComponentData.rawMap) && Intrinsics.LJI(this.textListMap, anoleAhapHapticComponent$AhapComponentData.textListMap);
    }

    public final int hashCode() {
        AnoleAhapHapticComponent$TextMapModel anoleAhapHapticComponent$TextMapModel = this.textMap;
        int iHashCode = (anoleAhapHapticComponent$TextMapModel == null ? 0 : anoleAhapHapticComponent$TextMapModel.hashCode()) * 31;
        AnoleAhapHapticComponent$RawMapModel anoleAhapHapticComponent$RawMapModel = this.rawMap;
        int iHashCode2 = (iHashCode + (anoleAhapHapticComponent$RawMapModel == null ? 0 : anoleAhapHapticComponent$RawMapModel.hashCode())) * 31;
        AnoleAhapHapticComponent$TextListMapModel anoleAhapHapticComponent$TextListMapModel = this.textListMap;
        return iHashCode2 + (anoleAhapHapticComponent$TextListMapModel != null ? anoleAhapHapticComponent$TextListMapModel.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AhapComponentData(textMap=");
        sbLIZ.append(this.textMap);
        sbLIZ.append(", rawMap=");
        sbLIZ.append(this.rawMap);
        sbLIZ.append(", textListMap=");
        sbLIZ.append(this.textListMap);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
