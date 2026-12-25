package X;

import android.content.Context;
import android.graphics.RectF;
import android.os.Vibrator;
import android.view.MotionEvent;
import android.view.ScaleGestureDetector;
import c2r.b;
import com.ss.android.ugc.aweme.editSticker.model.StickerMobParams;
import com.ss.android.ugc.aweme.tools.sticker.core.BaseStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.StickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AFwS151S0000000_22_I1;
import kotlin.jvm.internal.AwS204S0300000_22_I1;
import kotlin.jvm.internal.AwS512S0100000_22_I1;
import kotlin.jvm.internal.AwS543S0100000_22_I1;

/* renamed from: X.0pFE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0pFE extends C0pFJ {
    public static final 02zH<Integer> LLLLJ = 02zF.LIZJ(AFwS151S0000000_22_I1.get$arr$(449));
    public static final 02zH<Integer> LLLLJI = 02zF.LIZJ(AFwS151S0000000_22_I1.get$arr$(450));
    public final C0pCZ LLLIIL;
    public final Context LLLIILIL;
    public final C108430pDq LLLIL;
    public final C103390oxa LLLILZ;
    public final 02zH LLLILZJ;
    public boolean LLLILZLLLI;
    public int LLLIZZ;
    public 0Aql LLLJ;
    public boolean LLLJIL;
    public boolean LLLJL;
    public boolean LLLL;
    public boolean LLLLII;
    public boolean LLLLIIIILLL;
    public boolean LLLLIIL;
    public final float LLLLIILL;
    public float LLLLIILLL;
    public float LLLLIL;
    public final 02zH LLLLILI;

    public C0pFE(C0pCZ c0pCZ, Context context, C108430pDq c108430pDq, C103390oxa c103390oxa) {
        super(c0pCZ.LJJIJIIJI(), c108430pDq);
        this.LLLIIL = c0pCZ;
        this.LLLIILIL = context;
        this.LLLIL = c108430pDq;
        this.LLLILZ = c103390oxa;
        this.LLLILZJ = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 831));
        this.LLLIZZ = -1;
        this.LLLJ = 0Aql.NONE;
        this.LLLLIILL = c103390oxa != null ? c103390oxa.LJJIJ : 0.0f;
        this.LLLLILI = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 832));
    }

    public static boolean LJJLIIIJL(float f) {
        if (f <= 0.0f || f > ((Number) LLLLJ.getValue()).intValue()) {
            return f < 0.0f && (-f) <= ((float) ((Number) LLLLJI.getValue()).intValue());
        }
        return true;
    }

    @Override // X.C0pFJ
    public final boolean L3(1WwE r2) {
        LJJLIIIJLJLI();
        boolean zL3 = super.L3(r2);
        this.LLLL = zL3;
        return zL3;
    }

    @Override // X.C0pFJ
    public final boolean LIZIZ(MotionEvent motionEvent) {
        this.LLLLIIL = true;
        LJJLIIIJLJLI();
        boolean zLIZIZ = super.LIZIZ(motionEvent);
        this.LLLLIIL = false;
        return zLIZIZ;
    }

    @Override // X.C0pFJ
    public final boolean LJIIIIZZ(float f) {
        if (!(LJJLJ() instanceof C0p43) || !this.LLLL) {
            return super.LJIIIIZZ(f);
        }
        LJJJZ();
        this.LLLL = false;
        LJJL(false, new AwS512S0100000_22_I1(this, 829));
        return true;
    }

    @Override // X.C0pFJ
    public final float LJJIL(ScaleGestureDetector scaleGestureDetector) {
        float fLJJIL = super.LJJIL(scaleGestureDetector);
        if (((BaseStickerModel) ((00QU) LJJJJL()).LIZ).getType() != 0Aql.TEXT || C102180ovd.LJIILJJIL((TextStickerModel) ((00QU) LJJLJLI()).LIZ)) {
            return fLJJIL;
        }
        float f = ((TextStickerModel) ((00QU) LJJLJLI()).LIZ).getFontModel().fontSize;
        float fLIZ = C0pED.LIZ(((TextStickerModel) ((00QU) LJJLJLI()).LIZ).getCompatModel().getMinFontSize());
        return (f <= 0.0f || fLIZ <= 0.0f) ? fLJJIL : Math.max(fLIZ / f, fLJJIL);
    }

    @Override // X.C0pFJ
    public final boolean LJJJI() {
        InterfaceC107750pBa interfaceC107750pBaLJ = ((1SwO) this.LLLIL.LIZIZ(02zz.LIZ(1SwO.class))).LJ();
        return interfaceC107750pBaLJ != null && interfaceC107750pBaLJ.LIZJ(C87060oTl.LIZ((TextStickerModel) ((00QU) LJJLJLI()).LIZ)) && LJJJJLL();
    }

    @Override // X.C0pFJ
    public final boolean LJJJJIZL() {
        C103390oxa c103390oxa = this.LLLILZ;
        if (c103390oxa != null && c103390oxa.LJJ) {
            return true;
        }
        InterfaceC107750pBa interfaceC107750pBaLJ = ((1SwO) this.LLLIL.LIZIZ(02zz.LIZ(1SwO.class))).LJ();
        return interfaceC107750pBaLJ != null && interfaceC107750pBaLJ.LJIIIIZZ((TextStickerModel) ((00QU) LJJLJLI()).LIZ);
    }

    @Override // X.C0pFJ
    public final float LJJJJJ() {
        return this.LLLLIILL;
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x002e  */
    @Override // X.C0pFJ
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final android.graphics.PointF LJJJJJL() {
        /*
            r4 = this;
            X.01dS r0 = r4.LJJLJLI()
            java.lang.Object r3 = r0.LIZ
            com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel r3 = (com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel) r3
            X.0oxa r0 = r4.LLLILZ
            if (r0 == 0) goto L2e
            boolean r0 = r0.LJJJI
            r2 = 1
            if (r0 != r2) goto L2e
        L11:
            X.01dS r0 = r4.LJJJJL()
            java.lang.Object r0 = r0.LIZ
            com.ss.android.ugc.aweme.tools.sticker.core.BaseStickerModel r0 = (com.ss.android.ugc.aweme.tools.sticker.core.BaseStickerModel) r0
            int r1 = r0.getWidth()
            X.01dS r0 = r4.LJJJJL()
            java.lang.Object r0 = r0.LIZ
            com.ss.android.ugc.aweme.tools.sticker.core.BaseStickerModel r0 = (com.ss.android.ugc.aweme.tools.sticker.core.BaseStickerModel) r0
            int r0 = r0.getHeight()
            android.graphics.PointF r0 = X.C103320oxT.LIZLLL(r3, r2, r1, r0)
            return r0
        L2e:
            r2 = 0
            goto L11
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0pFE.LJJJJJL():android.graphics.PointF");
    }

    @Override // X.C0pFJ
    public final 01dS<BaseStickerModel> LJJJJL() {
        return this.LLLIIL.LJJIJIIJI();
    }

    @Override // X.C0pFJ
    public final boolean LJJJJLL() {
        InterfaceC107750pBa interfaceC107750pBaLJ;
        if (!((TextStickerModel) ((00QU) LJJLJLI()).LIZ).getEnableGesture() || (((interfaceC107750pBaLJ = ((1SwO) this.LLLIL.LIZIZ(02zz.LIZ(1SwO.class))).LJ()) != null && interfaceC107750pBaLJ.LIZ(C87060oTl.LIZ((TextStickerModel) ((00QU) LJJLJLI()).LIZ), this.LLLLIIL)) || (((1T3i) ((00QU) LJJLIL().LIZLLL().LJIIIZ()).LIZ).LIZIZ && C102180ovd.LJIIIZ((TextStickerModel) ((00QU) LJJLJLI()).LIZ)))) {
            return false;
        }
        if (!LJJLL()) {
            return ((BaseStickerModel) ((00QU) LJJJJL()).LIZ).getVisible();
        }
        C0pDE c0pDELIZ = ((1SwO) this.LLLIL.LIZIZ(02zz.LIZ(1SwO.class))).LIZ();
        int iLJLIIL = c0pDELIZ != null ? c0pDELIZ.LJLIIL() : 0;
        if (((BaseStickerModel) ((00QU) LJJJJL()).LIZ).getVisible()) {
            int startTime = (int) ((BaseStickerModel) ((00QU) LJJJJL()).LIZ).getStartTime();
            if (iLJLIIL <= ((int) ((BaseStickerModel) ((00QU) LJJJJL()).LIZ).getEndTime()) && startTime <= iLJLIIL) {
                return true;
            }
        }
        return false;
    }

    @Override // X.C0pFJ
    public final boolean LJJJLIIL(MotionEvent motionEvent) {
        return 1SkL.LIZ(motionEvent.getX(), motionEvent.getY(), ((BaseStickerModel) ((00QU) LJJJJL()).LIZ).getRotation(), LJJLIIIJLLLLLLLZ(C108420pDp.LIZIZ(this.LLLIL).LJIILJJIL), this.LLLLIILL);
    }

    @Override // X.C0pFJ
    public final void LJJLIIIIJ(float f) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("wsx: realScale :");
        sbLIZ.append(f);
        sbLIZ.append(" originalFontSize = ");
        sbLIZ.append(((TextStickerModel) ((00QU) LJJLJLI()).LIZ).getFontModel().fontSize);
        sbLIZ.append(" realFontSize = ");
        sbLIZ.append(((TextStickerModel) ((00QU) LJJLJLI()).LIZ).getFontModel().fontSize * f);
        sbLIZ.append(' ');
        C0pFF.LIZ.d(02y4.LIZIZ(sbLIZ));
        super.LJJLIIIIJ(f);
    }

    @Override // X.C0pFJ
    public final boolean LJJLIIIJILLIZJL(C0pEK<? extends StickerModel> c0pEK) {
        TextStickerModel textStickerModel = (TextStickerModel) ((00QU) LJJLJLI()).LIZ;
        return (!super.LJJLIIIJILLIZJL(c0pEK) || C102180ovd.LJIIIZ(textStickerModel) || C102180ovd.LJIIIIZZ(textStickerModel)) ? false : true;
    }

    @Override // X.C0pFJ
    public final boolean LJJLIIIJJI() {
        return LJJLIIIJJIZ(((BaseStickerModel) ((00QU) LJJJJL()).LIZ).getId(), ((BaseStickerModel) ((00QU) LJJJJL()).LIZ).getType());
    }

    public final boolean LJJLIIIJJIZ(int i, 0Aql r6) {
        C103390oxa c103390oxa = this.LLLILZ;
        if (c103390oxa == null) {
            return false;
        }
        if (c103390oxa.LJIJ) {
            return true;
        }
        return c103390oxa.LJIIZILJ && this.LLLILZLLLI && this.LLLIZZ == i && this.LLLJ == r6;
    }

    public final void LJJLIIIJLJLI() {
        C107190p8w c107190p8w;
        C0p4C c0p4C;
        if (LJJLL() && LJJJJLL()) {
            C0pDJ c0pDJLJJLJ = LJJLJ();
            C0p43 c0p43 = c0pDJLJJLJ instanceof C0p43 ? (C0p43) c0pDJLJJLJ : null;
            if (c0p43 != null) {
                c0p43.LJJIIJZLJL(false);
            }
            C0pDJ c0pDJLJJLJ2 = LJJLJ();
            if ((c0pDJLJJLJ2 instanceof C0p4C) && (c0p4C = (C0p4C) c0pDJLJJLJ2) != null) {
                c0p4C.LJJIII(false);
            }
            C0pDJ c0pDJLJJLJ3 = LJJLJ();
            if (!(c0pDJLJJLJ3 instanceof C107190p8w) || (c107190p8w = (C107190p8w) c0pDJLJJLJ3) == null) {
                return;
            }
            if (C103910oyQ.LIZ() && c107190p8w.LJJIIJZLJL()) {
                return;
            }
            c107190p8w.LIZJ();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0090  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final android.graphics.RectF LJJLIIIJLLLLLLLZ(boolean r6) {
        /*
            r5 = this;
            if (r6 == 0) goto L92
            X.01dS r0 = r5.LJJJJL()
            java.lang.Object r0 = r0.LIZ
            com.ss.android.ugc.aweme.tools.sticker.core.BaseStickerModel r0 = (com.ss.android.ugc.aweme.tools.sticker.core.BaseStickerModel) r0
            android.graphics.RectF r4 = r0.getVisibleRectWithoutRotationInContainer()
        Le:
            X.01dS r0 = r5.LJJLJLI()
            java.lang.Object r2 = r0.LIZ
            com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel r2 = (com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel) r2
            X.0oxa r0 = r5.LLLILZ
            if (r0 == 0) goto L90
            boolean r1 = r0.LJJJI
            r0 = 1
            if (r1 != r0) goto L90
        L1f:
            boolean r0 = X.C103320oxT.LIZJ(r2, r0)
            if (r0 != 0) goto L8c
            X.01dS r0 = r5.LJJLJLI()
            java.lang.Object r0 = r0.LIZ
            com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel r0 = (com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel) r0
            int r1 = r0.getMode()
            r0 = 2
            if (r1 == r0) goto L8c
            X.01dS r0 = r5.LJJLJLI()
            java.lang.Object r0 = r0.LIZ
            com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel r0 = (com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel) r0
            com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextTemplateModel r0 = r0.getTextTemplateModel()
            boolean r0 = r0.getEnableTextTemplate()
            if (r0 != 0) goto L8c
            X.01dS r0 = r5.LJJLJLI()
            java.lang.Object r0 = r0.LIZ
            com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel r0 = (com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel) r0
            int r1 = r0.getMode()
            r0 = 3
            if (r1 == r0) goto L8c
            X.01dS r0 = r5.LJJLJLI()
            java.lang.Object r0 = r0.LIZ
            com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel r0 = (com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel) r0
            com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStyleModel r0 = r0.getTextStyle()
            if (r0 == 0) goto L67
            com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStyleBackground r0 = r0.background
            if (r0 != 0) goto L8c
        L67:
            X.01dS r0 = r5.LJJJJL()
            java.lang.Object r0 = r0.LIZ
            com.ss.android.ugc.aweme.tools.sticker.core.BaseStickerModel r0 = (com.ss.android.ugc.aweme.tools.sticker.core.BaseStickerModel) r0
            float r3 = r0.getScale()
            android.content.Context r1 = r5.LLLIILIL
            r0 = 1094713344(0x41400000, float:12.0)
            float r0 = X.0CE7.LIZIZ(r0, r1)
            int r0 = (int) r0
            float r2 = (float) r0
            float r2 = r2 * r3
            android.content.Context r1 = r5.LLLIILIL
            r0 = 1090519040(0x41000000, float:8.0)
            float r0 = X.0CE7.LIZIZ(r0, r1)
            int r0 = (int) r0
            float r0 = (float) r0
            float r0 = r0 * r3
            r4.inset(r2, r0)
        L8c:
            r5.LJJIJLIJ(r4)
            return r4
        L90:
            r0 = 0
            goto L1f
        L92:
            X.01dS r0 = r5.LJJJJL()
            java.lang.Object r0 = r0.LIZ
            com.ss.android.ugc.aweme.tools.sticker.core.BaseStickerModel r0 = (com.ss.android.ugc.aweme.tools.sticker.core.BaseStickerModel) r0
            android.graphics.RectF r4 = r0.getVisibleRectWithoutRotation()
            goto Le
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0pFE.LJJLIIIJLLLLLLLZ(boolean):android.graphics.RectF");
    }

    public final RectF LJJLIIJ(RectF rectF) {
        return new RectF(rectF.left - LJJLIL().LIZ().LJJIJLIJ(), rectF.top - LJJLIL().LIZ().LLLII, LJJLIL().LIZ().LJJIL() - rectF.right, LJJLIL().LIZ().LLLIIII - rectF.bottom);
    }

    public final C0pET LJJLIL() {
        return (C0pET) this.LLLILZJ.getValue();
    }

    public final C0pDJ LJJLJ() {
        return this.LLLIIL.LJJIZ();
    }

    public final 01dS LJJLJLI() {
        return this.LLLIIL.LJJLI();
    }

    public final boolean LJJLL() {
        if (((TextStickerModel) ((00QU) this.LLLIIL.LJJLI()).LIZ).getTextTemplateModel().getEnableTextTemplate()) {
            return true;
        }
        return LJJLJ() instanceof C0p43;
    }

    public final RectF LJJZ(BaseStickerModel baseStickerModel, float f, float f2) {
        return BaseStickerModel.copy$default(baseStickerModel, 0, 0, (0Aql) null, 0, 0, 0.0f, 0.0f, ((BaseStickerModel) ((00QU) LJJJJL()).LIZ).getWidth() - ((C102180ovd.LJIILJJIL((TextStickerModel) ((00QU) LJJLJLI()).LIZ) ? 0 : 05Bb.LIZJ(04BV.LIZIZ(24))) * 2), ((BaseStickerModel) ((00QU) LJJJJL()).LIZ).getHeight() - ((C102180ovd.LJIILJJIL((TextStickerModel) ((00QU) LJJLJLI()).LIZ) ? 0 : 05Bb.LIZJ(04BV.LIZIZ(8))) * 2), 0, 0, 0, 0, 0, 0, false, (String) null, 0.0f, 0.0f, 0.0f, 0.0f, f, f2, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, false, 0.0f, (0G8W) null, (String) null, (List) null, false, (StickerMobParams) null, -6291841, 31, (Object) null).getVisibleRectWithoutRotationInContainer();
    }

    public final void LJJZZI() {
        try {
            ((Vibrator) this.LLLLILI.getValue()).vibrate(30L);
        } catch (Exception unused) {
        }
    }

    @Override // X.C0pFJ
    public final boolean LLLIL(float f) {
        if (!(LJJLJ() instanceof C0p43) || !this.LLLJL) {
            return super.LLLIL(f);
        }
        this.LLLJL = false;
        LJJL(false, new AwS512S0100000_22_I1(this, 830));
        return true;
    }

    @Override // X.C0pFJ
    public final boolean LLLLLLLZIL(b bVar, float f, float f2) {
        this.LLLLIIIILLL = false;
        this.LLLLII = false;
        LJJLIIIJLJLI();
        boolean zLLLLLLLZIL = super.LLLLLLLZIL(bVar, f, f2);
        this.LLLJIL = zLLLLLLLZIL;
        return zLLLLLLLZIL;
    }

    /* JADX WARN: Code restructure failed: missing block: B:91:0x032c, code lost:
    
        if (java.lang.Math.abs(r11) > ((java.lang.Number) X.C0pFE.LLLLJI.getValue()).intValue()) goto L92;
     */
    /* JADX WARN: Removed duplicated region for block: B:78:0x021e  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x02f3 A[RETURN] */
    @Override // X.C0pFJ
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LLZL(c2r.b r67) {
        /*
            Method dump skipped, instructions count: 931
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0pFE.LLZL(c2r.b):boolean");
    }

    @Override // X.C0pFJ
    public final void LLZLI(b bVar) {
        if ((LJJLJ() instanceof C0p43) && this.LLLJIL) {
            this.LLLJIL = false;
            LJJLI(new AwS543S0100000_22_I1(this, 874));
        } else {
            super.LLZLI(bVar);
        }
        this.LLLLIILLL = 0.0f;
        this.LLLLIL = 0.0f;
    }

    @Override // X.C0pFJ
    public final boolean onDown(MotionEvent motionEvent) {
        if (LJJJJLL() && motionEvent != null) {
            LJJLIIIJLJLI();
            super.onDown(motionEvent);
            this.LLLILZLLLI = ((C108720pEt) ((00QU) LJJLIL().LIZIZ().LJJIL()).LIZ).LIZIZ;
            this.LLLIZZ = LJJLIL().LIZIZ().LLJL;
            this.LLLJ = LJJLIL().LIZIZ().LLJLIL;
        }
        return false;
    }

    @Override // X.C0pFJ
    public final boolean onScaleBegin(ScaleGestureDetector scaleGestureDetector) {
        LJJLIIIJLJLI();
        boolean zOnScaleBegin = super.onScaleBegin(scaleGestureDetector);
        this.LLLJL = zOnScaleBegin;
        return zOnScaleBegin;
    }

    @Override // X.C0pFJ
    public final boolean onSingleTapConfirmed(MotionEvent motionEvent) {
        this.LLLLIIL = true;
        if (!LJJJJI() || !LJJLJ().LIZIZ() || ((BaseStickerModel) ((00QU) LJJJJL()).LIZ).getWidth() <= 0 || ((BaseStickerModel) ((00QU) LJJJJL()).LIZ).getHeight() <= 0) {
            LJJLIIIJLJLI();
        }
        RectF rectFLJJLIIIJLLLLLLLZ = LJJLIIIJLLLLLLLZ(false);
        if (!1SkL.LIZ(motionEvent.getX(), motionEvent.getY(), ((BaseStickerModel) ((00QU) LJJJJL()).LIZ).getRotation(), rectFLJJLIIIJLLLLLLLZ, this.LLLLIILL)) {
            this.LLLLIIL = false;
            return false;
        }
        if (!LJJJJLL()) {
            LJJLI(new AwS543S0100000_22_I1(this, 875));
            this.LLLLIIL = false;
            return false;
        }
        if (LJJLIIIJJIZ(((BaseStickerModel) ((00QU) LJJJJL()).LIZ).getId(), ((BaseStickerModel) ((00QU) LJJJJL()).LIZ).getType())) {
            this.LLLLIIL = false;
            return LIZIZ(motionEvent);
        }
        Iterator<0KKJ> it = this.LLJJIJIL.iterator();
        while (it.hasNext()) {
            0KKJ next = it.next();
            int id = ((BaseStickerModel) ((00QU) LJJJJL()).LIZ).getId();
            ((BaseStickerModel) ((00QU) LJJJJL()).LIZ).getType();
            motionEvent.getX();
            motionEvent.getY();
            new RectF(rectFLJJLIIIJLLLLLLLZ);
            if (next.LJIILL(id)) {
                this.LLLLIIL = false;
                return true;
            }
        }
        LJJLI(new AwS204S0300000_22_I1(this, motionEvent, rectFLJJLIIIJLLLLLLLZ, 36));
        this.LLLLIIL = false;
        return true;
    }

    @Override // X.C0pFJ
    public final boolean onUp(MotionEvent motionEvent) {
        if (C108420pDp.LIZIZ(this.LLLIL).LJIIZILJ) {
            LJJLIL().LIZ().LJJJJLL();
        }
        super.onUp(motionEvent);
        return false;
    }
}
