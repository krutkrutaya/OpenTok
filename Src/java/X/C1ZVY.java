package X;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.ecommerce.base.osp.domain.gyro.card.core.GyroLinearCardVO;
import com.ss.android.ugc.aweme.ecommerce.base.osp.domain.gyro.card.core.GyroRenderElement;
import com.ss.android.ugc.aweme.ecommerce.base.osp.domain.gyro.card.core.GyroRenderStyle;
import kotlin.jvm.internal.AFwS177S0000000_43_I1;

/* renamed from: X.1ZVY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1ZVY implements InterfaceC45440No8 {
    public C1ZVW LIZ;
    public final 02zH LIZIZ = 02zF.LIZIZ(02yg.NONE, AFwS177S0000000_43_I1.get$arr$(362));

    @Override // X.InterfaceC45440No8
    public final void LIZ(Object obj, C1ZVC c1zvc) {
        if (!(obj instanceof GyroLinearCardVO) || obj == null) {
            return;
        }
        C1ZVW c1zvw = this.LIZ;
        if (c1zvw == null) {
            "getOrCreateView(context) must be called before bindData".toString();
            throw new IllegalStateException("getOrCreateView(context) must be called before bindData");
        }
        ((C1ZVQ) this.LIZIZ.getValue()).LIZ(c1zvw, obj, new InterfaceC273291ZVc<C1ZVW, GyroLinearCardVO>() { // from class: X.1ZVT
            public static void LIZIZ(C1ZVW c1zvw2, C1ZVV c1zvv) {
                c1zvv.LIZIZ(c1zvw2.getContentContainer$ecommerce_transaction_release());
                0Ju7 contentContainer$ecommerce_transaction_release = c1zvw2.getContentContainer$ecommerce_transaction_release();
                C1ZV7.LIZ.getClass();
                contentContainer$ecommerce_transaction_release.setPaddingRelative(0, 0, 0, 0);
                contentContainer$ecommerce_transaction_release.setBackground(null);
                00fM.sb(contentContainer$ecommerce_transaction_release);
                contentContainer$ecommerce_transaction_release.setClickable(false);
                00fM.R1(contentContainer$ecommerce_transaction_release, 8);
                int visibility = c1zvw2.getVisibility();
                c1zvw2.setVisibility(8);
                059S.LIZIZ(visibility, 8, c1zvw2);
            }

            @Override // X.InterfaceC273291ZVc
            public final 1Edm LIZ(View view, GyroLinearCardVO gyroLinearCardVO, C1ZVV c1zvv) {
                C1ZVW c1zvw2 = (C1ZVW) view;
                GyroLinearCardVO gyroLinearCardVO2 = gyroLinearCardVO;
                C1ZV7 c1zv7 = C1ZV7.LIZ;
                c1zv7.getClass();
                c1zvw2.setPaddingRelative(0, 0, 0, 0);
                c1zvw2.setBackground(null);
                ViewGroup.LayoutParams layoutParams = c1zvw2.getLayoutParams();
                if (layoutParams != null) {
                    layoutParams.width = -2;
                    layoutParams.height = -2;
                    00fM.U5(c1zvw2, layoutParams);
                }
                c1zvw2.LIZ(null, null);
                0Ju7 contentContainer$ecommerce_transaction_release = c1zvw2.getContentContainer$ecommerce_transaction_release();
                c1zv7.getClass();
                contentContainer$ecommerce_transaction_release.setPaddingRelative(0, 0, 0, 0);
                contentContainer$ecommerce_transaction_release.setBackground(null);
                00fM.sb(contentContainer$ecommerce_transaction_release);
                contentContainer$ecommerce_transaction_release.setClickable(false);
                00fM.R1(contentContainer$ecommerce_transaction_release, 8);
                int visibility = c1zvw2.getVisibility();
                c1zvw2.setVisibility(8);
                059S.LIZIZ(visibility, 8, c1zvw2);
                GyroRenderStyle gyroRenderStyle = gyroLinearCardVO2.style;
                C273271ZVa c273271ZVa = c1zvv.LIZLLL;
                C1ZVO c1zvo = c1zvv.LIZ.LIZIZ;
                c1zv7.getClass();
                if (!C1ZV7.LIZIZ(c1zvw2, gyroRenderStyle, c273271ZVa, "linear_card.style", c1zvo)) {
                    LIZIZ(c1zvw2, c1zvv);
                    return 1Edm.FAILED;
                }
                c1zvw2.LIZ(gyroLinearCardVO2.clickAction, c1zvv.LIZJ);
                GyroRenderElement gyroRenderElement = gyroLinearCardVO2.content;
                if (gyroRenderElement == null) {
                    LIZIZ(c1zvw2, c1zvv);
                    C1ZVP.LIZIZ(c1zvv.LIZLLL, "missing_required_render_field", "linear_card.content", null, c1zvv.LIZ.LIZIZ);
                    return 1Edm.EMPTY;
                }
                if (gyroRenderElement.itemType != 9) {
                    LIZIZ(c1zvw2, c1zvv);
                    C273271ZVa c273271ZVa2 = c1zvv.LIZLLL;
                    C1ZVP.LIZIZ(C273271ZVa.LIZ(c273271ZVa2, Integer.valueOf(gyroRenderElement.itemType), c273271ZVa2.LJ, 7), "item_payload_mismatch", "linear_card.content", String.valueOf(gyroRenderElement.itemType), c1zvv.LIZ.LIZIZ);
                    return 1Edm.FAILED;
                }
                if (C1ZVV.LIZ(c1zvv, gyroRenderElement, c1zvw2.getContentContainer$ecommerce_transaction_release(), "linear_card.content") == null) {
                    LIZIZ(c1zvw2, c1zvv);
                    return 1Edm.FAILED;
                }
                int visibility2 = c1zvw2.getVisibility();
                c1zvw2.setVisibility(0);
                059S.LIZIZ(visibility2, 0, c1zvw2);
                return 1Edm.VISIBLE;
            }

            @Override // X.InterfaceC273291ZVc
            public final String getContainerType() {
                return "linear_card";
            }
        }, c1zvc, new C273271ZVa("linear_card", 15));
    }

    @Override // X.InterfaceC45440No8
    public final View LIZIZ(Context context) {
        C1ZVW c1zvw = this.LIZ;
        if (c1zvw != null) {
            return c1zvw;
        }
        C1ZVW c1zvw2 = new C1ZVW(context);
        c1zvw2.setGyroCard(this);
        this.LIZ = c1zvw2;
        return c1zvw2;
    }
}
