package com.ss.android.ugc.tools.quickcreate.api;

import X.02y4;
import X.03FD;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class QuickCreateEffectMetaData {
    public static final int $stable = 8;
    public final List<String> cotCopies;
    public final String descriptionCopy;
    public final String previewMediaKey;
    public final String stillImageMediaKey;
    public final String stillImageParams;

    public QuickCreateEffectMetaData() {
        this(null, null, null, null, null, 31, null);
    }

    public QuickCreateEffectMetaData(String str, String str2, String str3, String str4, List<String> list) {
        this.previewMediaKey = str;
        this.stillImageMediaKey = str2;
        this.stillImageParams = str3;
        this.descriptionCopy = str4;
        this.cotCopies = list;
    }

    public QuickCreateEffectMetaData(String str, String str2, String str3, String str4, List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? "" : str, (i & 2) != 0 ? "" : str2, (i & 4) != 0 ? "" : str3, (i & 8) == 0 ? str4 : "", (i & 16) != 0 ? 03FD.INSTANCE : list);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof QuickCreateEffectMetaData)) {
            return false;
        }
        QuickCreateEffectMetaData quickCreateEffectMetaData = (QuickCreateEffectMetaData) obj;
        return Intrinsics.LJI(this.previewMediaKey, quickCreateEffectMetaData.previewMediaKey) && Intrinsics.LJI(this.stillImageMediaKey, quickCreateEffectMetaData.stillImageMediaKey) && Intrinsics.LJI(this.stillImageParams, quickCreateEffectMetaData.stillImageParams) && Intrinsics.LJI(this.descriptionCopy, quickCreateEffectMetaData.descriptionCopy) && Intrinsics.LJI(this.cotCopies, quickCreateEffectMetaData.cotCopies);
    }

    public int hashCode() {
        return (((((((this.previewMediaKey.hashCode() * 31) + this.stillImageMediaKey.hashCode()) * 31) + this.stillImageParams.hashCode()) * 31) + this.descriptionCopy.hashCode()) * 31) + this.cotCopies.hashCode();
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("QuickCreateEffectMetaData(previewMediaKey=");
        sbLIZ.append(this.previewMediaKey);
        sbLIZ.append(", stillImageMediaKey=");
        sbLIZ.append(this.stillImageMediaKey);
        sbLIZ.append(", stillImageParams=");
        sbLIZ.append(this.stillImageParams);
        sbLIZ.append(", descriptionCopy=");
        sbLIZ.append(this.descriptionCopy);
        sbLIZ.append(", cotCopies=");
        sbLIZ.append(this.cotCopies);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
