package com.ss.android.ugc.aweme.ecommerce.mixmall.settings;

import X.02y4;
import X.03EW;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class EcMixMallSemanticChunkConfig {
    public static final EcMixMallSemanticChunkConfigModel LIZ;

    public static final class EcMixMallSemanticChunkConfigModel {

        @03EW("adapt_merge_render")
        public final int adaptMergeRender;

        public EcMixMallSemanticChunkConfigModel() {
            this(1);
        }

        public EcMixMallSemanticChunkConfigModel(int i) {
            this.adaptMergeRender = i;
        }

        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof EcMixMallSemanticChunkConfigModel) && this.adaptMergeRender == ((EcMixMallSemanticChunkConfigModel) obj).adaptMergeRender;
        }

        public final int hashCode() {
            return this.adaptMergeRender;
        }

        public final String toString() {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("EcMixMallSemanticChunkConfigModel(adaptMergeRender=");
            sbLIZ.append(this.adaptMergeRender);
            sbLIZ.append(')');
            return 02y4.LIZIZ(sbLIZ);
        }
    }

    static {
        EcMixMallSemanticChunkConfigModel ecMixMallSemanticChunkConfigModel = new EcMixMallSemanticChunkConfigModel(1);
        EcMixMallSemanticChunkConfigModel ecMixMallSemanticChunkConfigModel2 = (EcMixMallSemanticChunkConfigModel) m.LJIIIZ().LJIJI(EcMixMallSemanticChunkConfigModel.class, ecMixMallSemanticChunkConfigModel, "ec_mix_mall_semantic_chunk_config", true);
        if (ecMixMallSemanticChunkConfigModel2 != null) {
            ecMixMallSemanticChunkConfigModel = ecMixMallSemanticChunkConfigModel2;
        }
        LIZ = ecMixMallSemanticChunkConfigModel;
    }

    public static boolean LIZ() {
        return LIZ.adaptMergeRender == 1;
    }
}
