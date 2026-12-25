package X;

import android.graphics.PointF;
import android.graphics.RectF;
import android.view.MotionEvent;
import android.view.ScaleGestureDetector;
import c2r.b;
import com.ss.android.ugc.aweme.editSticker.model.StickerMobParams;
import com.ss.android.ugc.aweme.tools.sticker.core.BaseStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.StickerModel;
import iao.l;
import java.util.ArrayList;
import java.util.ConcurrentModificationException;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS27S0001000_31_I1;
import kotlin.jvm.internal.AwS363S0200000_22_I1;
import kotlin.jvm.internal.AwS381S0200000_40_I1;
import kotlin.jvm.internal.AwS3S0000002_31_I1;
import kotlin.jvm.internal.AwS412S0200000_40_I1;
import kotlin.jvm.internal.AwS512S0100000_22_I1;
import kotlin.jvm.internal.AwS525S0100000_35_I1;
import kotlin.jvm.internal.AwS530S0100000_40_I1;
import kotlin.jvm.internal.AwS543S0100000_22_I1;
import kotlin.jvm.internal.AwS561S0100000_40_I1;
import kotlin.jvm.internal.AwS7S0000001_31_I1;
import l9o.o1;
import l9o.t4;

/* renamed from: X.0pFJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public class C0pFJ extends 0PH2 implements C0pDK {
    public final 01dS<BaseStickerModel> LL;
    public final C108430pDq LLJJIJI;
    public 0pSb<Pair<Float, Float>> LLJJJ;
    public 0pSb<Pair<Float, Float>> LLJJJIL;
    public 0pSb<Pair<Float, Float>> LLJJJJ;
    public MotionEvent LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public float LLJJL;
    public float LLJJLIIIJLLLLLLLZ;
    public float LLJLIL;
    public float LLJLILLLLZIIL;
    public float LLJLL;
    public float LLJLLIL;
    public Function0<Unit> LLJLLL;
    public boolean LLJZ;
    public boolean LLJZIJLIL;
    public boolean LLL;
    public long LLLF;
    public float LLLFF;
    public float LLLFFI;
    public 1T4n LLLIIII;
    public boolean LLLIIIIL;
    public final ArrayList<0KKK> LLJJIJIIJIL = new ArrayList<>();
    public final ArrayList<0KKJ> LLJJIJIL = new ArrayList<>();
    public final C0pD2 LLJL = new C0pD2();
    public final 02zH LLLFZ = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 1046));
    public final 02zH LLLI = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 1045));
    public final 02zH LLLII = 02zF.LIZJ(new AwS512S0100000_22_I1(this, 940));
    public final boolean LLLIIIL = true;

    public C0pFJ(01dS<BaseStickerModel> r3, C108430pDq c108430pDq) {
        this.LL = r3;
        this.LLJJIJI = c108430pDq;
    }

    public boolean L3(1WwE r9) {
        C0pDJ c0pDJLIZIZ;
        if (!LJJJJLL()) {
            return false;
        }
        RectF rectFLJJJJZ = LJJJJZ();
        MotionEvent motionEvent = this.LLJJJJJIL;
        boolean z = motionEvent != null && (LJJJI() || 1SkL.LIZ(motionEvent.getX(), motionEvent.getY(), ((BaseStickerModel) ((00QU) LJJJJL()).LIZ).getRotation(), rectFLJJJJZ, 0.0f));
        if (!LJJJI() && !1SkL.LIZ(r9.LJIILJJIL, r9.LJIILL, ((BaseStickerModel) ((00QU) LJJJJL()).LIZ).getRotation(), rectFLJJJJZ, 0.0f) && !z) {
            return false;
        }
        this.LLJZIJLIL = true;
        if (LJJJJI()) {
            LJJIZ();
            1T4n r0 = this.LLLIIII;
            if (r0 != null) {
                r0.LIZJ = false;
                r0.LIZLLL = 0.0f;
                r0.LJ = 0.0f;
            }
            C0pEK<StickerModel> c0pEKLJJJ = LJJJ();
            if (c0pEKLJJJ != null && (c0pDJLIZIZ = c0pEKLJJJ.LIZIZ()) != null) {
                ((BaseStickerModel) ((00QU) LJJJJL()).LIZ).getScale();
                c0pDJLIZIZ.LIZ();
            }
        }
        this.LLJJJJ = new 0pSb<>(new Pair(Float.valueOf(r9.LJIILJJIL), Float.valueOf(r9.LJIILL)));
        LJJLI(new AwS561S0100000_40_I1(this, 756));
        return true;
    }

    public boolean LIZIZ(MotionEvent motionEvent) {
        C0pEK<StickerModel> c0pEKLJJJ;
        C0pDJ c0pDJLIZIZ;
        boolean z = false;
        if (!LJJJJLL()) {
            return false;
        }
        if (1SkL.LIZ(motionEvent.getX(), motionEvent.getY(), ((BaseStickerModel) ((00QU) LJJJJL()).LIZ).getRotation(), LJJJJZ(), LJJJJJ())) {
            z = true;
            this.LLL = true;
            if (LJJJJI() && (c0pEKLJJJ = LJJJ()) != null && (c0pDJLIZIZ = c0pEKLJJJ.LIZIZ()) != null) {
                ((BaseStickerModel) ((00QU) LJJJJL()).LIZ).getScale();
                c0pDJLIZIZ.LIZ();
            }
            Iterator<0KKJ> it = this.LLJJIJIL.iterator();
            while (it.hasNext()) {
                0KKJ next = it.next();
                int id = ((BaseStickerModel) ((00QU) LJJJJL()).LIZ).getId();
                ((BaseStickerModel) ((00QU) LJJJJL()).LIZ).getType();
                motionEvent.getX();
                motionEvent.getY();
                if (next.LJIIIZ(id)) {
                    return true;
                }
            }
            LJJLI(new AwS381S0200000_40_I1(this, motionEvent, 115));
        }
        return z;
    }

    public boolean LJIIIIZZ(float f) {
        1T4n r1;
        if (LJJJJI() && (r1 = this.LLLIIII) != null) {
            r1.LIZJ = false;
            r1.LIZLLL = 0.0f;
            r1.LJ = 0.0f;
        }
        if (!LJJJJLL()) {
            0pSb<Pair<Float, Float>> r12 = this.LLJJJJ;
            if (r12 == null || r12.LIZ == null) {
                return false;
            }
            r12.LIZ = null;
        }
        LJJL(false, new AwS530S0100000_40_I1(this, 1148));
        return LJJJJLL();
    }

    @Override // X.C0pDK
    public final boolean LJIIJ(float f, float f2, boolean z) {
        float f3;
        float f4;
        if (z) {
            f3 = this.LLJLL;
            f4 = this.LLJLLIL;
        } else {
            float f5 = this.LLJLIL;
            f3 = f5 + ((this.LLJLL - f5) * f);
            float f6 = this.LLJLILLLLZIIL;
            f4 = f6 + ((this.LLJLLIL - f6) * f);
        }
        LJJJJL().LIZLLL(new AwS3S0000002_31_I1(f3, f4, 1), true);
        if (z) {
            Function0<Unit> function0 = this.LLJLLL;
            this.LLJLLL = null;
            int id = ((BaseStickerModel) ((00QU) LJJJJL()).LIZ).getId();
            try {
                Iterator<0KKK> it = this.LLJJIJIIJIL.iterator();
                while (it.hasNext()) {
                    it.next().LJJIFFI(id);
                }
            } catch (ConcurrentModificationException unused) {
            }
            if (function0 != null) {
                function0.invoke();
            }
        }
        return true;
    }

    public float LJJIJL(float f) {
        return f;
    }

    public final RectF LJJIJLIJ(RectF rectF) {
        PointF pointFLJJJJJL = LJJJJJL();
        if (pointFLJJJJJL == null) {
            return rectF;
        }
        PointF pointFLJFF = C103320oxT.LJFF(pointFLJJJJJL, ((BaseStickerModel) ((00QU) LJJJJL()).LIZ).getScale(), ((BaseStickerModel) ((00QU) LJJJJL()).LIZ).getRotation());
        float f = pointFLJFF.x;
        if (f == 0.0f && pointFLJFF.y == 0.0f) {
            return rectF;
        }
        rectF.offset(-f, -pointFLJFF.y);
        return rectF;
    }

    public float LJJIL(ScaleGestureDetector scaleGestureDetector) {
        return ((BaseStickerModel) ((00QU) LJJJJL()).LIZ).getScale() * scaleGestureDetector.getScaleFactor();
    }

    public final void LJJIZ() {
        this.LLJL.LIZ();
    }

    public final C0pEK<StickerModel> LJJJ() {
        List list = (List) this.LLLFZ.getValue();
        if (list != null) {
            return C94870ojq.LIZ(((BaseStickerModel) ((00QU) LJJJJL()).LIZ).getId(), list);
        }
        return null;
    }

    public boolean LJJJI() {
        return false;
    }

    public boolean LJJJIL() {
        return this.LLLIIIL;
    }

    public final boolean LJJJJ() {
        C0pEK c0pEKLIZ;
        t4 t4VarLJIIIZ;
        List list = (List) this.LLLFZ.getValue();
        return (list == null || (c0pEKLIZ = C94870ojq.LIZ(((BaseStickerModel) ((00QU) LJJJJL()).LIZ).getId(), list)) == null || (t4VarLJIIIZ = c0pEKLIZ.LJIIIZ()) == null || !t4VarLJIIIZ.LJIJJLI) ? false : true;
    }

    public final boolean LJJJJI() {
        C108430pDq c108430pDq = this.LLJJIJI;
        return c108430pDq != null && C108420pDp.LIZIZ(c108430pDq).LJIJ;
    }

    public boolean LJJJJIZL() {
        return false;
    }

    public float LJJJJJ() {
        return 0.0f;
    }

    public PointF LJJJJJL() {
        return null;
    }

    public 01dS<BaseStickerModel> LJJJJL() {
        return this.LL;
    }

    public final C0pET LJJJJLI() {
        return (C0pET) this.LLLI.getValue();
    }

    public boolean LJJJJLL() {
        return ((BaseStickerModel) ((00QU) LJJJJL()).LIZ).getVisible();
    }

    public final RectF LJJJJZ() {
        C108430pDq c108430pDq = this.LLJJIJI;
        RectF visibleRectWithoutRotation = (c108430pDq == null || !C108420pDp.LIZIZ(c108430pDq).LJIILJJIL) ? ((BaseStickerModel) ((00QU) LJJJJL()).LIZ).getVisibleRectWithoutRotation() : ((BaseStickerModel) ((00QU) LJJJJL()).LIZ).getVisibleRectWithoutRotationInContainer();
        LJJIJLIJ(visibleRectWithoutRotation);
        return visibleRectWithoutRotation;
    }

    public final int LJJJJZI() {
        return ((BaseStickerModel) ((00QU) LJJJJL()).LIZ).getZIndex();
    }

    public boolean LJJJLIIL(MotionEvent motionEvent) {
        return 1SkL.LIZ(motionEvent.getX(), motionEvent.getY(), ((BaseStickerModel) ((00QU) LJJJJL()).LIZ).getRotation(), LJJJJZ(), LJJJJJ());
    }

    public final void LJJJLL(float f, float f2) {
        C0pEK<StickerModel> c0pEKLJJJ;
        C0pDJ c0pDJLIZIZ;
        if (f == 0.0f && f2 == 0.0f) {
            return;
        }
        this.LLJZ = true;
        if (!LJJJJI() || (c0pEKLJJJ = LJJJ()) == null || (c0pDJLIZIZ = c0pEKLJJJ.LIZIZ()) == null) {
            return;
        }
        ((BaseStickerModel) ((00QU) LJJJJL()).LIZ).getScale();
        c0pDJLIZIZ.LIZ();
    }

    public final boolean LJJJLZIJ(b bVar, float f, float f2) {
        if (!LJJJJLL()) {
            return false;
        }
        this.LLLIIIIL = true;
        LJJJLL(f, f2);
        float translateX = ((BaseStickerModel) ((00QU) LJJJJL()).LIZ).getTranslateX() + f;
        float translateY = ((BaseStickerModel) ((00QU) LJJJJL()).LIZ).getTranslateY() + f2;
        Iterator<0KKJ> it = this.LLJJIJIL.iterator();
        while (it.hasNext()) {
            0KKJ next = it.next();
            boolean zLJJIIZ = next.LJJIIZ(((BaseStickerModel) ((00QU) LJJJJL()).LIZ).getRotation(), ((BaseStickerModel) ((00QU) LJJJJL()).LIZ).getId(), BaseStickerModel.copy$default((BaseStickerModel) ((00QU) LJJJJL()).LIZ, 0, 0, (0Aql) null, 0, 0, 0.0f, 0.0f, 0, 0, 0, 0, 0, 0, 0, 0, false, (String) null, 0.0f, 0.0f, 0.0f, 0.0f, translateX, translateY, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, false, 0.0f, (0G8W) null, (String) null, (List) null, false, (StickerMobParams) null, -6291457, 31, (Object) null).getVisibleRectWithoutRotationInContainer());
            if (!next.LJII()) {
                this.LLJJJJLIIL = zLJJIIZ || this.LLJJJJLIIL;
            } else if (zLJJIIZ) {
                return true;
            }
        }
        LJJJJL().LIZLLL(new AwS3S0000002_31_I1(translateX, translateY, 0), true);
        LJJLI(new AwS363S0200000_22_I1(this, bVar, 337));
        return true;
    }

    public final void LJJJZ() {
        1T4n r1;
        if (!LJJJJI() || (r1 = this.LLLIIII) == null) {
            return;
        }
        r1.LIZJ = false;
        r1.LIZLLL = 0.0f;
        r1.LJ = 0.0f;
    }

    public final void LJJL(boolean z, Function0<Unit> function0) {
        C0pET c0pETLJJJJLI;
        C0pD1 c0pD1;
        1SwO r2;
        RectF rectFLJJIJ;
        1T4W r3;
        0OZi r32;
        Integer num;
        C0pD1 c0pD12;
        l lVarLJ;
        C0pET c0pETLJJJJLI2 = LJJJJLI();
        boolean z2 = (c0pETLJJJJLI2 == null || (lVarLJ = c0pETLJJJJLI2.LJ()) == null || !lVarLJ.LLJJJJ) ? false : true;
        C0pEK<StickerModel> c0pEKLJJJ = LJJJ();
        if (this.LLJJJJLIIL && ((c0pEKLJJJ != null && c0pEKLJJJ.LJII()) || z2)) {
            this.LLJZ = false;
            if (LJJJJI() && (c0pEKLJJJ instanceof C0pD1) && (c0pD12 = (C0pD1) c0pEKLJJJ) != null) {
                1T4N.LJII(c0pD12, false);
            }
            Iterator<0KKJ> it = this.LLJJIJIL.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                o1 o1Var = (0KKJ) it.next();
                if (o1Var instanceof o1) {
                    o1 o1Var2 = o1Var;
                    if (o1Var2 != null) {
                        0Hir.LJIIIZ(0Hir.LIZ, o1Var2.LJ((BaseStickerModel) ((00QU) LJJJJL()).LIZ), LJJJJL(), 0L, new AwS530S0100000_40_I1(function0, 1150), 28);
                    }
                }
            }
        } else if (z) {
            if (LJJJJI() && this.LLJZ && LJJLIIIJILLIZJL(c0pEKLJJJ) && ((c0pEKLJJJ == null || !c0pEKLJJJ.LJIJ()) && ((c0pETLJJJJLI = LJJJJLI()) == null || (r32 = c0pETLJJJJLI.LIZJ()) == null || (!r32.LLJZ && ((num = ((C86570oRo) ((00QU) r32.LIZLLL()).LIZ).LIZIZ) == null || num.intValue() != 2))))) {
                BaseStickerModel baseStickerModelCopy$default = (BaseStickerModel) ((00QU) LJJJJL()).LIZ;
                if (c0pEKLJJJ != null && (r3 = (1T4W) 1T4N.LJI.get(Integer.valueOf(System.identityHashCode(c0pEKLJJJ)))) != null && r3.LIZ) {
                    baseStickerModelCopy$default = BaseStickerModel.copy$default(baseStickerModelCopy$default, 0, 0, (0Aql) null, 0, 0, 0.0f, 0.0f, 0, 0, 0, 0, 0, 0, 0, 0, false, (String) null, 0.0f, 0.0f, 0.0f, 0.0f, baseStickerModelCopy$default.getTranslateX() - r3.LIZLLL, baseStickerModelCopy$default.getTranslateY() - r3.LJ, r3.LIZJ, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, false, 0.0f, (0G8W) null, (String) null, (List) null, false, (StickerMobParams) null, -14680065, 31, (Object) null);
                }
                RectF rectF = new RectF(0.0f, 0.0f, baseStickerModelCopy$default.getContainerWidth(), baseStickerModelCopy$default.getContainerHeight());
                C108430pDq c108430pDq = this.LLJJIJI;
                if (c108430pDq != null && (r2 = (1SwO) c108430pDq.LIZJ(02zz.LIZ(1SwO.class))) != null && (rectFLJJIJ = r2.LJJIJ()) != null && !rectFLJJIJ.isEmpty()) {
                    RectF rectF2 = new RectF(rectF);
                    if (!rectF2.intersect(rectFLJJIJ)) {
                        rectF2.set(rectF);
                    }
                    rectF = rectF2;
                }
                RectF visibleRectWithoutRotationInContainer = baseStickerModelCopy$default.getVisibleRectWithoutRotationInContainer();
                LJJIJLIJ(visibleRectWithoutRotationInContainer);
                if (C0pDL.LJ(visibleRectWithoutRotationInContainer, baseStickerModelCopy$default.getRotation(), rectF)) {
                    this.LLJZ = false;
                    if (LJJJJI() && (c0pEKLJJJ instanceof C0pD1) && (c0pD1 = (C0pD1) c0pEKLJJJ) != null) {
                        1T4N.LJII(c0pD1, false);
                    }
                    float f = this.LLJJL;
                    float f2 = this.LLJJLIIIJLLLLLLLZ;
                    LJJIZ();
                    BaseStickerModel baseStickerModel = (BaseStickerModel) ((00QU) LJJJJL()).LIZ;
                    if (baseStickerModel.getTranslateX() == f && baseStickerModel.getTranslateY() == f2) {
                        function0.invoke();
                    } else {
                        this.LLJLIL = baseStickerModel.getTranslateX();
                        this.LLJLILLLLZIIL = baseStickerModel.getTranslateY();
                        this.LLJLL = f;
                        this.LLJLLIL = f2;
                        this.LLJLLL = function0;
                        this.LLJL.LIZIZ(this);
                    }
                }
            }
            this.LLJZ = false;
            function0.invoke();
        } else {
            function0.invoke();
        }
        this.LLJJJJLIIL = false;
    }

    public final void LJJLI(Function1<? super 0KKK, Unit> function1) {
        ArrayList<0KKK> arrayList = this.LLJJIJIIJIL;
        AwS561S0100000_40_I1 awS561S0100000_40_I1 = new AwS561S0100000_40_I1(function1, 762);
        try {
            Iterator<0KKK> it = arrayList.iterator();
            while (it.hasNext()) {
                awS561S0100000_40_I1.invoke(it.next());
            }
        } catch (ConcurrentModificationException unused) {
        }
    }

    public void LJJLIIIIJ(float f) {
        LJJJJL().LIZLLL(new AwS7S0000001_31_I1(f, 10), true);
    }

    public final void LJJLIIIJ(int i) {
        LJJJJL().LIZLLL(new AwS27S0001000_31_I1(i, 20), true);
    }

    public boolean LJJLIIIJILLIZJL(C0pEK<? extends StickerModel> c0pEK) {
        0Aql type;
        if (c0pEK == null || (type = ((BaseStickerModel) ((00QU) LJJJJL()).LIZ).getType()) == 0Aql.LYRIC_STICKER || type == 0Aql.MEME_SONG_TEXT || type == 0Aql.CAPTION || type == 0Aql.AI_CAPTION_TAG) {
            return false;
        }
        return c0pEK.LJIILJJIL();
    }

    public boolean LJJLIIIJJI() {
        return false;
    }

    public final boolean LJLIIL(float f) {
        float rotation;
        if (!LJJJJLL()) {
            return false;
        }
        float f2 = -((float) Math.toDegrees(f));
        if (LJJJJI()) {
            1T4n r1 = this.LLLIIII;
            if (r1 == null) {
                r1 = new 1T4n();
                this.LLLIIII = r1;
            }
            rotation = r1.LIZIZ(((BaseStickerModel) ((00QU) LJJJJL()).LIZ).getRotation(), f2);
        } else {
            rotation = f2 + ((BaseStickerModel) ((00QU) LJJJJL()).LIZ).getRotation();
        }
        Iterator<0KKJ> it = this.LLJJIJIL.iterator();
        while (true) {
            boolean z = true;
            if (!it.hasNext()) {
                LJJJJL().LIZLLL(new AwS7S0000001_31_I1(rotation, 9), true);
                LJJLI(new AwS561S0100000_40_I1(this, 755));
                return true;
            }
            0KKJ next = it.next();
            boolean zLJJIIJZLJL = next.LJJIIJZLJL(rotation, ((BaseStickerModel) ((00QU) LJJJJL()).LIZ).getId(), ((BaseStickerModel) ((00QU) LJJJJL()).LIZ).getVisibleRectWithoutRotationInContainer());
            if (!next.LJII()) {
                if (!zLJJIIJZLJL && !this.LLJJJJLIIL) {
                    z = false;
                }
                this.LLJJJJLIIL = z;
            } else if (zLJJIIJZLJL) {
                return true;
            }
        }
    }

    public boolean LLLIL(float f) {
        if (!LJJJJLL()) {
            0pSb<Pair<Float, Float>> r1 = this.LLJJJIL;
            if (r1 == null || r1.LIZ == null) {
                return false;
            }
            r1.LIZ = null;
        }
        LJJL(false, new AwS530S0100000_40_I1(this, 1149));
        return LJJJJLL();
    }

    public boolean LLLLLLLZIL(b bVar, float f, float f2) {
        if (LJJJJI()) {
            LJJIZ();
        }
        if (LJJJJ()) {
            0poG r1 = (0poG) this.LLLII.getValue();
            0poH r0 = r1.LIZIZ;
            r0.LIZ = 0.0f;
            r0.LIZIZ = false;
            0poH r02 = r1.LIZJ;
            r02.LIZ = 0.0f;
            r02.LIZIZ = false;
        }
        boolean z = LJJJI() || 1SkL.LIZ(f, f2, ((BaseStickerModel) ((00QU) LJJJJL()).LIZ).getRotation(), LJJJJZ(), 0.0f);
        if (!LJJJJLL()) {
            if (z) {
                LJJLI(new AwS561S0100000_40_I1(this, 753));
            }
            return false;
        }
        if (!z) {
            return false;
        }
        this.LLJJL = ((BaseStickerModel) ((00QU) LJJJJL()).LIZ).getTranslateX();
        this.LLJJLIIIJLLLLLLLZ = ((BaseStickerModel) ((00QU) LJJJJL()).LIZ).getTranslateY();
        this.LLJZ = false;
        this.LLJJJ = new 0pSb<>(new Pair(Float.valueOf(f), Float.valueOf(f2)));
        LJJLI(new AwS561S0100000_40_I1(this, 754));
        return true;
    }

    public boolean LLZL(b bVar) {
        if (!LJJJJ() || !LJJJJLL()) {
            PointF pointF = bVar.LJIIJJI;
            return LJJJLZIJ(bVar, pointF.x, pointF.y);
        }
        0poG r4 = (0poG) this.LLLII.getValue();
        float translateX = ((BaseStickerModel) ((00QU) LJJJJL()).LIZ).getTranslateX();
        float translateY = ((BaseStickerModel) ((00QU) LJJJJL()).LIZ).getTranslateY();
        PointF pointF2 = bVar.LJIIJJI;
        PointF pointFLIZIZ = r4.LIZIZ(translateX, translateY, pointF2.x, pointF2.y);
        return LJJJLZIJ(bVar, pointFLIZIZ.x, pointFLIZIZ.y);
    }

    public void LLZLI(b bVar) {
        if (!LJJJJLL()) {
            0pSb<Pair<Float, Float>> r1 = this.LLJJJ;
            if (r1 == null || r1.LIZ == null) {
                return;
            } else {
                r1.LIZ = null;
            }
        }
        LJJLI(new AwS543S0100000_22_I1(this, 959));
    }

    public boolean onDown(MotionEvent motionEvent) {
        C0pEK<StickerModel> c0pEKLJJJ;
        C0pDJ c0pDJLIZIZ;
        if (motionEvent == null || !LJJJJLL()) {
            return false;
        }
        if (LJJJJI()) {
            LJJIZ();
        }
        this.LLJJJJLIIL = false;
        this.LLLIIIIL = false;
        this.LLJZ = false;
        this.LLL = false;
        this.LLJZIJLIL = motionEvent.getPointerCount() > 1;
        this.LLLF = System.currentTimeMillis();
        this.LLLFF = motionEvent.getX();
        this.LLLFFI = motionEvent.getY();
        this.LLJJJJJIL = motionEvent;
        if (1SkL.LIZ(motionEvent.getX(), motionEvent.getY(), ((BaseStickerModel) ((00QU) LJJJJL()).LIZ).getRotation(), LJJJJZ(), 0.0f)) {
            if (LJJJJI() && motionEvent.getPointerCount() > 1 && (c0pEKLJJJ = LJJJ()) != null && (c0pDJLIZIZ = c0pEKLJJJ.LIZIZ()) != null) {
                ((BaseStickerModel) ((00QU) LJJJJL()).LIZ).getScale();
                c0pDJLIZIZ.LIZ();
            }
            LJJLI(new AwS381S0200000_40_I1(this, motionEvent, 116));
        }
        return false;
    }

    public final boolean onFling(MotionEvent motionEvent, MotionEvent motionEvent2, float f, float f2) {
        if (!LJJJJLL() || motionEvent == null || motionEvent2 == null) {
            return false;
        }
        RectF rectFLJJJJZ = LJJJJZ();
        if (1SkL.LIZ(motionEvent2.getX(), motionEvent2.getY(), ((BaseStickerModel) ((00QU) LJJJJL()).LIZ).getRotation(), rectFLJJJJZ, 0.0f)) {
            LJJLI(new AwS561S0100000_40_I1(this, motionEvent, motionEvent2, f, f2, 752));
            return true;
        }
        if (1SkL.LIZ(motionEvent.getX(), motionEvent.getY(), ((BaseStickerModel) ((00QU) LJJJJL()).LIZ).getRotation(), rectFLJJJJZ, 0.0f) || this.LLLIIIIL) {
            return true;
        }
        this.LLLIIIIL = false;
        return false;
    }

    public boolean onScale(ScaleGestureDetector scaleGestureDetector) {
        if (!LJJJJLL()) {
            return false;
        }
        float fLJJIJL = LJJIJL(LJJIL(scaleGestureDetector));
        Iterator<0KKJ> it = this.LLJJIJIL.iterator();
        while (it.hasNext()) {
            0KKJ next = it.next();
            boolean zLJJIJ = next.LJJIJ(fLJJIJL, ((BaseStickerModel) ((00QU) LJJJJL()).LIZ).getRotation(), ((BaseStickerModel) ((00QU) LJJJJL()).LIZ).getId(), BaseStickerModel.copy$default((BaseStickerModel) ((00QU) LJJJJL()).LIZ, 0, 0, (0Aql) null, 0, 0, 0.0f, 0.0f, 0, 0, 0, 0, 0, 0, 0, 0, false, (String) null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, fLJJIJL, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, false, 0.0f, (0G8W) null, (String) null, (List) null, false, (StickerMobParams) null, -8388609, 31, (Object) null).getVisibleRectWithoutRotationInContainer(), ((BaseStickerModel) ((00QU) LJJJJL()).LIZ).getType());
            if (!next.LJII()) {
                this.LLJJJJLIIL = zLJJIJ || this.LLJJJJLIIL;
            } else if (zLJJIJ) {
                return true;
            }
        }
        LJJLIIIIJ(fLJJIJL);
        LJJLI(new AwS561S0100000_40_I1(this, 757));
        return true;
    }

    public boolean onScaleBegin(ScaleGestureDetector scaleGestureDetector) {
        C0pDJ c0pDJLIZIZ;
        if (!LJJJJLL()) {
            return false;
        }
        RectF rectFLJJJJZ = LJJJJZ();
        MotionEvent motionEvent = this.LLJJJJJIL;
        boolean z = motionEvent != null && (LJJJI() || 1SkL.LIZ(motionEvent.getX(), motionEvent.getY(), ((BaseStickerModel) ((00QU) LJJJJL()).LIZ).getRotation(), rectFLJJJJZ, 0.0f));
        if (!LJJJI() && !1SkL.LIZ(scaleGestureDetector.getFocusX(), scaleGestureDetector.getFocusY(), ((BaseStickerModel) ((00QU) LJJJJL()).LIZ).getRotation(), rectFLJJJJZ, 0.0f) && !z) {
            return false;
        }
        this.LLJZIJLIL = true;
        if (LJJJJI()) {
            LJJIZ();
            C0pEK<StickerModel> c0pEKLJJJ = LJJJ();
            if (c0pEKLJJJ != null && (c0pDJLIZIZ = c0pEKLJJJ.LIZIZ()) != null) {
                ((BaseStickerModel) ((00QU) LJJJJL()).LIZ).getScale();
                c0pDJLIZIZ.LIZ();
            }
        }
        this.LLJJJIL = new 0pSb<>(new Pair(Float.valueOf(scaleGestureDetector.getFocusX()), Float.valueOf(scaleGestureDetector.getFocusY())));
        LJJLI(new AwS561S0100000_40_I1(this, 758));
        return true;
    }

    public final boolean onScroll(MotionEvent motionEvent, MotionEvent motionEvent2, float f, float f2) {
        if (!LJJJJLL() || motionEvent == null || motionEvent2 == null) {
            return false;
        }
        if (!1SkL.LIZ(motionEvent2.getX(), motionEvent2.getY(), ((BaseStickerModel) ((00QU) LJJJJL()).LIZ).getRotation(), LJJJJZ(), 0.0f)) {
            return this.LLLIIIIL;
        }
        LJJLI(new AwS561S0100000_40_I1(this, motionEvent, motionEvent2, f, f2, 759));
        return true;
    }

    public boolean onSingleTapConfirmed(MotionEvent motionEvent) {
        if (!1SkL.LIZ(motionEvent.getX(), motionEvent.getY(), ((BaseStickerModel) ((00QU) LJJJJL()).LIZ).getRotation(), LJJJJZ(), LJJJJJ())) {
            return false;
        }
        if (!LJJJJLL()) {
            LJJLI(new AwS561S0100000_40_I1(this, 760));
        }
        Iterator<0KKJ> it = this.LLJJIJIL.iterator();
        while (it.hasNext()) {
            0KKJ next = it.next();
            int id = ((BaseStickerModel) ((00QU) LJJJJL()).LIZ).getId();
            ((BaseStickerModel) ((00QU) LJJJJL()).LIZ).getType();
            motionEvent.getX();
            motionEvent.getY();
            if (next.LJIILL(id)) {
                return true;
            }
        }
        LJJLI(new AwS381S0200000_40_I1(this, motionEvent, 117));
        return true;
    }

    public final void onTouchEvent(MotionEvent motionEvent) {
        LJJLI(new AwS561S0100000_40_I1(motionEvent, 761));
    }

    public boolean onUp(MotionEvent motionEvent) {
        C0pET c0pETLJJJJLI;
        C0pDJ c0pDJLIZIZ;
        C0pET c0pETLJJJJLI2;
        0OZi r5;
        if (motionEvent == null || !LJJJJLL()) {
            return false;
        }
        this.LLJJJJJIL = null;
        if (LJJJJI()) {
            if (this.LLLIIIIL && (c0pETLJJJJLI2 = LJJJJLI()) != null && (r5 = c0pETLJJJJLI2.LIZJ()) != null) {
                r5.LJI(((BaseStickerModel) ((00QU) LJJJJL()).LIZ).getId(), motionEvent.getX(), motionEvent.getY(), motionEvent.getActionMasked() == 3);
            }
            if (motionEvent.getActionMasked() != 3 && !this.LLL && !this.LLLIIIIL && !this.LLJZ && !this.LLJZIJLIL && (((c0pETLJJJJLI = LJJJJLI()) == null || !c0pETLJJJJLI.LJIIL) && System.currentTimeMillis() - this.LLLF <= 220 && ((float) Math.hypot(motionEvent.getX() - this.LLLFF, motionEvent.getY() - this.LLLFFI)) <= 04BV.LIZIZ(12))) {
                C0pEK<StickerModel> c0pEKLJJJ = LJJJ();
                if (LJJLIIIJILLIZJL(c0pEKLJJJ) && !LJJLIIIJJI() && LJJJLIIL(motionEvent) && c0pEKLJJJ != null && (c0pDJLIZIZ = c0pEKLJJJ.LIZIZ()) != null) {
                    ((BaseStickerModel) ((00QU) LJJJJL()).LIZ).getScale();
                    c0pDJLIZIZ.LJFF();
                }
            }
        }
        LJJL(true, new AwS412S0200000_40_I1(this, motionEvent, 127));
        return false;
    }
}
