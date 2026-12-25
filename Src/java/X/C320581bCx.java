package X;

import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import com.bytedance.als.ui.state.LiveState;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextFontModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerCompatModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel;
import java.util.LinkedHashSet;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS534S0100000_44_I1;
import kotlin.jvm.internal.AwS565S0100000_44_I1;
import zu4.m;

/* renamed from: X.1bCx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C320581bCx extends AbstractC108000pBz {
    public final FrameLayout LIZIZ;
    public final FrameLayout LIZJ;
    public final C0p9E LIZLLL;
    public final C0pA8 LJ;
    public 19B8 LJFF;
    public 19B7 LJI;
    public boolean LJII;
    public 1Eep LJIIIIZZ;
    public final Set<Function1<Integer, Unit>> LJIIIZ;
    public boolean LJIIJ;
    public final AwS534S0100000_44_I1 LJIIJJI;
    public ViewGroup.LayoutParams LJIIL;

    public C320581bCx(FrameLayout frameLayout, FrameLayout frameLayout2, C0p9E c0p9E, final C0pA8 c0pA8) {
        new 0OVb(c0pA8) { // from class: X.0pBz
        };
        this.LIZIZ = frameLayout;
        this.LIZJ = frameLayout2;
        this.LIZLLL = c0p9E;
        this.LJ = c0pA8;
        this.LJIIIIZZ = 1Eep.DETACHED;
        this.LJIIIZ = new LinkedHashSet();
        this.LJIIJJI = new AwS534S0100000_44_I1(this, 1299);
    }

    public static void LJJI(19B8 r2) {
        ViewGroup viewGroup;
        try {
            ViewParent parent = r2.getParent();
            if (!(parent instanceof ViewGroup) || (viewGroup = (ViewGroup) parent) == null) {
                return;
            }
            00fM.LJJJJZ(r2, viewGroup);
        } catch (Exception unused) {
        }
    }

    public final void LIZIZ() {
        LJJII(false);
        19B8 r2 = this.LJFF;
        if (r2 != null) {
            1Eep r1 = this.LJIIIIZZ;
            1Eep r0 = 1Eep.DETACHED;
            if (r1 != r0) {
                LJJI(r2);
                this.LJIIIIZZ = r0;
            }
        }
        C0p9E c0p9E = this.LIZLLL;
        if (c0p9E != null) {
            c0p9E.LIZJ(null);
        }
        C0p9E c0p9E2 = this.LIZLLL;
        if (c0p9E2 != null) {
            c0p9E2.LIZ(null);
        }
        19B8 r22 = this.LJFF;
        if (r22 != null) {
            19B7 r02 = r22.LLJJIJIIJIL;
            if (r02 != null) {
                r02.LIZIZ.remove(r22.LLJL);
            }
            r22.LLJJIJIIJIL = null;
            r22.LLJJLIIIJLLLLLLLZ = false;
        }
        19B7 r23 = this.LJI;
        if (r23 != null && r23.LIZLLL != 1Eeo.DESTROYED) {
            r23.LIZLLL = 1Eeo.DETACHED;
            C106580p6n.LIZ("TextTemplateSelectionManager", "Manager detached");
        }
        19B7 r24 = this.LJI;
        if (r24 != null) {
            1Eeo r12 = r24.LIZLLL;
            1Eeo r03 = 1Eeo.DESTROYED;
            if (r12 != r03) {
                r24.LIZJ = null;
                r24.LIZLLL = r03;
                C106580p6n.LIZ("inspiration-boundingbox", "TextTemplateSelectionManager destroyed");
            }
        }
        this.LJIIJ = false;
        this.LJFF = null;
        this.LJI = null;
        this.LJIIIIZZ = 1Eep.DETACHED;
        this.LJIIL = null;
    }

    public final void LJI() {
        LJJ();
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x0062  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00ab  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x007f A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJIL() {
        /*
            r8 = this;
            X.19B8 r4 = r8.LJFF
            r7 = 0
            if (r4 != 0) goto L6
            return r7
        L6:
            X.0pA8 r0 = r8.LJ
            X.01dS<com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel> r0 = r0.LJ
            java.lang.Object r1 = r0.LIZ
            com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel r1 = (com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel) r1
            boolean r0 = X.C102180ovd.LJIILIIL(r1)
            r6 = 1
            if (r0 == 0) goto L55
            boolean r0 = X.C102180ovd.LJIIJ(r1)
            if (r0 == 0) goto L55
            com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextTemplateModel r0 = r1.getTextTemplateModel()
            boolean r0 = r0.getFromInspirationPanel()
            if (r0 != 0) goto L55
            com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerCompatModel r0 = r1.getCompatModel()
            boolean r0 = r0.isFromEditorPro()
            if (r0 != 0) goto L55
            r0 = 1
        L30:
            r5 = 0
            if (r0 == 0) goto L57
            X.0p9E r0 = r8.LIZLLL
            if (r0 == 0) goto L3b
            android.view.View r5 = r0.LIZLLL()
        L3b:
            boolean r0 = r5 instanceof android.view.ViewGroup
            if (r0 == 0) goto Laf
            android.view.ViewGroup r5 = (android.view.ViewGroup) r5
            if (r5 == 0) goto Laf
            int r2 = r5.getChildCount()
            r1 = 0
        L48:
            if (r1 >= r2) goto Laf
            android.view.View r3 = r5.getChildAt(r1)
            boolean r0 = r3 instanceof android.view.TextureView
            if (r0 != 0) goto L70
            int r1 = r1 + 1
            goto L48
        L55:
            r0 = 0
            goto L30
        L57:
            r3 = r5
            if (r0 != 0) goto L70
            android.widget.FrameLayout r2 = r8.LIZJ
        L5c:
            android.view.ViewParent r0 = r4.getParent()
            if (r0 == r2) goto L69
            LJJI(r4)
            X.1Eep r0 = X.1Eep.DETACHED
            r8.LJIIIIZZ = r0
        L69:
            X.1Eep r1 = r8.LJIIIIZZ
            X.1Eep r0 = X.1Eep.DETACHED
            if (r1 != r0) goto Lab
            goto L7f
        L70:
            if (r3 == 0) goto Laf
            android.view.ViewParent r2 = r3.getParent()
            boolean r0 = r2 instanceof android.widget.FrameLayout
            if (r0 == 0) goto L7e
            android.view.ViewGroup r2 = (android.view.ViewGroup) r2
            if (r2 != 0) goto L5c
        L7e:
            return r7
        L7f:
            android.widget.FrameLayout$LayoutParams r1 = new android.widget.FrameLayout$LayoutParams     // Catch: java.lang.Exception -> Laa
            r0 = -1
            r1.<init>(r0, r0)     // Catch: java.lang.Exception -> Laa
            r0 = 8388659(0x800033, float:1.1755015E-38)
            r1.gravity = r0     // Catch: java.lang.Exception -> Laa
            X.05CD.LIZJ(r4)     // Catch: java.lang.Exception -> Laa
            r4.setLayoutParams(r1)     // Catch: java.lang.Exception -> Laa
            r2.addView(r4)     // Catch: java.lang.Exception -> Laa
            r4.bringToFront()     // Catch: java.lang.Exception -> Laa
            if (r3 == 0) goto L9e
            android.view.ViewGroup$LayoutParams r0 = r3.getLayoutParams()     // Catch: java.lang.Exception -> Laa
            if (r0 != 0) goto La2
        L9e:
            android.view.ViewGroup$LayoutParams r0 = r8.LJIIL     // Catch: java.lang.Exception -> Laa
            if (r0 == 0) goto La5
        La2:
            r8.LJJIII(r0)     // Catch: java.lang.Exception -> Laa
        La5:
            X.1Eep r0 = X.1Eep.ATTACHED     // Catch: java.lang.Exception -> Laa
            r8.LJIIIIZZ = r0     // Catch: java.lang.Exception -> Laa
            return r6
        Laa:
            return r7
        Lab:
            if (r1 == r0) goto Lae
            r7 = 1
        Lae:
            return r7
        Laf:
            LJJI(r4)
            X.1Eep r0 = X.1Eep.DETACHED
            r8.LJIIIIZZ = r0
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C320581bCx.LJIL():boolean");
    }

    public final void LJJ() {
        if (this.LJIIJ) {
            return;
        }
        this.LJIIJ = true;
        if (this.LJI == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("initialize, stickerPlayer: ");
            sbLIZ.append(this.LIZLLL);
            C106580p6n.LIZ("inspiration", 02y4.LIZIZ(sbLIZ));
            this.LJI = new 19B7(this.LIZLLL);
        }
        if (this.LJFF == null) {
            19B8 r2 = new 19B8(this.LIZIZ.getContext(), this.LJ);
            19B7 r0 = this.LJI;
            if (r0 != null) {
                r2.setSelectionManager(r0);
            }
            FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -1);
            05CD.LIZJ(r2);
            r2.setLayoutParams(layoutParams);
            this.LJFF = r2;
        }
        C0p9E c0p9E = this.LIZLLL;
        if (c0p9E != null) {
            c0p9E.LIZJ(new AwS565S0100000_44_I1(this, 117));
        }
        C0p9E c0p9E2 = this.LIZLLL;
        if (c0p9E2 != null) {
            c0p9E2.LIZ(this.LJIIJJI);
        }
        19B7 r22 = this.LJI;
        if (r22 != null) {
            r22.LIZIZ.add(new AwS565S0100000_44_I1(this, 118));
        }
        C0pA8 c0pA8 = this.LJ;
        LiveState.LJIIJ(((00QU) c0pA8.LJ).LJI, c0pA8.LIZLLL, new AwS565S0100000_44_I1(this, 119));
        LiveState.LJIIJ(this.LJ.LJ.LIZ(new 03US() { // from class: X.0pBX
            public final Object get(Object obj) {
                return ((TextStickerModel) obj).getFontModel();
            }

            public final void set(Object obj, Object obj2) {
                ((TextStickerModel) obj).setFontModel((TextFontModel) obj2);
            }
        }), this.LJ.LIZLLL, new AwS565S0100000_44_I1(this, 120));
    }

    public final boolean LJJIFFI(TextStickerModel textStickerModel) {
        if (!textStickerModel.getTextTemplateModel().isHint()) {
            return true;
        }
        if (!m.LJIIIZ().LIZJ(31744, "tiktok_text_template_group_hint_switch_fix_enable", true, true)) {
            return false;
        }
        C103390oxa c103390oxa = this.LJ.LJIIIIZZ;
        return (c103390oxa.LJJJJJ || c103390oxa.LJJJJJL) && !textStickerModel.getTextTemplateModel().getFromInspirationPanel();
    }

    public final void LJJII(boolean z) {
        this.LJII = z;
        if (!z) {
            19B8 r1 = this.LJFF;
            if (r1 != null) {
                int visibility = r1.getVisibility();
                r1.setVisibility(8);
                059S.LIZIZ(visibility, 8, r1);
            }
            1Eep r12 = this.LJIIIIZZ;
            1Eep r0 = 1Eep.DETACHED;
            if (r12 != r0) {
                r0 = 1Eep.HIDDEN;
            }
            this.LJIIIIZZ = r0;
            return;
        }
        if (LJIL()) {
            19B8 r2 = this.LJFF;
            if (r2 != null) {
                int visibility2 = r2.getVisibility();
                r2.setVisibility(0);
                059S.LIZIZ(visibility2, 0, r2);
            }
            this.LJIIIIZZ = 1Eep.VISIBLE;
            return;
        }
        19B8 r13 = this.LJFF;
        if (r13 != null) {
            int visibility3 = r13.getVisibility();
            r13.setVisibility(8);
            059S.LIZIZ(visibility3, 8, r13);
        }
    }

    public final void LJJIII(ViewGroup.LayoutParams layoutParams) {
        19B8 r2 = this.LJFF;
        if (r2 == null) {
            return;
        }
        FrameLayout.LayoutParams layoutParams2 = layoutParams instanceof FrameLayout.LayoutParams ? (FrameLayout.LayoutParams) layoutParams : null;
        if (layoutParams2 == null) {
            C106580p6n.LIZ("TextTemplateBorderAbility-inspiration", "syncLayoutWithTextureView: Unable to get TextureView layout params, using default MATCH_PARENT");
            FrameLayout.LayoutParams layoutParams3 = new FrameLayout.LayoutParams(-1, -1);
            05CD.LIZJ(r2);
            r2.setLayoutParams(layoutParams3);
            return;
        }
        FrameLayout.LayoutParams layoutParams4 = new FrameLayout.LayoutParams(layoutParams2.width, layoutParams2.height);
        layoutParams4.topMargin = layoutParams2.topMargin;
        layoutParams4.bottomMargin = layoutParams2.bottomMargin;
        layoutParams4.leftMargin = layoutParams2.leftMargin;
        layoutParams4.rightMargin = layoutParams2.rightMargin;
        layoutParams4.gravity = layoutParams2.gravity;
        layoutParams4.setMarginStart(layoutParams2.getMarginStart());
        layoutParams4.setMarginEnd(layoutParams2.getMarginEnd());
        05CD.LIZJ(r2);
        r2.setLayoutParams(layoutParams4);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("syncLayoutWithTextureView: width=");
        sbLIZ.append(layoutParams4.width);
        sbLIZ.append(", height=");
        sbLIZ.append(layoutParams4.height);
        sbLIZ.append(", topMargin=");
        sbLIZ.append(layoutParams4.topMargin);
        sbLIZ.append(", bottomMargin=");
        sbLIZ.append(layoutParams4.bottomMargin);
        sbLIZ.append(", leftMargin=");
        sbLIZ.append(layoutParams4.leftMargin);
        sbLIZ.append(", rightMargin=");
        sbLIZ.append(layoutParams4.rightMargin);
        C106580p6n.LIZ("TextTemplateBorderAbility-inspiration", 02y4.LIZIZ(sbLIZ));
    }

    public final void LJJIIJ(TextStickerModel textStickerModel) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("updateTemplateData, currentSelectId: ");
        TextStickerCompatModel compatModel = textStickerModel.getCompatModel();
        sbLIZ.append(compatModel != null ? Integer.valueOf(compatModel.getSelectSlotIndex()) : null);
        sbLIZ.append(" textStickerModel: ");
        sbLIZ.append(textStickerModel);
        C106580p6n.LIZ("inspiration-border", 02y4.LIZIZ(sbLIZ));
        if (!textStickerModel.getTextTemplateModel().getEnableTextTemplate() || !C102180ovd.LJIIJ(textStickerModel)) {
            LJJII(false);
            return;
        }
        LJJ();
        19B7 r0 = this.LJI;
        if (r0 != null) {
            r0.LIZJ = textStickerModel;
            textStickerModel.getCompatModel().getSelectSlotIndex();
        }
        LJJII(true);
        boolean zLJJIFFI = LJJIFFI(textStickerModel);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("update editState: ");
        sbLIZ2.append(zLJJIFFI);
        C106580p6n.LIZ("inspiration", 02y4.LIZIZ(sbLIZ2));
        19B8 r02 = this.LJFF;
        if (r02 != null) {
            r02.LLJJLIIIJLLLLLLLZ = zLJJIFFI;
            r02.invalidate();
        }
    }
}
