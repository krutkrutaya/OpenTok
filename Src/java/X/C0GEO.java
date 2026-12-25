package X;

import bj7.u;
import com.lynx.tasm.behavior.shadow.ShadowNode;
import com.lynx.tasm.behavior.ui.LynxFlattenUI;
import com.lynx.tasm.behavior.ui.LynxUI;
import com.lynx.tasm.image.AutoSizeImage;
import com.ss.android.ugc.aweme.ecommerce.ab.EcomCommonOptimizeConfigBean;
import com.ss.android.ugc.aweme.ecommerce.ab.EcomImagePriorityConfigBean;
import com.ss.android.ugc.aweme.ecommerce.ab.EcomSparkReportConfig;
import com.ss.android.ugc.aweme.ecommerce.image.adapt.EcomImageAdaptSizeGlobalBean;
import com.ss.android.ugc.aweme.ecommerce.ui.EcomFlattenUIImage;
import com.ss.android.ugc.aweme.ecommerce.ui.EcomUIImage;
import java.util.ArrayList;
import java.util.LinkedHashMap;

/* renamed from: X.0GEO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0GEO extends 0C5v {
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ 0Eh3 LLJJIJIL;
    public final /* synthetic */ boolean LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ boolean LLJJJJ;

    public C0GEO(boolean z, boolean z2, 0Eh3 r3, boolean z3, String str, boolean z4) {
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = z2;
        this.LLJJIJIL = r3;
        this.LLJJJ = z3;
        this.LLJJJIL = str;
        this.LLJJJJ = z4;
    }

    public final void LJJIJLIJ(0Cgm r8) {
        0Cgo r82;
        if (!(r8 instanceof 0Cgo) || (r82 = (0Cgo) r8) == null) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        boolean z = this.LLJJIJI;
        final boolean z2 = this.LLJJIJIIJIL;
        0Eh3 r5 = this.LLJJIJIL;
        final boolean z3 = this.LLJJJ;
        final String str = this.LLJJJIL;
        final boolean z4 = this.LLJJJJ;
        if (z) {
            arrayList.add(new 0Blx(str, z3, z2, z4) { // from class: X.0GH1
                public final String LJFF;
                public final boolean LJI;
                public final 06ZK LJII;
                public final /* synthetic */ boolean LJIIIIZZ;

                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    06ZK r0;
                    super("image", z3, z2, false);
                    this.LJIIIIZZ = z4;
                    boolean z5 = false;
                    EcomSparkReportConfig.EcomSparkReportConfigData ecomSparkReportConfigData = EcomSparkReportConfig.LIZ;
                    String str2 = (String) ((LinkedHashMap) EcomSparkReportConfig.LIZIZ).get(str);
                    this.LJFF = str2;
                    EcomImageAdaptSizeGlobalBean ecomImageAdaptSizeGlobalBean = 0CrM.LIZ;
                    EcomCommonOptimizeConfigBean ecomCommonOptimizeConfigBean = 0CrM.LIZ.imageElementLoadOpt;
                    if (ecomCommonOptimizeConfigBean != null && ecomCommonOptimizeConfigBean.LIZ(str2)) {
                        z5 = true;
                    }
                    this.LJI = z5;
                    EcomImagePriorityConfigBean ecomImagePriorityConfigBean = 0FfP.LIZ;
                    EcomCommonOptimizeConfigBean ecomCommonOptimizeConfigBean2 = 0FfP.LIZ.pagePriorityHigh;
                    if (ecomCommonOptimizeConfigBean2 != null) {
                        ecomCommonOptimizeConfigBean2.LIZ(str2);
                        r0 = 06ZK.HIGH;
                    } else {
                        r0 = null;
                    }
                    this.LJII = r0;
                }

                public final LynxFlattenUI LIZIZ(u uVar) {
                    return new EcomFlattenUIImage(uVar, this.LJFF, uVar != null ? uVar.LLJZ : null, this.LJIIIIZZ, this.LJI, this.LJII);
                }

                public final ShadowNode LJ() {
                    return new AutoSizeImage();
                }

                public final LynxUI<?> LJFF(u uVar) {
                    return new EcomUIImage(uVar, this.LJFF, uVar != null ? uVar.LLJZ : null, this.LJI, this.LJII);
                }
            });
        }
        if (z2) {
            r5.getClass();
            arrayList.addAll(0304.LJIIJJI(new 0Blx[]{new 1ULk(), new 1ULl(), new 1ULm(), new 1ULi(), new 1ULj(), new 1ULn(), new 1ULo(), new 1UOE()}));
        }
        r82.LJIIIIZZ(arrayList);
    }
}
