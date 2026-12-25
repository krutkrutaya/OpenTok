package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.LayerDrawable;
import android.graphics.drawable.PaintDrawable;
import android.view.ContextThemeWrapper;
import android.view.KeyEvent;
import android.widget.RelativeLayout;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommerce.service.vo.Image;
import com.ss.android.ugc.aweme.ecommerce.ug.common.bean.EcUgProduct;
import dxc.AjS3S0201000_33_I1;
import java.util.ArrayList;

/* renamed from: X.1DDI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1DDI extends RelativeLayout implements C1DDU {
    public SmartImageView LL;
    public TuxTextView LLJJIJI;
    public C1DDH LLJJIJIIJIL;
    public TuxIconView LLJJIJIL;
    public final boolean LLJJJ;
    public final boolean LLJJJIL;

    public C1DDI(Context context) {
        super(context, null, 0);
        this.LLJJJ = C1DDG.LIZ() == 3;
        this.LLJJJIL = 0lpK.LIZIZ(context);
        RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(-1, 05Bb.LIZJ(04BV.LIZIZ(54)));
        05CD.LIZJ(this);
        setLayoutParams(layoutParams);
        00fM.xe(2131561526, 00fM.gf(new ContextThemeWrapper(context, 2131887009)), this, true);
        C05hL.LIZ(this, (05Yp) 05Lu.LLLILZJ.getValue());
    }

    @Override // X.C1DDU
    public final void LIZ(int i, EcUgProduct ecUgProduct, boolean z, C1DDE c1dde) {
        EcUgProduct ecUgProduct2;
        08Sh imageUrlModel;
        Image image = ecUgProduct.firstImage;
        int i2 = 0;
        if (image != null && (imageUrlModel = image.toImageUrlModel()) != null) {
            try {
                float fLIZIZ = 04BV.LIZIZ(4);
                0Chx r0 = new 0Chx();
                r0.LJ = fLIZIZ;
                0CRi r4 = new 0CRi(r0);
                PaintDrawable paintDrawable = new PaintDrawable();
                int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(54));
                int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(11));
                paintDrawable.getPaint().setColor(-1);
                paintDrawable.setBounds(0, 0, iLIZJ, iLIZJ);
                paintDrawable.setPadding(iLIZJ2, iLIZJ2, iLIZJ2, iLIZJ2);
                paintDrawable.setCornerRadius(fLIZIZ);
                05Dm r7 = new 05Dm();
                int iLIZJ3 = 05Bb.LIZJ(04BV.LIZIZ(32));
                r7.LIZIZ = iLIZJ3;
                r7.LIZJ = iLIZJ3;
                r7.LIZ = 2130775090;
                r7.LIZLLL = 0Zdd.LIZ((Context) null, (Integer) null, "#D9D9D9", (String) null);
                LayerDrawable layerDrawable = new LayerDrawable(new Drawable[]{paintDrawable, r7.LIZ(getContext())});
                0961 r3 = 09SS.LJIIIZ(imageUrlModel);
                r3.LJJI = r4;
                r3.LJJIJIIJI(layerDrawable);
                r3.LJJ = 0DFR.CENTER_CROP;
                r3.LJJIII = 08nL.HIGH;
                r3.LIZLLL("ec_ug_vsa");
                r3.LJJIFFI(getIvProductCoverFromXml());
                00fM.c3(r3);
            } catch (Throwable unused) {
            }
        }
        getTvProductTitleFromXml().setText(0CQe.LIZIZ(ecUgProduct.title));
        C1DDH switcherProductContentFromXml = getSwitcherProductContentFromXml();
        if (switcherProductContentFromXml.LLJJJ && switcherProductContentFromXml.LLJJJIL) {
            switcherProductContentFromXml.LLJJJIL = false;
            ecUgProduct2 = null;
            switcherProductContentFromXml.LL.removeCallbacksAndMessages(null);
        } else {
            ecUgProduct2 = null;
        }
        switcherProductContentFromXml.LLJJIJIL = 0;
        switcherProductContentFromXml.LLJJJ = false;
        switcherProductContentFromXml.LLJJJIL = false;
        switcherProductContentFromXml.LLJJIJI = ecUgProduct2;
        ((ArrayList) switcherProductContentFromXml.LLJJIJIIJIL).clear();
        switcherProductContentFromXml.LLJJIJI = ecUgProduct;
        int iIntValue = ((Number) C1DDM.LIZ.getValue()).intValue();
        if (iIntValue == 1) {
            switcherProductContentFromXml.LLJJJ = false;
            ((ArrayList) switcherProductContentFromXml.LLJJIJIIJIL).add(1);
        } else if (iIntValue == 2) {
            switcherProductContentFromXml.LLJJJ = false;
            ((ArrayList) switcherProductContentFromXml.LLJJIJIIJIL).add(2);
        } else if (iIntValue != 3) {
            switcherProductContentFromXml.LLJJJ = false;
            ((ArrayList) switcherProductContentFromXml.LLJJIJIIJIL).add(0);
        } else {
            switcherProductContentFromXml.LLJJJ = z;
            ((ArrayList) switcherProductContentFromXml.LLJJIJIIJIL).add(0);
            if (switcherProductContentFromXml.LLJJJ) {
                if (C1DDK.LIZ(switcherProductContentFromXml.LLJJIJI)) {
                    C1DEE.LIZIZ = "title_price_volume_rate";
                    ((ArrayList) switcherProductContentFromXml.LLJJIJIIJIL).add(1);
                } else {
                    switcherProductContentFromXml.LLJJJ = false;
                }
            }
        }
        switcherProductContentFromXml.LIZ(switcherProductContentFromXml.getCurrentView());
        TuxIconView ivArrowFromXml = getIvArrowFromXml();
        if (!this.LLJJJ && !this.LLJJJIL) {
            i2 = 8;
        }
        00fM.LLLLLLL(ivArrowFromXml, i2);
        00fM.L7(new AjS3S0201000_33_I1(c1dde, i, ecUgProduct, 1), this);
        if (c1dde != null) {
            c1dde.LIZIZ(i, ecUgProduct, EnumC155061DDp.SMALL_VSA_CARD_PRODUCT);
        }
    }

    public final TuxIconView getIvArrowFromXml() {
        TuxIconView tuxIconViewFindViewById = this.LLJJIJIL;
        if (tuxIconViewFindViewById == null) {
            tuxIconViewFindViewById = findViewById(2131377859);
            this.LLJJIJIL = tuxIconViewFindViewById;
        }
        return tuxIconViewFindViewById;
    }

    public final SmartImageView getIvProductCoverFromXml() {
        SmartImageView smartImageViewFindViewById = this.LL;
        if (smartImageViewFindViewById == null) {
            smartImageViewFindViewById = findViewById(2131378620);
            this.LL = smartImageViewFindViewById;
        }
        return smartImageViewFindViewById;
    }

    public final C1DDH getSwitcherProductContentFromXml() {
        KeyEvent.Callback callbackFindViewById = this.LLJJIJIIJIL;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131395094);
            this.LLJJIJIIJIL = (C1DDH) callbackFindViewById;
        }
        return (C1DDH) callbackFindViewById;
    }

    public final TuxTextView getTvProductTitleFromXml() {
        TuxTextView tuxTextViewFindViewById = this.LLJJIJI;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131399748);
            this.LLJJIJI = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    @Override // X.C1DDU
    public final void hide() {
        C1DDH switcherProductContentFromXml = getSwitcherProductContentFromXml();
        if (switcherProductContentFromXml.LLJJJ && switcherProductContentFromXml.LLJJJIL) {
            switcherProductContentFromXml.LLJJJIL = false;
            switcherProductContentFromXml.LL.removeCallbacksAndMessages(null);
        }
    }

    public final void setIvArrowFromXml(TuxIconView tuxIconView) {
        this.LLJJIJIL = tuxIconView;
    }

    public final void setIvProductCoverFromXml(SmartImageView smartImageView) {
        this.LL = smartImageView;
    }

    public final void setSwitcherProductContentFromXml(C1DDH c1ddh) {
        this.LLJJIJIIJIL = c1ddh;
    }

    public final void setTvProductTitleFromXml(TuxTextView tuxTextView) {
        this.LLJJIJI = tuxTextView;
    }

    @Override // X.C1DDU
    public final void show() {
        C1DDH switcherProductContentFromXml = getSwitcherProductContentFromXml();
        if (!switcherProductContentFromXml.LLJJJ || switcherProductContentFromXml.LLJJJIL) {
            return;
        }
        switcherProductContentFromXml.LLJJJIL = true;
        switcherProductContentFromXml.LL.removeCallbacksAndMessages(null);
        switcherProductContentFromXml.LL.sendEmptyMessageDelayed(0, 2000L);
    }
}
