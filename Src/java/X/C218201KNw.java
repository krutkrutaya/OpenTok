package X;

import android.graphics.Bitmap;
import android.graphics.RectF;
import android.text.Spannable;
import android.text.TextUtils;
import android.view.View;
import android.widget.ImageView;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.livesdk.chatroom.interact.model.CohostPanelBanner;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.android.livesdk.model.message.common.TextPiece;
import com.bytedance.android.livesdk.model.message.common.TextPieceImage;
import com.bytedance.android.livesdkapi.host.IHostFrescoHelper;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AwS526S0100000_36_I1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.1KNw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C218201KNw {
    public final View LIZ;
    public final C02zH LIZIZ = 0BDo.LJJJIL(new AwS526S0100000_36_I1(this, 883));
    public final C02zH LIZJ = 0BDo.LJJJIL(new AwS526S0100000_36_I1(this, 884));
    public final C02zH LIZLLL = 0BDo.LJJJIL(new AwS526S0100000_36_I1(this, 881));
    public final C02zH LJ = 0BDo.LJJJIL(new AwS526S0100000_36_I1(this, 882));

    public C218201KNw(View view) {
        this.LIZ = view;
    }

    public final void LIZ(CohostPanelBanner cohostPanelBanner, boolean z) {
        ImageModel imageModel;
        AnonymousClass0353 anonymousClass0353 = (AnonymousClass0353) this.LIZLLL.getValue();
        if (anonymousClass0353 == null || (imageModel = cohostPanelBanner.arrowImage) == null || !(!TextUtils.isEmpty(imageModel.getUri()))) {
            return;
        }
        if (z) {
            00fM.zc(anonymousClass0353, -1.0f);
        }
        0IuC r1 = 0Iu5.LIZ().LJIILL(imageModel);
        r1.LJIJJLI = ImageView.ScaleType.FIT_CENTER;
        r1.LJJ(anonymousClass0353);
    }

    public final void LIZIZ(CohostPanelBanner cohostPanelBanner, boolean z) {
        ImageModel imageModel;
        1WGs r0;
        C238731L4v c238731L4v = (C238731L4v) this.LIZIZ.getValue();
        if (c238731L4v == null) {
            return;
        }
        if (((z && (imageModel = cohostPanelBanner.rightImageRtl) != null) || (imageModel = cohostPanelBanner.rightImage) != null) && (!TextUtils.isEmpty(imageModel.getUri()))) {
            0Iu5.LIZ().LJIILL(imageModel).LJJ((View) this.LIZIZ.getValue());
        }
        final float fLIZIZ = C1K1D.LIZIZ();
        if (z) {
            1WGs shapeAppearanceModel = c238731L4v.getShapeAppearanceModel();
            shapeAppearanceModel.getClass();
            1WGt r2 = new 1WGt(shapeAppearanceModel);
            1WGf r02 = 0K92.LIZ(0);
            r2.LIZ = r02;
            float fLIZIZ2 = 1WGt.LIZIZ(r02);
            if (fLIZIZ2 != -1.0f) {
                r2.LIZLLL(fLIZIZ2);
            }
            r2.LIZLLL(fLIZIZ);
            r0 = new 1WGs(r2);
        } else {
            1WGs shapeAppearanceModel2 = c238731L4v.getShapeAppearanceModel();
            shapeAppearanceModel2.getClass();
            1WGt r22 = new 1WGt(shapeAppearanceModel2);
            1WGf r03 = 0K92.LIZ(0);
            r22.LIZIZ = r03;
            final float fLIZIZ3 = 1WGt.LIZIZ(r03);
            if (fLIZIZ3 != -1.0f) {
                r22.LJFF = new InterfaceC225241KgG(fLIZIZ3) { // from class: X.1KNy
                    public final float LIZ;

                    {
                        this.LIZ = fLIZIZ3;
                    }

                    @Override // X.InterfaceC225241KgG
                    public final float LIZ(RectF rectF) {
                        return this.LIZ;
                    }

                    public final boolean equals(Object obj) {
                        if (this == obj) {
                            return true;
                        }
                        return (obj instanceof C218221KNy) && this.LIZ == ((C218221KNy) obj).LIZ;
                    }

                    public final int hashCode() {
                        return Arrays.hashCode(new Object[]{Float.valueOf(this.LIZ)});
                    }
                };
            }
            r22.LJFF = new InterfaceC225241KgG(fLIZIZ) { // from class: X.1KNy
                public final float LIZ;

                {
                    this.LIZ = fLIZIZ;
                }

                @Override // X.InterfaceC225241KgG
                public final float LIZ(RectF rectF) {
                    return this.LIZ;
                }

                public final boolean equals(Object obj) {
                    if (this == obj) {
                        return true;
                    }
                    return (obj instanceof C218221KNy) && this.LIZ == ((C218221KNy) obj).LIZ;
                }

                public final int hashCode() {
                    return Arrays.hashCode(new Object[]{Float.valueOf(this.LIZ)});
                }
            };
            r0 = new 1WGs(r22);
        }
        c238731L4v.setShapeAppearanceModel(r0);
    }

    public final void LIZJ(int i) {
        ImageView imageView = (ImageView) this.LIZIZ.getValue();
        if (imageView != null) {
            int visibility = imageView.getVisibility();
            imageView.setVisibility(i);
            059S.LIZIZ(visibility, i, imageView);
        }
    }

    public final void LIZLLL(final CohostPanelBanner cohostPanelBanner, boolean z) {
        List list;
        TextPieceImage textPieceImage;
        ImageModel imageModel;
        String string;
        final 15wX r4 = (C0043030i) this.LIZJ.getValue();
        if (r4 == null) {
            return;
        }
        Text text = cohostPanelBanner.bannerTitle;
        String str = _UrlKt.FRAGMENT_ENCODE_SET;
        Spannable spannableLJIILIIL = 0Siy.LJIILIIL(text, _UrlKt.FRAGMENT_ENCODE_SET);
        if (spannableLJIILIIL != null && (string = spannableLJIILIIL.toString()) != null) {
            str = string;
        }
        CharSequence text2 = r4.getText();
        if (!TextUtils.isEmpty(str) && !TextUtils.equals(str, text2)) {
            r4.setText(spannableLJIILIIL);
        }
        Text text3 = cohostPanelBanner.bannerTitle;
        Object obj = null;
        if (text3 != null && (list = text3.pieces) != null) {
            Iterator it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                Object next = it.next();
                if (((TextPiece) next).type == 15xS.IMAGE.getPieceType()) {
                    obj = next;
                    break;
                }
            }
            TextPiece textPiece = (TextPiece) obj;
            if (textPiece != null && textPiece.type == 15xS.IMAGE.getPieceType() && (textPieceImage = textPiece.imageValue) != null && (imageModel = textPieceImage.getImageModel()) != null) {
                04jJ.LIZJ(IHostFrescoHelper.class).NF2(imageModel, new 0c7l() { // from class: X.1KNx
                    public final void LIZ(Bitmap bitmap) {
                        r4.setText(0Siy.LJIILIIL(cohostPanelBanner.bannerTitle, _UrlKt.FRAGMENT_ENCODE_SET));
                    }
                });
            }
        }
        if (z && (r4 instanceof 15wX)) {
            15wX r42 = r4;
            Text text4 = cohostPanelBanner.bannerTitle;
            r42.LJJJLIIL();
            r42.LLJLL = true;
            r42.LJJJLZIJ(text4);
        }
    }
}
