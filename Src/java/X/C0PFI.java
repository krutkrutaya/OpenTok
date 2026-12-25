package X;

import android.graphics.RectF;
import android.view.MotionEvent;
import android.view.ScaleGestureDetector;
import c2r.b;
import com.ss.android.ugc.aweme.tools.sticker.core.BaseStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.info.InfoStickerModel;
import java.util.Iterator;
import kotlin.jvm.internal.AwS204S0300000_22_I1;
import kotlin.jvm.internal.AwS512S0100000_22_I1;
import kotlin.jvm.internal.AwS543S0100000_22_I1;
import l9o.t4;

/* renamed from: X.0pFI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0pFI extends C0pFJ {
    public final C0pDJ LLLIIL;
    public final 01dS<BaseStickerModel> LLLIILIL;
    public final C108430pDq LLLIL;
    public final 01dS<t4> LLLILZ;
    public final C0pDV LLLILZJ;
    public final 01dS<InfoStickerModel> LLLILZLLLI;
    public boolean LLLIZZ;
    public boolean LLLJ;
    public boolean LLLJIL;
    public boolean LLLJL;

    public C0pFI(C0pDJ c0pDJ, 01dS r2, C108430pDq c108430pDq, 01dS r4, C0pDV c0pDV, 01dS r6) {
        super(r2, c108430pDq);
        this.LLLIIL = c0pDJ;
        this.LLLIILIL = r2;
        this.LLLIL = c108430pDq;
        this.LLLILZ = r4;
        this.LLLILZJ = c0pDV;
        this.LLLILZLLLI = r6;
    }

    @Override // X.C0pFJ
    public final boolean L3(1WwE r2) {
        LJJLIIIJJIZ();
        boolean zL3 = super.L3(r2);
        this.LLLJIL = zL3;
        return zL3;
    }

    @Override // X.C0pFJ
    public final boolean LIZIZ(MotionEvent motionEvent) {
        this.LLLJL = true;
        LJJLIIIJJIZ();
        boolean zLIZIZ = super.LIZIZ(motionEvent);
        this.LLLJL = false;
        return zLIZIZ;
    }

    @Override // X.C0pFJ
    public final boolean LJIIIIZZ(float f) {
        if (!(this.LLLIIL instanceof 18s8) || !this.LLLJIL) {
            return super.LJIIIIZZ(f);
        }
        this.LLLJIL = false;
        LJJJZ();
        LJJL(false, new AwS512S0100000_22_I1(this, 827));
        return true;
    }

    @Override // X.C0pFJ
    public final boolean LJJJI() {
        C0pEQ c0pEQLJFF = ((1SwO) this.LLLIL.LIZIZ(02zz.LIZ(1SwO.class))).LJFF();
        return c0pEQLJFF != null && c0pEQLJFF.LIZJ(((InfoStickerModel) ((00QU) this.LLLILZLLLI).LIZ).getBaseStickerModel().getId()) && LJJJJLL();
    }

    @Override // X.C0pFJ
    public final boolean LJJJJIZL() {
        C0pDV c0pDV = this.LLLILZJ;
        return c0pDV != null && c0pDV.LIZJ;
    }

    @Override // X.C0pFJ
    public final 01dS<BaseStickerModel> LJJJJL() {
        return this.LLLIILIL;
    }

    @Override // X.C0pFJ
    public final boolean LJJJJLL() {
        C0pEQ c0pEQLJFF;
        if (((InfoStickerModel) ((00QU) this.LLLILZLLLI).LIZ).getEnableGesture() && ((c0pEQLJFF = ((1SwO) this.LLLIL.LIZIZ(02zz.LIZ(1SwO.class))).LJFF()) == null || !c0pEQLJFF.LIZ(((InfoStickerModel) ((00QU) this.LLLILZLLLI).LIZ).getBaseStickerModel().getId(), this.LLLJL))) {
            C0pDE c0pDELIZ = ((1SwO) this.LLLIL.LIZIZ(02zz.LIZ(1SwO.class))).LIZ();
            int iLJLIIL = c0pDELIZ != null ? c0pDELIZ.LJLIIL() : 0;
            if (((BaseStickerModel) ((00QU) this.LLLIILIL).LIZ).getVisible()) {
                int startTime = (int) ((BaseStickerModel) ((00QU) this.LLLIILIL).LIZ).getStartTime();
                if (iLJLIIL <= ((int) ((BaseStickerModel) ((00QU) this.LLLIILIL).LIZ).getEndTime()) && startTime <= iLJLIIL && !((InfoStickerModel) ((00QU) this.LLLILZLLLI).LIZ).isPinning()) {
                    return true;
                }
            }
        }
        return false;
    }

    public final void LJJLIIIJJIZ() {
        18s8 r1;
        if (((t4) ((00QU) this.LLLILZ).LIZ).LJIILIIL && (this.LLLIIL instanceof 18s8) && LJJJJLL()) {
            18s8 r12 = this.LLLIIL;
            if (!(r12 instanceof 18s8) || (r1 = r12) == null) {
                return;
            }
            r1.LJJIII(false);
        }
    }

    @Override // X.C0pFJ
    public final boolean LLLIL(float f) {
        if (!(this.LLLIIL instanceof 18s8) || !this.LLLJ) {
            return super.LLLIL(f);
        }
        this.LLLJ = false;
        LJJL(false, new AwS512S0100000_22_I1(this, 828));
        return true;
    }

    @Override // X.C0pFJ
    public final boolean LLLLLLLZIL(b bVar, float f, float f2) {
        LJJLIIIJJIZ();
        boolean zLLLLLLLZIL = super.LLLLLLLZIL(bVar, f, f2);
        this.LLLIZZ = zLLLLLLLZIL;
        return zLLLLLLLZIL;
    }

    @Override // X.C0pFJ
    public final void LLZLI(b bVar) {
        if (!(this.LLLIIL instanceof 18s8) || !this.LLLIZZ) {
            super.LLZLI(bVar);
        } else {
            this.LLLIZZ = false;
            LJJLI(new AwS543S0100000_22_I1(this, 868));
        }
    }

    @Override // X.C0pFJ
    public final boolean onDown(MotionEvent motionEvent) {
        if (LJJJJLL() && motionEvent != null) {
            LJJLIIIJJIZ();
            super.onDown(motionEvent);
        }
        return false;
    }

    @Override // X.C0pFJ
    public final boolean onScaleBegin(ScaleGestureDetector scaleGestureDetector) {
        LJJLIIIJJIZ();
        boolean zOnScaleBegin = super.onScaleBegin(scaleGestureDetector);
        this.LLLJ = zOnScaleBegin;
        return zOnScaleBegin;
    }

    @Override // X.C0pFJ
    public final boolean onSingleTapConfirmed(MotionEvent motionEvent) {
        this.LLLJL = true;
        LJJLIIIJJIZ();
        RectF visibleRectWithoutRotation = ((BaseStickerModel) ((00QU) this.LLLIILIL).LIZ).getVisibleRectWithoutRotation();
        if (!1SkL.LIZ(motionEvent.getX(), motionEvent.getY(), ((BaseStickerModel) ((00QU) this.LLLIILIL).LIZ).getRotation(), visibleRectWithoutRotation, 0.0f)) {
            this.LLLJL = false;
            return false;
        }
        if (!LJJJJLL()) {
            LJJLI(new AwS543S0100000_22_I1(this, 869));
            this.LLLJL = false;
            return false;
        }
        Iterator<0KKJ> it = this.LLJJIJIL.iterator();
        while (it.hasNext()) {
            0KKJ next = it.next();
            int id = ((BaseStickerModel) ((00QU) this.LLLIILIL).LIZ).getId();
            ((BaseStickerModel) ((00QU) this.LLLIILIL).LIZ).getType();
            motionEvent.getX();
            motionEvent.getY();
            new RectF(visibleRectWithoutRotation);
            if (next.LJIILL(id)) {
                this.LLLJL = false;
                return true;
            }
        }
        LJJLI(new AwS204S0300000_22_I1(this, motionEvent, visibleRectWithoutRotation, 35));
        this.LLLJL = false;
        return true;
    }

    @Override // X.C0pFJ
    public final boolean onUp(MotionEvent motionEvent) {
        super.onUp(motionEvent);
        return false;
    }
}
