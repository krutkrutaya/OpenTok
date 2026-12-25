package com.ss.android.ugc.aweme.ecommerce.mixmall.parse.dto.page;

import X.03EW;
import com.google.gson.k;
import com.google.gson.q;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class ECMixMallDynamicBackgroundDTO {

    @03EW("default_bar_styles")
    public List<ECMixMallDynamicBarStyleDTO> defaultBarStyles;

    @03EW("default_colors")
    public List<ECMixMallDynamicColorDTO> defaultColors;

    @03EW("enable")
    public k enable;

    public final boolean LIZ() {
        k kVar = this.enable;
        if (kVar == null || !(kVar instanceof q)) {
            return false;
        }
        q qVarLJIILLIIL = kVar.LJIILLIIL();
        Object obj = qVarLJIILLIIL.LL;
        if (obj instanceof Boolean) {
            return qVarLJIILLIIL.LJFF();
        }
        if (obj instanceof Number) {
            return qVarLJIILLIIL.LJIIL() == 1;
        }
        if (!(obj instanceof String)) {
            return false;
        }
        String strLJIJJ = qVarLJIILLIIL.LJIJJ();
        return Intrinsics.LJI(strLJIJJ, "1") || w.LJIJJ(strLJIJJ, "true", true);
    }
}
