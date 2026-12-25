package X;

import Y.ARunnableS87S0100000_38_I1;
import android.content.Context;
import android.util.AttributeSet;
import android.view.KeyEvent;
import android.widget.LinearLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.input.TuxTextView;

/* renamed from: X.1NTx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C267851NTx extends ConstraintLayout {
    public SmartImageView LL;
    public SmartImageView LLJJIJI;
    public TuxTextView LLJJIJIIJIL;
    public TuxTextView LLJJIJIL;
    public LinearLayout LLJJJ;
    public long LLJJJIL;

    /* JADX WARN: Multi-variable type inference failed */
    public C267851NTx(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        0kQo.LIZIZ(context, 2131559877, this, true);
        setMaxWidth(0k6Z.LIZLLL() / 2);
    }

    /* JADX WARN: Removed duplicated region for block: B:36:0x007e  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0080  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0084  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int K() {
        /*
            r6 = this;
            com.bytedance.lighten.loader.SmartImageView r0 = r6.getAvatarFromXml()
            r5 = 0
            if (r0 == 0) goto L86
            int r0 = r0.getVisibility()
            if (r0 != 0) goto L86
            com.bytedance.lighten.loader.SmartImageView r0 = r6.getAvatarFromXml()
            if (r0 == 0) goto L84
            android.view.ViewGroup$LayoutParams r1 = r0.getLayoutParams()
            boolean r0 = r1 instanceof android.view.ViewGroup.MarginLayoutParams
            if (r0 == 0) goto L84
            android.view.ViewGroup$MarginLayoutParams r1 = (android.view.ViewGroup.MarginLayoutParams) r1
            int r4 = r1.getMarginStart()
        L21:
            com.bytedance.lighten.loader.SmartImageView r0 = r6.getAvatarFromXml()
            if (r0 == 0) goto L82
            int r0 = r0.getWidth()
        L2b:
            int r4 = r4 + r0
        L2c:
            android.widget.LinearLayout r0 = r6.getHeaderInfoContainerFromXml()
            if (r0 == 0) goto L80
            android.view.ViewGroup$LayoutParams r1 = r0.getLayoutParams()
            boolean r0 = r1 instanceof android.view.ViewGroup.MarginLayoutParams
            if (r0 == 0) goto L80
            android.view.ViewGroup$MarginLayoutParams r1 = (android.view.ViewGroup.MarginLayoutParams) r1
            int r3 = r1.getMarginStart()
        L40:
            com.bytedance.lighten.loader.SmartImageView r0 = r6.getOfficialLabelFromXml()
            if (r0 == 0) goto L7e
            android.view.ViewGroup$LayoutParams r1 = r0.getLayoutParams()
            boolean r0 = r1 instanceof android.view.ViewGroup.MarginLayoutParams
            if (r0 == 0) goto L7e
            android.view.ViewGroup$MarginLayoutParams r1 = (android.view.ViewGroup.MarginLayoutParams) r1
            int r2 = r1.getMarginStart()
        L54:
            com.bytedance.lighten.loader.SmartImageView r0 = r6.getOfficialLabelFromXml()
            if (r0 == 0) goto L7c
            int r0 = r0.getWidth()
        L5e:
            int r2 = r2 + r0
            android.widget.LinearLayout r0 = r6.getHeaderInfoContainerFromXml()
            if (r0 == 0) goto L73
            android.view.ViewGroup$LayoutParams r1 = r0.getLayoutParams()
            boolean r0 = r1 instanceof android.view.ViewGroup.MarginLayoutParams
            if (r0 == 0) goto L73
            android.view.ViewGroup$MarginLayoutParams r1 = (android.view.ViewGroup.MarginLayoutParams) r1
            int r5 = r1.getMarginEnd()
        L73:
            int r0 = r6.getMaxWidth()
            int r0 = r0 - r4
            int r0 = r0 - r3
            int r0 = r0 - r2
            int r0 = r0 - r5
            return r0
        L7c:
            r0 = 0
            goto L5e
        L7e:
            r2 = 0
            goto L54
        L80:
            r3 = 0
            goto L40
        L82:
            r0 = 0
            goto L2b
        L84:
            r4 = 0
            goto L21
        L86:
            r4 = 0
            goto L2c
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C267851NTx.K():int");
    }

    public final void M() {
        TuxTextView tvNameFromXml = getTvNameFromXml();
        if (tvNameFromXml != null) {
            HandlerHook.viewPost(tvNameFromXml, new ARunnableS87S0100000_38_I1(this, 256));
        }
        TuxTextView headerShopInfoTextFromXml = getHeaderShopInfoTextFromXml();
        if (headerShopInfoTextFromXml != null) {
            HandlerHook.viewPost(headerShopInfoTextFromXml, new ARunnableS87S0100000_38_I1(this, 257));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final SmartImageView getAvatarFromXml() {
        SmartImageView smartImageViewFindViewById = this.LL;
        if (smartImageViewFindViewById == null) {
            smartImageViewFindViewById = findViewById(2131364100);
            this.LL = smartImageViewFindViewById;
        }
        return smartImageViewFindViewById;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final LinearLayout getHeaderInfoContainerFromXml() {
        KeyEvent.Callback callbackFindViewById = this.LLJJJ;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131392439);
            this.LLJJJ = (LinearLayout) callbackFindViewById;
        }
        return (LinearLayout) callbackFindViewById;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final TuxTextView getHeaderShopInfoTextFromXml() {
        TuxTextView tuxTextViewFindViewById = this.LLJJIJIL;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131375565);
            this.LLJJIJIL = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final SmartImageView getOfficialLabelFromXml() {
        SmartImageView smartImageViewFindViewById = this.LLJJIJI;
        if (smartImageViewFindViewById == null) {
            smartImageViewFindViewById = findViewById(2131383978);
            this.LLJJIJI = smartImageViewFindViewById;
        }
        return smartImageViewFindViewById;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final TuxTextView getTvNameFromXml() {
        TuxTextView tuxTextViewFindViewById = this.LLJJIJIIJIL;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131399521);
            this.LLJJIJIIJIL = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    public final void setAvatarFromXml(SmartImageView smartImageView) {
        this.LL = smartImageView;
    }

    public final void setHeaderInfoContainerFromXml(LinearLayout linearLayout) {
        this.LLJJJ = linearLayout;
    }

    public final void setHeaderShopInfoTextFromXml(TuxTextView tuxTextView) {
        this.LLJJIJIL = tuxTextView;
    }

    public final void setOfficialLabelFromXml(SmartImageView smartImageView) {
        this.LLJJIJI = smartImageView;
    }

    public final void setTvNameFromXml(TuxTextView tuxTextView) {
        this.LLJJIJIIJIL = tuxTextView;
    }
}
