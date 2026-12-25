package X;

import android.content.Context;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.ecommercebase.promotion.data.PromotionLabel;
import com.ss.android.ugc.aweme.ecommercebase.promotion.data.inner.LabelCountdown;
import com.ss.android.ugc.aweme.ecommercebase.promotion.data.style.PromotionLabelSingleConfig;
import defpackage.j4;

/* renamed from: X.1D5N, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1D5N<T extends ViewGroup> extends AbstractC153711D8k<T, C1D5W, C1D69, C1D5T> {
    public final boolean LJII;
    public final C1D5V<T> LJIIIIZZ;
    public C148451Cv2 LJIIIZ;
    public C1D96 LJIIJ;
    public Integer LJIIJJI;
    public boolean LJIIL;

    public C1D5N(ViewGroup viewGroup, boolean z, C1D5R c1d5r) {
        super(viewGroup, "promotion_count_down_item");
        this.LJII = z;
        this.LJIIIIZZ = c1d5r;
    }

    public static final InterfaceC153731D8m LJIILIIL(Object obj) {
        final C1D69 c1d69 = (C1D69) obj;
        return new C1D5T(c1d69) { // from class: X.1D5P
            public final C1D69 LIZ;

            {
                this.LIZ = c1d69;
            }

            @Override // X.C1D5T
            public final C1D96 LJIIIIZZ(Context context, PromotionLabel promotionLabel) {
                C1D97 c1d97 = C1D97.LIZ;
                C1D99 c1d99LIZ = 1cKp.LIZ(promotionLabel, context, j4.LIZ(promotionLabel.type));
                c1d97.getClass();
                C1D96 c1d96LIZ = C1D97.LIZ(context, c1d99LIZ);
                ViewGroup.MarginLayoutParams marginLayoutParams = new ViewGroup.MarginLayoutParams(-2, this.LIZ.getHeight());
                05CD.LIZJ(c1d96LIZ);
                c1d96LIZ.setLayoutParams(marginLayoutParams);
                return c1d96LIZ;
            }
        };
    }

    @Override // X.AbstractC153711D8k
    public final InterfaceC153731D8m LJIIJJI() {
        return new C1D5T() { // from class: X.1D5O
            @Override // X.C1D5T
            public final C1D96 LJIIIIZZ(Context context, PromotionLabel promotionLabel) {
                C1D97 c1d97 = C1D97.LIZ;
                C1D99 c1d99LIZ = 1cKp.LIZ(promotionLabel, context, j4.LIZ(promotionLabel.type));
                c1d97.getClass();
                return C1D97.LIZ(context, c1d99LIZ);
            }
        };
    }

    public final void LJIILJJIL(int i, PromotionLabel promotionLabel, long j) {
        C1D5V<T> c1d5v;
        C1D5V<T> c1d5v2;
        if (2 != i) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("no need to show count down Type[");
            sbLIZ.append(this.LJIIJJI);
            sbLIZ.append("], currentState = ");
            sbLIZ.append(i);
            C079B.LJ(02y4.LIZIZ(sbLIZ));
            C1D96 c1d96 = this.LJIIJ;
            if (c1d96 != null) {
                00fM.LJJJJZ(c1d96, (ViewGroup) this.LIZ);
            }
            this.LJIIJ = null;
            if (this.LJIIL && (c1d5v = this.LJIIIIZZ) != null) {
                c1d5v.LIZ();
            }
            this.LJIIL = false;
            return;
        }
        boolean z = !(j > 86400000);
        if (this.LJIIJ == null) {
            C1D96 c1d96LJIIIIZZ = LJIIL().LJIIIIZZ(this.LIZLLL, promotionLabel);
            ((ViewGroup) this.LIZ).addView(c1d96LJIIIIZZ);
            this.LJIIJ = c1d96LJIIIIZZ;
            if (c1d96LJIIIIZZ != null) {
                LabelCountdown labelCountdown = promotionLabel.countdown;
                c1d96LJIIIIZZ.setCountDownShowStyle(labelCountdown != null ? labelCountdown.showStyle : null);
            }
        }
        if (z) {
            C1D96 c1d962 = this.LJIIJ;
            if (c1d962 != null) {
                c1d962.setCountDownText(j);
            }
            PromotionLabelSingleConfig promotionLabelSingleConfig = promotionLabel.promotionLabelSingleConfig;
            if (promotionLabelSingleConfig != null && promotionLabelSingleConfig.hideTextWhenCountDown && C152791D4w.LIZ(C152871D5e.LJ(promotionLabel))) {
                C1D96 c1d963 = this.LJIIJ;
                if (c1d963 != null) {
                    c1d963.setPromotionText("");
                }
            } else {
                C1D96 c1d964 = this.LJIIJ;
                if (c1d964 != null) {
                    c1d964.setPromotionText(promotionLabel.text);
                }
            }
        } else {
            C1D96 c1d965 = this.LJIIJ;
            if (c1d965 != null) {
                c1d965.setCountDownText(-1L);
            }
        }
        if (!this.LJIIL && (c1d5v2 = this.LJIIIIZZ) != null) {
            c1d5v2.LIZ();
        }
        this.LJIIL = true;
    }
}
