package com.ss.android.ugc.aweme.socialavatar.mixstudio.network;

import X.02y4;
import X.03EW;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class GenerationVariant {

    @03EW("generation_type")
    public final int generationType;

    @03EW("output_type")
    public final int outputType;

    public GenerationVariant() {
        this(0, 0);
    }

    public GenerationVariant(int i, int i2) {
        this.generationType = i;
        this.outputType = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof GenerationVariant)) {
            return false;
        }
        GenerationVariant generationVariant = (GenerationVariant) obj;
        return this.generationType == generationVariant.generationType && this.outputType == generationVariant.outputType;
    }

    public final int hashCode() {
        return (this.generationType * 31) + this.outputType;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("GenerationVariant(generationType=");
        sbLIZ.append(this.generationType);
        sbLIZ.append(", outputType=");
        sbLIZ.append(this.outputType);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
