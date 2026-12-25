package X;

import android.graphics.Bitmap;
import android.text.TextPaint;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.appcompat.widget.AppCompatImageView;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommerce.search.videoguide.ui.EcSearchNoCartFypBottomButtonAssem;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1UZG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1UZG extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 03KJ<Bitmap> LL;
    public final /* synthetic */ 0KZm LLJJIJI;
    public final /* synthetic */ 03KK LLJJIJIIJIL;
    public final /* synthetic */ EcSearchNoCartFypBottomButtonAssem LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1UZG(03KJ<Bitmap> r2, 0KZm r3, 03KK r4, EcSearchNoCartFypBottomButtonAssem ecSearchNoCartFypBottomButtonAssem) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = ecSearchNoCartFypBottomButtonAssem;
    }

    public final Object invoke() {
        int iLIZJ;
        SmartImageView smartImageView;
        ViewGroup.LayoutParams layoutParams;
        TextPaint paint;
        int iLIZJ2;
        ViewGroup.LayoutParams layoutParams2;
        Bitmap bitmap = (Bitmap) this.LL.element;
        if (bitmap != null) {
            EcSearchNoCartFypBottomButtonAssem ecSearchNoCartFypBottomButtonAssem = this.LLJJIJIL;
            0KZm r5 = this.LLJJIJI;
            if (!bitmap.isRecycled() && bitmap.getWidth() > 0 && bitmap.getHeight() > 0) {
                LinearLayout linearLayout = ecSearchNoCartFypBottomButtonAssem.LLLLIIL;
                if (linearLayout != null) {
                    ViewGroup.LayoutParams layoutParams3 = linearLayout.getLayoutParams();
                    int marginStart = layoutParams3 instanceof ViewGroup.MarginLayoutParams ? ((ViewGroup.MarginLayoutParams) layoutParams3).getMarginStart() : 0;
                    ViewGroup.LayoutParams layoutParams4 = linearLayout.getLayoutParams();
                    int marginEnd = marginStart + (layoutParams4 instanceof ViewGroup.MarginLayoutParams ? ((ViewGroup.MarginLayoutParams) layoutParams4).getMarginEnd() : 0);
                    AppCompatImageView appCompatImageView = ecSearchNoCartFypBottomButtonAssem.LLLLILI;
                    if (appCompatImageView != null) {
                        ViewGroup.LayoutParams layoutParams5 = appCompatImageView.getLayoutParams();
                        iLIZJ2 = layoutParams5 instanceof ViewGroup.MarginLayoutParams ? ((ViewGroup.MarginLayoutParams) layoutParams5).getMarginEnd() : 0;
                    } else {
                        iLIZJ2 = C264605Bb.LIZJ(C04BV.LIZIZ(4));
                    }
                    int i = marginEnd + iLIZJ2;
                    TuxTextView tuxTextView = ecSearchNoCartFypBottomButtonAssem.LLLLIL;
                    iLIZJ = i + ((tuxTextView == null || (layoutParams2 = tuxTextView.getLayoutParams()) == null) ? C264605Bb.LIZJ(C04BV.LIZIZ(10)) : layoutParams2.width);
                } else {
                    iLIZJ = 0;
                }
                AppCompatImageView appCompatImageView2 = ecSearchNoCartFypBottomButtonAssem.LLLLILI;
                int width = appCompatImageView2 != null ? appCompatImageView2.getWidth() : C264605Bb.LIZJ(C04BV.LIZIZ(12));
                TuxTextView tuxTextView2 = ecSearchNoCartFypBottomButtonAssem.LLLLIILL;
                int iMeasureText = (tuxTextView2 == null || (paint = tuxTextView2.getPaint()) == null) ? 0 : (int) paint.measureText(r5.LIZIZ.guideText);
                SmartImageView smartImageView2 = ecSearchNoCartFypBottomButtonAssem.LLLLIILLL;
                int width2 = (int) (bitmap.getWidth() * (((smartImageView2 == null || (layoutParams = smartImageView2.getLayoutParams()) == null) ? C264605Bb.LIZJ(C04BV.LIZIZ(12)) : layoutParams.height) / bitmap.getHeight()));
                int i2 = width + width2 + iMeasureText + iLIZJ;
                FrameLayout frameLayout = ecSearchNoCartFypBottomButtonAssem.LLLLIIIILLL;
                if (i2 <= (frameLayout != null ? frameLayout.getWidth() : C264605Bb.LIZJ(C04BV.LIZIZ(280))) && (smartImageView = ecSearchNoCartFypBottomButtonAssem.LLLLIILLL) != null) {
                    TuxTextView tuxTextView3 = ecSearchNoCartFypBottomButtonAssem.LLLLIL;
                    if (tuxTextView3 != null) {
                        C421809uO.LIZJ(tuxTextView3);
                    }
                    ecSearchNoCartFypBottomButtonAssem.LLLIL = true;
                    C46520A3i.LJIIL(smartImageView, width2);
                    C421809uO.LIZJ(smartImageView);
                    smartImageView.setImageBitmap(bitmap);
                }
            }
        }
        Map<String, Object> mapLJII = this.LLJJIJI.LIZIZ.daParams;
        if (mapLJII == null) {
            mapLJII = 02y9.LJII();
        }
        Integer numValueOf = Integer.valueOf(this.LLJJIJIIJIL.element);
        TuxTextView tuxTextView4 = this.LLJJIJIL.LLLLIILL;
        Boolean boolValueOf = Boolean.valueOf(tuxTextView4 != null ? 1Bn9.LIZJ(tuxTextView4) : false);
        EcSearchNoCartFypBottomButtonAssem ecSearchNoCartFypBottomButtonAssem2 = this.LLJJIJIL;
        0Ce4.LJIIJJI(mapLJII, numValueOf, boolValueOf, ecSearchNoCartFypBottomButtonAssem2.LLLIL ? "promotion_image" : "normal", ecSearchNoCartFypBottomButtonAssem2.Ft());
        return Unit.LIZ;
    }
}
