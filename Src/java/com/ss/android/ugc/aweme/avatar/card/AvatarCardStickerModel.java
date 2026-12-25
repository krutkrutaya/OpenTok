package com.ss.android.ugc.aweme.avatar.card;

import X.00fM;
import X.02y4;
import X.0304;
import X.03EW;
import java.io.Serializable;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class AvatarCardStickerModel implements Serializable {
    public static final int $stable = 8;

    @03EW("chroma_threshold")
    public final float chromaThreshold;

    @03EW("color_families")
    public final List<ColorFamilyModel> colorFamilies;

    @03EW("prepare_timeout_ms")
    public final long prepareTimeoutMs;

    public AvatarCardStickerModel() {
        this(0304.LJIIJJI(new ColorFamilyModel[]{new ColorFamilyModel("cyan_blue", 0304.LJIIJJI(new String[]{"4867936144", "4867934432", "4867932664"}), 200.0f, 300.0f, false, 16, null), new ColorFamilyModel("pink_purple", 0304.LJIIJJI(new String[]{"4867943780", "4867942409", "4867941329"}), 300.0f, 45.0f, false, 16, null), new ColorFamilyModel("green", 0304.LJIIJJI(new String[]{"4867950304", "4867947662", "4867945075"}), 115.0f, 200.0f, false, 16, null), new ColorFamilyModel("yellow_orange", 0304.LJIIJJI(new String[]{"4869920657", "4869918787", "4869917795"}), 45.0f, 115.0f, false, 16, null), new ColorFamilyModel("neutral", 0304.LJIIJJI(new String[]{"4869923122", "4869922119", "4869918787"}), 0.0f, 0.0f, true, 12, null)}), 0.01f, 3000L);
    }

    public AvatarCardStickerModel(List<ColorFamilyModel> list, float f, long j) {
        this.colorFamilies = list;
        this.chromaThreshold = f;
        this.prepareTimeoutMs = j;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AvatarCardStickerModel)) {
            return false;
        }
        AvatarCardStickerModel avatarCardStickerModel = (AvatarCardStickerModel) obj;
        return Intrinsics.LJI(this.colorFamilies, avatarCardStickerModel.colorFamilies) && Float.compare(this.chromaThreshold, avatarCardStickerModel.chromaThreshold) == 0 && this.prepareTimeoutMs == avatarCardStickerModel.prepareTimeoutMs;
    }

    public int hashCode() {
        return (((this.colorFamilies.hashCode() * 31) + Float.floatToIntBits(this.chromaThreshold)) * 31) + 00fM.S2(this.prepareTimeoutMs);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AvatarCardStickerModel(colorFamilies=");
        sbLIZ.append(this.colorFamilies);
        sbLIZ.append(", chromaThreshold=");
        sbLIZ.append(this.chromaThreshold);
        sbLIZ.append(", prepareTimeoutMs=");
        sbLIZ.append(this.prepareTimeoutMs);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
