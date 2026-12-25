package X;

import Y.ACallableS379S0100000_40_I1;
import Y.AObserverS206S0100000_40_I1;
import Y.AfS149S0100000_40_I1;
import android.content.Context;
import android.graphics.drawable.GradientDrawable;
import android.util.AttributeSet;
import android.view.View;
import android.widget.FrameLayout;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ogc.news.sticker.common.ArticleStickerStorage;
import kotlin.Unit;

/* renamed from: X.1SFk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C320501SFk implements InterfaceC123140gUF {
    public final FrameLayout LIZ;
    public final ArticleStickerStorage LIZIZ;
    public AObserverS206S0100000_40_I1 LIZJ;
    public 03CW LIZLLL = 03D3.LJJJJJL(new ACallableS379S0100000_40_I1(this, 5)).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJL(new AfS149S0100000_40_I1(this, 37));

    public C320501SFk(FrameLayout frameLayout, ArticleStickerStorage articleStickerStorage) {
        this.LIZ = frameLayout;
        this.LIZIZ = articleStickerStorage;
    }

    public static TuxTextView LIZ(Context context) {
        TuxTextView tuxTextView = new TuxTextView(context, (AttributeSet) null, 6, 0);
        GradientDrawable gradientDrawable = new GradientDrawable();
        Integer numLIZJ = 04Ct.LIZJ(2131100606, context);
        if (numLIZJ != null) {
            gradientDrawable.setColor(numLIZJ.intValue());
        }
        gradientDrawable.setCornerRadius(04BV.LIZIZ(200));
        tuxTextView.setBackground(gradientDrawable);
        tuxTextView.setTuxFont(92);
        Integer numLIZJ2 = 04Ct.LIZJ(2131100628, context);
        if (numLIZJ2 != null) {
            tuxTextView.setTextColor(numLIZJ2.intValue());
        }
        tuxTextView.setText(C0KKI.LIZIZ(2131827404));
        tuxTextView.setPadding(05Bb.LIZJ(04BV.LIZIZ(6)), 05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(1.5d))), 05Bb.LIZJ(04BV.LIZIZ(6)), 05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(1.5d))));
        return tuxTextView;
    }

    public final void LIZIZ() {
        try {
            View viewFindViewWithTag = this.LIZ.findViewWithTag("ArticleStickerNewTag");
            if (viewFindViewWithTag != null) {
                00fM.LJLLILLLL(8, viewFindViewWithTag);
            }
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    @Override // X.InterfaceC123140gUF
    public final void release() {
        AObserverS206S0100000_40_I1 aObserverS206S0100000_40_I1 = this.LIZJ;
        if (aObserverS206S0100000_40_I1 != null) {
            this.LIZIZ.getClass();
            ArticleStickerStorage.LJI.removeObserver(aObserverS206S0100000_40_I1);
            this.LIZJ = null;
        }
        03CW r0 = this.LIZLLL;
        if (r0 != null) {
            r0.dispose();
        }
        this.LIZLLL = null;
    }
}
