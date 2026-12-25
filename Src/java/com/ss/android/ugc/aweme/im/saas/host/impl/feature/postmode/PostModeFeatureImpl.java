package com.ss.android.ugc.aweme.im.saas.host.impl.feature.postmode;

import X.05BW;
import X.C1EiN;
import X.C1EiO;
import android.view.View;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.postmode.PostModeFeature;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class PostModeFeatureImpl implements PostModeFeature {
    @Override // com.ss.android.ugc.aweme.im.saas.host.api.feature.postmode.PostModeFeature
    public final boolean LIZIZ() {
        return 05BW.LIZIZ.LIZIZ();
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [X.1EiN] */
    @Override // com.ss.android.ugc.aweme.im.saas.host.api.feature.postmode.PostModeFeature
    public final C1EiN LIZJ(View view) {
        ViewGroup viewGroup;
        if (!(view instanceof ViewGroup) || (viewGroup = (ViewGroup) view) == null) {
            return null;
        }
        return new C1EiO(05BW.LIZIZ.LJI(viewGroup)) { // from class: X.1EiN
            public final 0KMy LIZ;

            {
                this.LIZ = 0kmy;
            }

            @Override // X.C1EiO
            public final void LIZ(boolean z) {
                this.LIZ.LIZ(z);
            }

            /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
            @Override // X.C1EiO
            public final void LIZIZ(C1EiL c1EiL) throws 09uT {
                0KNN r0;
                0KMy r2 = this.LIZ;
                int i = C1EiM.LIZ[c1EiL.ordinal()];
                if (i == 1) {
                    r0 = 0KNN.TEXT;
                } else if (i == 2) {
                    r0 = 0KNN.PHOTO;
                } else {
                    if (i != 3) {
                        throw new 09uT();
                    }
                    r0 = 0KNN.LIVE_PHOTO;
                }
                r2.LJ(r0);
            }
        };
    }
}
