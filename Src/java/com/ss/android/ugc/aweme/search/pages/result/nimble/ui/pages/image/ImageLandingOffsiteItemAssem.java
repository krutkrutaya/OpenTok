package com.ss.android.ugc.aweme.search.pages.result.nimble.ui.pages.image;

import X.00fM;
import X.04BV;
import X.05Bb;
import X.08YI;
import X.0961;
import X.09SS;
import X.09uO;
import X.0fUl;
import X.12Xa;
import X.1Wk5;
import X.C245971AYl;
import X.C245991AYn;
import android.graphics.Bitmap;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.search.pages.result.nimble.ui.pages.image.model.OffsiteImageData;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class ImageLandingOffsiteItemAssem extends ImageLandingItemBaseAssem<C245971AYl> {
    public View LLJJJJLIIL;
    public TuxTextView LLJJL;

    @Override // com.ss.android.ugc.aweme.search.pages.result.nimble.ui.pages.image.ImageLandingItemBaseAssem
    public final void Dt() {
    }

    @Override // com.ss.android.ugc.aweme.search.pages.result.nimble.ui.pages.image.ImageLandingItemBaseAssem
    public final void Ft(Bitmap bitmap, 1Wk5 r2) {
    }

    @Override // com.ss.android.ugc.aweme.search.pages.result.nimble.ui.pages.image.ImageLandingItemBaseAssem
    /* renamed from: Lt, reason: merged with bridge method [inline-methods] and merged with bridge method [inline-methods] */
    public final void tt(C245971AYl c245971AYl) {
        super.tt(c245971AYl);
        OffsiteImageData offsiteImageData = c245971AYl.LLJJIJI;
        if (offsiteImageData != null) {
            View view = this.LLJJJJLIIL;
            if (view != null) {
                09uO.LIZJ(view);
            }
            ((TextView) getContentView().findViewById(2131399582)).setText(offsiteImageData.rootUrl);
            SmartImageView smartImageViewFindViewById = getContentView().findViewById(2131378535);
            String str = offsiteImageData.favicon;
            if (str != null) {
                Drawable drawableLIZIZ = 0fUl.LIZIZ(smartImageViewFindViewById.getContext(), 05Bb.LIZJ(04BV.LIZIZ(12)), 05Bb.LIZJ(04BV.LIZIZ(20)));
                0961 r0 = 09SS.LJIIIIZZ(12Xa.LIZIZ(str));
                r0.LJJIFFI(smartImageViewFindViewById);
                r0.LJJI(drawableLIZIZ);
                r0.LJJIJIIJI(drawableLIZIZ);
                r0.LJIIJJI();
            }
            if (((Boolean) C245991AYn.LIZ.getValue()).booleanValue()) {
                String str2 = offsiteImageData.declaimer;
                if (str2 == null || str2.length() == 0) {
                    09uO.LIZ(this.LLJJL);
                } else {
                    09uO.LIZJ(this.LLJJL);
                }
                TuxTextView tuxTextView = this.LLJJL;
                if (tuxTextView != null) {
                    tuxTextView.setText(offsiteImageData.declaimer);
                }
            }
        }
    }

    public final int contentLayoutId() {
        return 2131565760;
    }

    @Override // com.ss.android.ugc.aweme.search.pages.result.nimble.ui.pages.image.ImageLandingItemBaseAssem
    public final String nt() {
        08YI r0 = ((ReusedAssem) this).cellProxy;
        OffsiteImageData offsiteImageData = ((C245971AYl) (r0 != null ? r0.LL : null)).LLJJIJI;
        if (offsiteImageData != null) {
            return offsiteImageData.title;
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.search.pages.result.nimble.ui.pages.image.ImageLandingItemBaseAssem
    public final void onViewCreated(View view) {
        ConstraintLayout constraintLayoutOt;
        ViewGroup.LayoutParams layoutParams;
        super.onViewCreated(view);
        this.LLJJJJLIIL = view.findViewById(2131384046);
        this.LLJJL = view.findViewById(2131398935);
        if (!((Boolean) C245991AYn.LIZ.getValue()).booleanValue() || (constraintLayoutOt = ot()) == null) {
            return;
        }
        ConstraintLayout constraintLayoutOt2 = ot();
        if (constraintLayoutOt2 == null || (layoutParams = constraintLayoutOt2.getLayoutParams()) == null) {
            layoutParams = null;
        } else {
            layoutParams.height = -2;
        }
        00fM.n6(constraintLayoutOt, layoutParams);
    }

    @Override // com.ss.android.ugc.aweme.search.pages.result.nimble.ui.pages.image.ImageLandingItemBaseAssem
    public final ConstraintLayout ot() {
        return getContentView().findViewById(2131367504);
    }

    @Override // com.ss.android.ugc.aweme.search.pages.result.nimble.ui.pages.image.ImageLandingItemBaseAssem
    public final 1Wk5 pt() {
        return getContentView().findViewById(2131378351);
    }

    @Override // com.ss.android.ugc.aweme.search.pages.result.nimble.ui.pages.image.ImageLandingItemBaseAssem
    public final TuxTextView st() {
        return getContentView().findViewById(2131399213);
    }
}
