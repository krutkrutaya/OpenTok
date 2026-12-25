package X;

import android.animation.ObjectAnimator;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.Button;
import android.widget.FrameLayout;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tiktok.GetNameOptExp;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.editSticker.text.font.TextFontStyleData;
import com.ss.android.ugc.aweme.effectplatform.EffectPlatform;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextMotionData;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import zu4.m;

/* renamed from: X.1SHb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C320931SHb extends FrameLayout implements C1SB9, C1SB7 {
    public final 0cIR LL;
    public final SmartImageView LLJJIJI;
    public final FrameLayout LLJJIJIIJIL;
    public final TuxIconView LLJJIJIL;
    public ObjectAnimator LLJJJ;
    public TextFontStyleData LLJJJIL;
    public C1SB9 LLJJJJ;
    public C1SB7 LLJJJJJIL;
    public Drawable LLJJJJLIIL;
    public Drawable LLJJL;
    public final Boolean LLJJLIIIJLLLLLLLZ;
    public 05Dm LLJL;
    public 05Dm LLJLIL;
    public 0pB6 LLJLILLLLZIIL;

    public C320931SHb(Context context) {
        super(context, null);
        Boolean boolValueOf = Boolean.valueOf(C321051SHn.LIZ());
        this.LLJJLIIIJLLLLLLLZ = boolValueOf;
        View viewWe = 00fM.we(2131561912, 00fM.gf(context), this);
        0cIR r1 = viewWe.findViewById(2131396874);
        this.LL = r1;
        this.LLJJIJI = viewWe.findViewById(2131374067);
        TuxIconView tuxIconViewFindViewById = viewWe.findViewById(2131393897);
        this.LLJJIJIL = tuxIconViewFindViewById;
        FrameLayout frameLayout = (FrameLayout) viewWe.findViewById(2131400470);
        this.LLJJIJIIJIL = frameLayout;
        if (r1 != null) {
            r1.setMinimumWidth((int) 0CE7.LIZIZ(48.0f, context));
            r1.requestLayout();
        }
        if (m.LJIIIZ().LIZJ(31744, "studio_text_font_list_ui_optimize", true, false)) {
            if (frameLayout != null) {
                frameLayout.setMinimumWidth((int) 0CE7.LIZIZ(76.0f, context));
                int iLIZIZ = C0LLF.LIZIZ(10.0d, context);
                frameLayout.setPadding(iLIZIZ, 0, iLIZIZ, 0);
                frameLayout.requestLayout();
            }
        } else if (frameLayout != null) {
            frameLayout.setMinimumWidth((int) 0CE7.LIZIZ(64.0f, context));
            frameLayout.requestLayout();
        }
        int iLIZIZ2 = (int) 0CE7.LIZIZ(((Boolean) 0Jmc.LIZ().LJIIJ.invoke()).booleanValue() ? 6.0f : 4.0f, getContext());
        this.LLJJJJLIIL = 0bta.LIZJ(-1, 16777215, (int) 0CE7.LIZIZ(2.0f, getContext()), iLIZIZ2);
        this.LLJJL = 0bta.LIZJ(889192447, 16777215, 1, iLIZIZ2);
        if (boolValueOf.booleanValue()) {
            00fM.LLLLLLL(tuxIconViewFindViewById, 8);
        }
    }

    public static int LJII(int i, Context context) {
        Integer numLIZJ = 04Ct.LIZJ(i, new 01H3(context, 2131886964));
        if (numLIZJ == null) {
            return -1;
        }
        return numLIZJ.intValue();
    }

    private void setFontData(TextFontStyleData textFontStyleData) {
        if (textFontStyleData == null) {
            return;
        }
        this.LLJJJIL = textFontStyleData;
        if (m.LJIIIZ().LIZJ(31744, "studio_text_font_list_ui_optimize", true, false)) {
            0cIR r1 = this.LL;
            int visibility = r1.getVisibility();
            r1.setVisibility(8);
            059S.LIZIZ(visibility, 8, r1);
            00fM.LLF(0, this.LLJJIJI);
            0961 r12 = 09SS.LJIIIZ(new 08Sh(textFontStyleData.LJ.getIconUrl().getUrlList()));
            r12.LJIL = Bitmap.Config.ARGB_8888;
            r12.LJJIFFI(this.LLJJIJI);
            00fM.c3(r12);
            return;
        }
        0cIR r13 = this.LL;
        int visibility2 = r13.getVisibility();
        r13.setVisibility(0);
        059S.LIZIZ(visibility2, 0, r13);
        00fM.LLF(8, this.LLJJIJI);
        String str = textFontStyleData.title;
        if (!TextUtils.isEmpty(str)) {
            this.LL.setText(str);
            setContentDescription(str);
        }
        if (textFontStyleData.LJ.getResource_id().equals("7477473265066185217")) {
            this.LL.setIncludeFontPadding(false);
        }
        int i = textFontStyleData.topOffset;
        if (i != 0) {
            0cIR r3 = this.LL;
            float fLIZIZ = C0LLF.LIZIZ(i, getContext());
            05CD.LIZJ(r3);
            r3.setTranslationY(fLIZIZ);
        }
    }

    private void setMotionData(TextMotionData textMotionData) {
        if (textMotionData == null) {
            return;
        }
        this.LLJJJIL.LIZJ = textMotionData;
    }

    @Override // X.C1SB7
    public final void LIZ() {
    }

    @Override // X.C1SB7
    public final void LIZIZ() {
        LJFF();
        C1SB7 c1sb7 = this.LLJJJJJIL;
        if (c1sb7 != null) {
            c1sb7.LIZIZ();
        }
    }

    @Override // X.C1SB7
    public final void LIZJ(TextMotionData textMotionData) {
        LJFF();
        C1SB7 c1sb7 = this.LLJJJJJIL;
        if (c1sb7 != null) {
            c1sb7.LIZJ(textMotionData);
        }
    }

    @Override // X.C1SB9
    public final void LIZLLL(TextFontStyleData textFontStyleData, boolean z) {
        LJFF();
        C1SB9 c1sb9 = this.LLJJJJ;
        if (c1sb9 != null) {
            TextFontStyleData textFontStyleData2 = this.LLJJJIL;
            c1sb9.LIZLLL(textFontStyleData2, textFontStyleData2.LIZJ());
        }
        LJIIJJI();
    }

    public final void LJ() throws Resources.NotFoundException {
        int dimensionPixelSize = getResources().getDimensionPixelSize(2131296264);
        int iLJII = LJII(2131100578, getContext());
        this.LLJJJJLIIL = 0bta.LIZJ(iLJII, iLJII, 0, dimensionPixelSize);
        this.LLJJL = 0bta.LIZJ(LJII(2131100579, getContext()), LJII(2131100570, getContext()), (int) 0CE7.LIZIZ(1.0f, getContext()), dimensionPixelSize);
        ViewGroup.LayoutParams layoutParams = this.LLJJIJIIJIL.getLayoutParams();
        layoutParams.height = Math.round(layoutParams.height * 1.2f);
        00fM.Y5(this.LLJJIJIIJIL, layoutParams);
        this.LLJJIJIIJIL.setPaddingRelative(Math.round(r5.getPaddingStart() * 1.2f), this.LLJJIJIIJIL.getPaddingTop(), Math.round(this.LLJJIJIIJIL.getPaddingEnd() * 1.2f), this.LLJJIJIIJIL.getPaddingBottom());
        this.LLJJIJIIJIL.setMinimumWidth(Math.round(r1.getMinimumWidth() * 1.2f));
        this.LL.setMinimumWidth(Math.round(r1.getMinimumWidth() * 1.2f));
        0cIR r1 = this.LL;
        r1.setTextSize(0, r1.getTextSize() * 1.2f);
        LJIIJ(false);
    }

    public final void LJFF() {
        if (this.LLJJJIL == null || this.LLJJLIIIJLLLLLLLZ.booleanValue()) {
            return;
        }
        int i = this.LLJJJIL.LIZLLL;
        if (i == 1) {
            00fM.LLLLLLL(this.LLJJIJIL, 4);
            return;
        }
        if (i == 2) {
            00fM.LLLLLLL(this.LLJJIJIL, 0);
            ObjectAnimator objectAnimator = this.LLJJJ;
            if (objectAnimator != null) {
                objectAnimator.cancel();
            }
            this.LLJJJ = null;
            00fM.hc(this.LLJJIJIL, 0.0f);
            05Dm r1 = this.LLJL;
            if (r1 != null) {
                this.LLJJIJIL.setTuxIcon(r1);
                return;
            } else {
                this.LLJJIJIL.setImageDrawable(getContext().getDrawable(2130971833));
                return;
            }
        }
        if (i == 3) {
            00fM.LLLLLLL(this.LLJJIJIL, 0);
            05Dm r12 = this.LLJLIL;
            if (r12 != null) {
                this.LLJJIJIL.setTuxIcon(r12);
            } else {
                this.LLJJIJIL.setImageDrawable(getContext().getDrawable(2130971983));
            }
            ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(this.LLJJIJIL, "rotation", 0.0f, 360.0f);
            this.LLJJJ = objectAnimatorOfFloat;
            objectAnimatorOfFloat.setDuration(800L);
            this.LLJJJ.setRepeatMode(1);
            this.LLJJJ.setRepeatCount(-1);
            00fM.te(this.LLJJJ);
        }
    }

    public final void LJI() {
        TextFontStyleData textFontStyleData;
        if (0aYS.LIZ() || (textFontStyleData = this.LLJJJIL) == null) {
            return;
        }
        if (TextUtils.isEmpty(textFontStyleData.textAnimResourceId)) {
            this.LLJJJIL.LIZJ.LIZIZ = 5;
            return;
        }
        if (this.LLJJJIL.LIZJ.LIZ()) {
            return;
        }
        if (!0r4d.LIZ(getContext())) {
            0otK.LIZLLL().LIZIZ(2131831337, getContext());
            return;
        }
        String strLJJJLIIL = EffectPlatform.LJJJLIIL();
        Effect effect = this.LLJJJIL.LJ;
        if (effect != null && !effect.getPanel().isEmpty()) {
            strLJJJLIIL = this.LLJJJIL.LJ.getPanel();
        }
        C319331SAx c319331SAxLJJI = C319331SAx.LJJI(strLJJJLIIL);
        Context context = getContext();
        TextFontStyleData textFontStyleData2 = this.LLJJJIL;
        Boolean boolValueOf = Boolean.valueOf(!0aYS.LIZ());
        if (context != null && boolValueOf.booleanValue()) {
            c319331SAxLJJI.LJ(textFontStyleData2, this, 0);
        }
        LJFF();
    }

    public final void LJIIIIZZ(TextFontStyleData textFontStyleData) {
        if (textFontStyleData == null) {
            return;
        }
        setFontData(textFontStyleData);
        TextMotionData textMotionData = textFontStyleData.LIZJ;
        if (textMotionData != null) {
            setMotionData(textMotionData);
            LJFF();
        }
        LJIIJJI();
        LJFF();
    }

    public final boolean LJIIIZ() {
        if (this.LLJJJIL == null) {
            return false;
        }
        C321041SHm c321041SHm = C321041SHm.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TextFontTypeLayout#startDownload, fontTitle = ");
        sbLIZ.append(this.LLJJJIL.title);
        05xg.LJIILJJIL(c321041SHm, 02y4.LIZIZ(sbLIZ));
        if (this.LLJJJIL.LIZJ()) {
            if (!TextUtils.isEmpty(this.LLJJJIL.textAnimResourceId) && !this.LLJJJIL.LIZJ.LIZ()) {
                LJI();
            }
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("TextFontTypeLayout#startDownload, already completed. fontTitle = ");
            sbLIZ2.append(this.LLJJJIL.title);
            05xg.LJIILJJIL(c321041SHm, 02y4.LIZIZ(sbLIZ2));
            return true;
        }
        if (this.LLJJJIL.LIZLLL == 3) {
            LJFF();
            return false;
        }
        if (!0r4d.LIZ(getContext())) {
            0otK.LIZLLL().LIZIZ(2131831337, getContext());
            return false;
        }
        this.LLJJJIL.LIZLLL = 3;
        LJFF();
        String strLJJJLIIL = EffectPlatform.LJJJLIIL();
        Effect effect = this.LLJJJIL.LJ;
        if (effect != null && !effect.getPanel().isEmpty()) {
            strLJJJLIIL = this.LLJJJIL.LJ.getPanel();
        }
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("TextFontTypeLayout#startDownload, real start. fontTitle = ");
        sbLIZ3.append(this.LLJJJIL.title);
        05xg.LJII(c321041SHm, 02y4.LIZIZ(sbLIZ3));
        C319331SAx c319331SAxLJJI = C319331SAx.LJJI(strLJJJLIIL);
        Context context = getContext();
        TextFontStyleData textFontStyleData = this.LLJJJIL;
        Boolean boolValueOf = Boolean.valueOf(!0aYS.LIZ());
        if (context != null) {
            010Q.LIZJ(new CallableC319161SAg(System.currentTimeMillis(), this, c319331SAxLJJI, textFontStyleData, this, boolValueOf));
        }
        return false;
    }

    public final void LJIIJ(boolean z) {
        int iLJII = LJII(z ? 2131100569 : 2131100578, getContext());
        this.LL.setTextColor(iLJII);
        this.LLJJIJI.getHierarchy().LJIIZILJ(z ? new PorterDuffColorFilter(iLJII, PorterDuff.Mode.SRC_IN) : null);
    }

    public final void LJIIJJI() {
        TextFontStyleData textFontStyleData = this.LLJJJIL;
        if (textFontStyleData == null) {
            return;
        }
        Typeface typefaceLJJIII = C319331SAx.LJJIII(textFontStyleData.fileName);
        if (typefaceLJJIII != null) {
            this.LL.setTypeface(typefaceLJJIII);
        }
        if (this.LLJJJIL.LIZIZ()) {
            this.LL.setMaskBlurColor(LJII(2131099781, getContext()));
        } else {
            this.LL.setShadowLayer(0.0f, 0.0f, 0.0f, 0);
        }
    }

    public TextFontStyleData getFontData() {
        return this.LLJJJIL;
    }

    @Override // X.C1SB9
    public final void onError() {
        TextFontStyleData textFontStyleData = this.LLJJJIL;
        if (textFontStyleData != null) {
            textFontStyleData.LIZLLL = 2;
            LJFF();
        }
        C1SB9 c1sb9 = this.LLJJJJ;
        if (c1sb9 != null) {
            c1sb9.onError();
        }
        0otK.LIZLLL().LIZ(getContext(), getContext().getResources().getString(2131837115));
    }

    @Override // X.C1SB7
    public final void onFail() {
        LJFF();
        if (!TextUtils.isEmpty(this.LLJJJIL.textAnimResourceId)) {
            this.LLJJJIL.LIZJ.LIZIZ = 2;
            LJFF();
        }
        C1SB7 c1sb7 = this.LLJJJJJIL;
        if (c1sb7 != null) {
            c1sb7.onFail();
        }
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        if (accessibilityNodeInfo != null) {
            accessibilityNodeInfo.setClassName(GetNameOptExp.enable >= 0 ? "android.widget.Button" : Button.class.getName());
        }
    }

    public void setBackground(int i) {
        Drawable drawable;
        if (i != 1) {
            drawable = this.LLJJL;
            setSelected(false);
        } else {
            drawable = this.LLJJJJLIIL;
            setSelected(true);
        }
        this.LLJJIJIIJIL.setBackground(drawable);
        0pB6 r0 = this.LLJLILLLLZIIL;
        if (r0 == null || !r0.LIZ) {
            return;
        }
        LJIIJ(i == 1);
    }

    @Override // android.view.View
    public void setBackground(Drawable drawable) {
    }

    public void setCustomDownloadIcon(05Dm r1) {
        this.LLJL = r1;
    }

    public void setCustomLoadingIcon(05Dm r1) {
        this.LLJLIL = r1;
    }

    public void setDownloadCallback(C1SB9 c1sb9) {
        this.LLJJJJ = c1sb9;
    }

    public void setFontTypeLayoutConfig(0pB6 r2) throws Resources.NotFoundException {
        this.LLJLILLLLZIIL = r2;
        if (r2 == null || !r2.LIZ) {
            return;
        }
        LJ();
    }

    public void setMotionStateCallback(InterfaceC320941SHc interfaceC320941SHc) {
    }

    public void setTextMotionCallback(C1SB7 c1sb7) {
        this.LLJJJJJIL = c1sb7;
    }
}
