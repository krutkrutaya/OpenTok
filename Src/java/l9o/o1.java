package l9o;

import X.00QU;
import X.01Ab;
import X.01dS;
import X.02zF;
import X.02zH;
import X.02zr;
import X.02zz;
import X.0304;
import X.03KJ;
import X.04BV;
import X.05Bb;
import X.05ha;
import X.099v;
import X.0Aql;
import X.0CE7;
import X.0JRv;
import X.0OZi;
import X.0aTr;
import X.0bix;
import X.0ojq;
import X.0pCz;
import X.0pD1;
import X.0pDq;
import X.0pEK;
import X.0pEU;
import X.1KgY;
import X.1Whe;
import X.1Whf;
import X.1Whh;
import X.1Whi;
import X.1Whj;
import X.1Whk;
import X.1Whl;
import X.1Whm;
import X.1Whn;
import X.1Who;
import X.1Whp;
import X.1Whq;
import X.1Whr;
import X.1Whs;
import X.1Wht;
import X.1Whu;
import X.1Whv;
import X.1Whw;
import X.1Whx;
import X.1Why;
import X.1Whz;
import X.1Wi0;
import X.1Wi1;
import X.1Wi2;
import X.1Wi3;
import X.1b3Q;
import X.1b3R;
import X.1b3g;
import X.1b3h;
import X.1b3i;
import X.C0G8W;
import X.C0KKJ;
import X.C0KKK;
import X.C0KKZ;
import X.C294241Od4;
import X.C294311OdB;
import X.C294321OdC;
import X.C294331OdD;
import X.C59010KKa;
import X.C59020KKb;
import X.C59030KKc;
import X.C59200KKt;
import X.C59220KKv;
import X.C59230KKw;
import X.C63900KbB;
import X.C63910KbC;
import X.C70940KmX;
import X.C70950KmY;
import X.C70960KmZ;
import X.C70970Kma;
import X.C92850Lgm;
import X.C92860Lgn;
import X.C92870Lgo;
import X.C92880Lgp;
import X.C92890Lgq;
import X.C92900Lgr;
import android.content.Context;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.PointF;
import android.graphics.Rect;
import android.graphics.RectF;
import android.os.Vibrator;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.editSticker.model.StickerMobParams;
import com.ss.android.ugc.aweme.tools.sticker.core.BaseStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.StickerModel;
import iao.l;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import l9o.o1;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public class o1 implements C0KKJ, C0KKK {
    public static final 02zH<Float> LLLJIL = 02zF.LIZJ(new C70950KmY());
    public static final 02zH<Float> LLLJL = 02zF.LIZJ(new C70960KmZ());
    public static final 02zH<Float> LLLL = 02zF.LIZJ(new C70940KmX());
    public static final int[] LLLLII = {16777215, -592138, -592138, 16777215};
    public static final int[] LLLLIIIILLL = {2151916, -14625300, -14625300, 2151916};
    public static final int[] LLLLIIL = {16743426, 1207925762, 1207925762, 16743426};
    public final Context LL;
    public final FrameLayout LLJJIJI;
    public final FrameLayout LLJJIJIIJIL;
    public final 0pEU LLJJIJIL;
    public final LifecycleOwner LLJJJ;
    public final 0pDq LLJJJIL;
    public t5 LLJJLIIIJLLLLLLLZ;
    public l LLJL;
    public 1b3Q LLJLIL;
    public 0bix LLJLILLLLZIIL;
    public 1Whe LLJLL;
    public float LLJZ;
    public float LLJZIJLIL;
    public float LLL;
    public float LLLF;
    public float LLLII;
    public float LLLIIII;
    public Function0<Rect> LLLIIIL;
    public int LLLIL;
    public int LLLILZ;
    public final 02zH LLLILZJ;
    public final 02zH LLLILZLLLI;
    public 1KgY LLLIZZ;
    public long LLLJ;
    public final 02zH LLJJJJ = 02zF.LIZJ(new C92890Lgq(this));
    public final 02zH LLJJJJJIL = 02zF.LIZJ(new C92850Lgm(this));
    public final 02zH LLJJJJLIIL = 02zF.LIZJ(new C70970Kma());
    public final 02zH LLJJL = 02zF.LIZJ(new C92870Lgo(this));
    public final 02zH LLJLLIL = 02zF.LIZJ(new C92860Lgn(this));
    public final 02zH LLJLLL = 02zF.LIZJ(new C63910KbC());
    public boolean LLLFF = true;
    public boolean LLLFFI = true;
    public boolean LLLFZ = true;
    public boolean LLLI = true;
    public final 02zH LLLIIIIL = 02zF.LIZJ(new C92880Lgp(this));
    public float LLLIIL = Float.NaN;
    public float LLLIILIL = Float.NaN;

    public o1(Context context, FrameLayout frameLayout, FrameLayout frameLayout2, LifecycleOwner lifecycleOwner, 0pEU r6, 0pDq r7) {
        this.LL = context;
        this.LLJJIJI = frameLayout;
        this.LLJJIJIIJIL = frameLayout2;
        this.LLJJIJIL = r6;
        this.LLJJJ = lifecycleOwner;
        this.LLJJJIL = r7;
        if (r6.LJIJ) {
            frameLayout.addOnLayoutChangeListener(new View.OnLayoutChangeListener() { // from class: X.1T30
                @Override // android.view.View.OnLayoutChangeListener
                public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
                    if (i == i5 && i2 == i6 && i3 == i7 && i4 == i8) {
                        return;
                    }
                    o1 o1Var = this.LL;
                    float paddingTop = o1Var.LLJJIJI.getPaddingTop();
                    float height = o1Var.LLJJIJI.getHeight() - o1Var.LLJJIJI.getPaddingBottom();
                    o1Var.LLLFZ = true;
                    o1Var.LLLI = true;
                    if (Float.isNaN(o1Var.LLLIIL)) {
                        o1Var.LLLFF = true;
                    } else {
                        o1Var.LLJZ = paddingTop + o1Var.LLLIIL;
                        o1Var.LLLFF = false;
                    }
                    if (Float.isNaN(o1Var.LLLIILIL)) {
                        o1Var.LLLFFI = true;
                    } else {
                        o1Var.LLJZIJLIL = height - o1Var.LLLIILIL;
                        o1Var.LLLFFI = false;
                    }
                }
            });
        }
        this.LLLIL = 100;
        this.LLLILZ = 100;
        this.LLLILZJ = 02zF.LIZJ(new C63900KbB());
        this.LLLILZLLLI = 02zF.LIZJ(new C92900Lgr(this));
    }

    @Override // X.C0KKK
    public final void LIZ(int i) {
        LJJJJJL();
    }

    public final BaseStickerModel LIZIZ(BaseStickerModel baseStickerModel, RectF rectF) {
        float f;
        this.LLLILZ--;
        int iLIZLLL = 0JRv.LIZLLL();
        RectF stickerBoundingRect = baseStickerModel.getStickerBoundingRect();
        float f2 = stickerBoundingRect.left;
        float f3 = rectF.left;
        float f4 = 0.0f;
        if (f2 < f3) {
            f = (f3 - f2) + iLIZLLL;
        } else {
            float f5 = stickerBoundingRect.right;
            float f6 = rectF.right;
            f = f5 > f6 ? (f6 - f5) - iLIZLLL : 0.0f;
        }
        float f7 = stickerBoundingRect.top;
        float f8 = rectF.top;
        if (f7 < f8) {
            f4 = (f8 - f7) + iLIZLLL;
        } else {
            float f9 = stickerBoundingRect.bottom;
            float f10 = rectF.bottom;
            if (f9 > f10) {
                f4 = (f10 - f9) - iLIZLLL;
            }
        }
        BaseStickerModel baseStickerModelCopy$default = BaseStickerModel.copy$default(baseStickerModel, 0, 0, (0Aql) null, 0, 0, 0.0f, 0.0f, 0, 0, 0, 0, 0, 0, 0, 0, false, (String) null, 0.0f, 0.0f, 0.0f, 0.0f, baseStickerModel.getTranslateX() + f, baseStickerModel.getTranslateY() + f4, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, false, 0.0f, (C0G8W) null, (String) null, (List) null, false, (StickerMobParams) null, -6291457, 31, (Object) null);
        if (!rectF.contains(baseStickerModelCopy$default.getStickerBoundingRect()) && this.LLLILZ >= 0) {
            return LIZIZ(BaseStickerModel.copy$default(baseStickerModelCopy$default, 0, 0, (0Aql) null, 0, 0, 0.0f, 0.0f, 0, 0, 0, 0, 0, 0, 0, 0, false, (String) null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, baseStickerModelCopy$default.getScale() * 0.9f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, false, 0.0f, (C0G8W) null, (String) null, (List) null, false, (StickerMobParams) null, -8388609, 31, (Object) null), rectF);
        }
        this.LLLILZ = 100;
        return baseStickerModelCopy$default;
    }

    @Override // X.C0KKK
    public final void LIZJ() {
    }

    public final void LIZLLL(0pD1<? extends StickerModel> r3) {
        if (r3.LJIJ() && r3.LJII()) {
            r3.LJJIZ().LJII(new C59200KKt(this, r3));
            return;
        }
        l lVar = this.LLJL;
        if (lVar == null || !lVar.LLJJJJ) {
            return;
        }
        r3.LJJIZ().LJII(new C59220KKv(this, r3));
    }

    public final BaseStickerModel LJ(BaseStickerModel baseStickerModel) {
        return LJFF(baseStickerModel, new C59230KKw(this, baseStickerModel));
    }

    public final BaseStickerModel LJFF(BaseStickerModel baseStickerModel, Function0<Boolean> function0) {
        boolean z;
        BaseStickerModel baseStickerModelLIZIZ;
        RectF rectFLJI;
        Rect rect;
        BaseStickerModel baseStickerModelLIZIZ2;
        RectF rectFLJI2;
        this.LLLIL--;
        RectF stickerBoundingRect = baseStickerModel.getStickerBoundingRect();
        int iLIZLLL = 0JRv.LIZLLL();
        float fLJIJI = 0.0f;
        float fLJJJ = stickerBoundingRect.left < LJJJ() ? (LJJJ() - stickerBoundingRect.left) + iLIZLLL : stickerBoundingRect.right > LJJJIL() ? (LJJJIL() - stickerBoundingRect.right) - iLIZLLL : 0.0f;
        if (stickerBoundingRect.top < LJJJJJ()) {
            fLJIJI = (LJJJJJ() - stickerBoundingRect.top) + iLIZLLL;
        } else if (stickerBoundingRect.bottom > LJIJI()) {
            fLJIJI = (LJIJI() - stickerBoundingRect.bottom) - iLIZLLL;
        }
        RectF rectF = new RectF(LJJJ(), LJJJJJ(), LJJJIL(), LJIJI());
        if (!((Boolean) function0.invoke()).booleanValue()) {
            l lVar = this.LLJL;
            if (lVar != null && lVar.LLJJJJ) {
                l lVar2 = this.LLJL;
                z = lVar2 != null && (rectFLJI = lVar2.LJI()) != null && ((Boolean) function0.invoke()).booleanValue() && stickerBoundingRect.bottom - stickerBoundingRect.top > LJIJI() - rectFLJI.bottom;
                l lVar3 = this.LLJL;
                if (lVar3 != null && (baseStickerModelLIZIZ = lVar3.LIZIZ(baseStickerModel, z)) != null) {
                    return baseStickerModelLIZIZ;
                }
            }
            return baseStickerModel;
        }
        BaseStickerModel baseStickerModelCopy$default = BaseStickerModel.copy$default(baseStickerModel, 0, 0, (0Aql) null, 0, 0, 0.0f, 0.0f, 0, 0, 0, 0, 0, 0, 0, 0, false, (String) null, 0.0f, 0.0f, 0.0f, 0.0f, baseStickerModel.getTranslateX() + fLJJJ, baseStickerModel.getTranslateY() + fLJIJI, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, false, 0.0f, (C0G8W) null, (String) null, (List) null, false, (StickerMobParams) null, -6291457, 31, (Object) null);
        l lVar4 = this.LLJL;
        if (lVar4 != null && lVar4.LLJJJJ) {
            l lVar5 = this.LLJL;
            z = lVar5 != null && (rectFLJI2 = lVar5.LJI()) != null && ((Boolean) function0.invoke()).booleanValue() && stickerBoundingRect.bottom - stickerBoundingRect.top > LJIJI() - rectFLJI2.bottom;
            l lVar6 = this.LLJL;
            if (lVar6 != null && (baseStickerModelLIZIZ2 = lVar6.LIZIZ(baseStickerModelCopy$default, z)) != null) {
                baseStickerModelCopy$default = baseStickerModelLIZIZ2;
            }
        }
        Function0<Rect> function02 = this.LLLIIIL;
        if (function02 != null && (rect = (Rect) function02.invoke()) != null) {
            baseStickerModelCopy$default = LIZIZ(baseStickerModelCopy$default, new RectF(rect.left, rect.top, rect.right, rect.bottom));
        }
        if (!rectF.contains(baseStickerModelCopy$default.getStickerBoundingRect()) && this.LLLIL >= 0) {
            return LJ(BaseStickerModel.copy$default(baseStickerModelCopy$default, 0, 0, (0Aql) null, 0, 0, 0.0f, 0.0f, 0, 0, 0, 0, 0, 0, 0, 0, false, (String) null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, baseStickerModelCopy$default.getScale() * 0.9f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, false, 0.0f, (C0G8W) null, (String) null, (List) null, false, (StickerMobParams) null, -8388609, 31, (Object) null));
        }
        this.LLLIL = 100;
        return baseStickerModelCopy$default;
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x008a  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00d8  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x0175  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJI(float r18, int r19, android.graphics.RectF r20) {
        /*
            Method dump skipped, instructions count: 811
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: l9o.o1.LJI(float, int, android.graphics.RectF):boolean");
    }

    @Override // X.C0KKJ
    public final boolean LJII() {
        return false;
    }

    public final boolean LJIIIIZZ(float f, int i, RectF rectF) {
        t5 t5Var;
        t5 t5Var2;
        t5 t5Var3;
        t5 t5Var4;
        t5 t5Var5;
        this.LLLII = ((Number) this.LLJLLIL.getValue()).floatValue() + 05Bb.LIZJ(04BV.LIZIZ(16));
        this.LLLIIII = (this.LLJJIJI.getHeight() - ((Number) this.LLJLLL.getValue()).floatValue()) - 05Bb.LIZJ(04BV.LIZIZ(16));
        Matrix matrix = new Matrix();
        matrix.postRotate(f, rectF.centerX(), rectF.centerY());
        matrix.mapRect(rectF);
        0pEK r0 = 0ojq.LIZ(i, LJJJJIZL());
        boolean z = r0 != null && r0.LJIJ();
        l lVar = this.LLJL;
        boolean z2 = z && !((lVar != null && lVar.LLJJJJ) && (0ojq.LIZ(i, LJJJJIZL()) instanceof 0pCz));
        if (rectF.left < LJJIJLIJ() + LJJIJL()) {
            LJJJJL();
            if (LJJJJLI() && (t5Var5 = this.LLJJLIIIJLLLLLLLZ) != null) {
                t5Var5.LJFF(true);
            }
        } else if (LJJJJLI() && (t5Var = this.LLJJLIIIJLLLLLLLZ) != null) {
            t5Var.LJFF(false);
        }
        if (rectF.right > LJJIL() - LJJIJL()) {
            LJJJJL();
            if (!LJJJJLI() && (t5Var4 = this.LLJJLIIIJLLLLLLLZ) != null) {
                t5Var4.LJFF(true);
            }
        } else if (!LJJJJLI() && (t5Var2 = this.LLJJLIIIJLLLLLLLZ) != null) {
            t5Var2.LJFF(false);
        }
        if (rectF.top < this.LLLII + LJJIJL()) {
            LJJJJL();
            float f2 = rectF.top;
            float f3 = this.LLLII;
            float fAbs = f2 >= f3 ? 1 - (Math.abs(f2 - f3) / LJJIJL()) : 1.0f;
            if ((z2 || this.LLJJIJIL.LJIJ) && (t5Var3 = this.LLJJLIIIJLLLLLLLZ) != null) {
                t5Var3.LJI(fAbs);
            }
            t5 t5Var6 = this.LLJJLIIIJLLLLLLLZ;
            if (t5Var6 != null) {
                t5Var6.LJII(true);
            }
        } else {
            LJJIZ().LIZLLL(new 1Whk(), true);
            t5 t5Var7 = this.LLJJLIIIJLLLLLLLZ;
            if (t5Var7 != null) {
                t5Var7.LJII(false);
            }
        }
        if (rectF.bottom > this.LLLIIII - LJJIJL()) {
            LJJJJL();
            t5 t5Var8 = this.LLJJLIIIJLLLLLLLZ;
            if (t5Var8 != null) {
                t5Var8.LIZLLL(true);
            }
        } else {
            LJJIZ().LIZLLL(new 1Whl(), true);
            t5 t5Var9 = this.LLJJLIIIJLLLLLLLZ;
            if (t5Var9 != null) {
                t5Var9.LIZLLL(false);
            }
        }
        if (z2) {
            if (((1Whh) ((00QU) LJJIZ()).LIZ).LJI.LIZ) {
                LJJIZ().LIZLLL(new 1Whp(), true);
                LJJIZ().LIZLLL(new 1Whu(), true);
            } else {
                if (rectF.top < this.LLLII + LJJIJL()) {
                    099v r7 = new 099v();
                    r7.element = 1.0f;
                    float f4 = rectF.top;
                    float f5 = this.LLLII;
                    if (f4 >= f5) {
                        r7.element = 1 - (Math.abs(f4 - f5) / LJJIJL());
                    }
                    LJJIZ().LIZLLL(new 1Whr(this, r7), true);
                }
                if (rectF.bottom > this.LLLIIII - LJJIJL()) {
                    099v r6 = new 099v();
                    r6.element = 1.0f;
                    float f6 = rectF.bottom;
                    float f7 = this.LLLIIII;
                    if (f6 <= f7) {
                        r6.element = 1 - (Math.abs(f6 - f7) / LJJIJL());
                    }
                    LJJIZ().LIZLLL(new 1Whq(this, r6), true);
                }
            }
        }
        return rectF.top < LJJJJJ() || rectF.bottom > LJIJI();
    }

    @Override // X.C0KKJ
    public final boolean LJIIIZ(int i) {
        return false;
    }

    public final boolean LJIIJ(int i) {
        0pCz r1 = 0ojq.LIZ(i, LJJJJIZL());
        0pCz r12 = r1 instanceof 0pCz ? r1 : null;
        return r12 != null && r12.LJJJZ();
    }

    @Override // X.C0KKK
    public final void LJIIJJI(int i) {
    }

    @Override // X.C0KKK
    public final void LJIIL(int i) {
        LJJJJJL();
    }

    @Override // X.C0KKK
    public final void LJIILIIL(int i, boolean z) {
    }

    @Override // X.C0KKK
    public final void LJIILJJIL(int i, float f, float f2, RectF rectF) {
        RectF rectFLJJJI = LJJJI(rectF);
        if (Math.abs(rectFLJJJI.centerX() - LJJJJI().centerX()) <= 2.0f) {
            LJJJJL();
            if (!((1b3R) ((00QU) LJJJJ()).LIZ).LJIIJJI && !((1Whh) ((00QU) LJJIZ()).LIZ).LJ.LIZ && !LJIIJ(i)) {
                LJJJJZ();
            }
            if (!LJIIJ(i)) {
                LJJJJ().LIZLLL(new C59010KKa(this), true);
            } else if (!((1Whh) ((00QU) LJJIZ()).LIZ).LJI.LIZ && LJJJLL() < 2) {
                LJJIZ().LIZLLL(new C0KKZ(this), true);
            }
        } else if (LJIIJ(i)) {
            LJJIZ().LIZLLL(new 1Whn(), true);
        } else {
            LJJJJ().LIZLLL(new C294321OdC(), true);
        }
        if (Math.abs(rectFLJJJI.centerY() - LJJJJI().centerY()) > 2.0f) {
            if (LJIIJ(i)) {
                LJJIZ().LIZLLL(new 1Who(), true);
                return;
            } else {
                LJJJJ().LIZLLL(new C294331OdD(), true);
                return;
            }
        }
        LJJJJL();
        if (!((1b3R) ((00QU) LJJJJ()).LIZ).LJIIL && !((1Whh) ((00QU) LJJIZ()).LIZ).LJFF.LIZ && !LJIIJ(i)) {
            LJJJJZ();
        }
        if (!LJIIJ(i)) {
            LJJJJ().LIZLLL(new C59030KKc(this), true);
        } else {
            if (((1Whh) ((00QU) LJJIZ()).LIZ).LJI.LIZ || LJJJLL() >= 2) {
                return;
            }
            LJJIZ().LIZLLL(new C59020KKb(this), true);
        }
    }

    @Override // X.C0KKJ
    public final boolean LJIILL(int i) {
        return false;
    }

    @Override // X.C0KKK
    public final void LJIILLIIL(int i, 0Aql r2, float f, float f2) {
    }

    @Override // X.C0KKK
    public final void LJIIZILJ() {
    }

    @Override // X.C0KKK
    public final void LJIJ(int i, 0Aql r2) {
    }

    public final float LJIJI() {
        if (this.LLLFFI) {
            this.LLJZIJLIL = LJJJJI().bottom - 04BV.LIZIZ(Integer.valueOf(this.LLJJIJIL.LIZJ));
        }
        return this.LLJZIJLIL;
    }

    public final RectF LJIJJ() {
        return new RectF(LJJJJI().left, LJJJJI().centerY(), LJJJJI().right, LJJJJI().centerY());
    }

    @Override // X.C0KKK
    public final void LJIJJLI(int i) {
    }

    @Override // X.C0KKK
    public final void LJIL(MotionEvent motionEvent) {
    }

    @Override // X.C0KKK
    public final void LJJ(int i) {
        LJJJJJL();
    }

    @Override // X.C0KKK
    public final void LJJI(float f, int i, RectF rectF) {
        RectF rectFLJJJI = LJJJI(rectF);
        if (Math.abs(f % 180) <= 2.0f) {
            if (!((1b3R) ((00QU) LJJJJ()).LIZ).LJIILIIL && !((1Whh) ((00QU) LJJIZ()).LIZ).LJI.LIZ) {
                LJJJJZ();
            }
            LJJJJL();
            if (LJIIJ(i)) {
                LJJIZ().LIZLLL(new 1Whs(rectFLJJJI, this), true);
                return;
            } else {
                LJJJJ().LIZLLL(new 1b3h(rectFLJJJI, this), true);
                return;
            }
        }
        if (Math.abs(f % 90) <= 2.0f) {
            if (!((1b3R) ((00QU) LJJJJ()).LIZ).LJIILIIL && !((1Whh) ((00QU) LJJIZ()).LIZ).LJI.LIZ) {
                LJJJJZ();
            }
            LJJJJL();
            if (LJIIJ(i)) {
                LJJIZ().LIZLLL(new 1Wht(rectFLJJJI, this), true);
                return;
            } else {
                LJJJJ().LIZLLL(new 1b3i(rectFLJJJI, this), true);
                return;
            }
        }
        if (Math.abs(f % 45) > 2.0f) {
            if (LJIIJ(i)) {
                LJJIZ().LIZLLL(new 1Whm(), true);
                return;
            } else {
                LJJJJ().LIZLLL(new C294311OdB(), true);
                return;
            }
        }
        if (!((1b3R) ((00QU) LJJJJ()).LIZ).LJIILIIL && !((1Whh) ((00QU) LJJIZ()).LIZ).LJI.LIZ) {
            LJJJJZ();
        }
        LJJJJL();
        double dTan = Math.tan(Math.toRadians(f));
        PointF pointF = new PointF(LJJJJI().left, (float) (rectFLJJJI.centerY() + ((LJJJJI().left - rectFLJJJI.centerX()) * dTan)));
        PointF pointF2 = new PointF(LJJJJI().right, (float) (rectFLJJJI.centerY() + ((LJJJJI().right - rectFLJJJI.centerX()) * dTan)));
        PointF pointF3 = new PointF((float) (rectFLJJJI.centerX() + ((LJJJJI().top - rectFLJJJI.centerY()) / dTan)), LJJJJI().top);
        PointF pointF4 = new PointF((float) (rectFLJJJI.centerX() + ((LJJJJI().bottom - rectFLJJJI.centerY()) / dTan)), LJJJJI().bottom);
        03KJ r3 = new 03KJ();
        03KJ r2 = new 03KJ();
        if (pointF.y >= LJJJJI().top && pointF.y <= LJJJJI().bottom) {
            r3.element = pointF;
        }
        if (pointF3.x >= LJJJJI().left && pointF3.x <= LJJJJI().right) {
            if (r3.element == null) {
                r3.element = pointF3;
            } else {
                r2.element = pointF3;
            }
        }
        if (pointF2.y >= LJJJJI().top && pointF2.y <= LJJJJI().bottom) {
            if (r3.element == null) {
                r3.element = pointF2;
            } else if (r2.element == null) {
                r2.element = pointF2;
            }
        }
        if (pointF4.x >= LJJJJI().left && pointF4.x <= LJJJJI().right) {
            if (r3.element == null) {
                r3.element = pointF4;
            } else if (r2.element == null) {
                r2.element = pointF4;
            }
        }
        if (r3.element == null || r2.element == null) {
            return;
        }
        if (LJIIJ(i)) {
            LJJIZ().LIZLLL(new 1Whj(r3, r2), true);
        } else {
            LJJJJ().LIZLLL(new C294241Od4(r3, r2), true);
        }
    }

    @Override // X.C0KKK
    public final void LJJIFFI(int i) {
    }

    @Override // X.C0KKK
    public final void LJJII() {
    }

    public final RectF LJJIII() {
        return new RectF(LJJJJI().centerX(), LJJJJI().top, LJJJJI().centerX(), LJJJJI().bottom);
    }

    @Override // X.C0KKK
    public final void LJJIIJ(int i) {
    }

    @Override // X.C0KKJ
    public final boolean LJJIIJZLJL(float f, int i, RectF rectF) {
        boolean zLJIIIIZZ = LJIIJ(i) ? LJIIIIZZ(f, i, rectF) : LJI(f, i, rectF);
        0pEK r0 = 0ojq.LIZ(i, LJJJJIZL());
        if (r0 == null || !r0.LJIJ()) {
            return false;
        }
        return zLJIIIIZZ;
    }

    @Override // X.C0KKJ
    public final boolean LJJIIZ(float f, int i, RectF rectF) {
        boolean zLJIIIIZZ = LJIIJ(i) ? LJIIIIZZ(f, i, rectF) : LJI(f, i, rectF);
        0pEK r0 = 0ojq.LIZ(i, LJJJJIZL());
        if (r0 == null || !r0.LJIJ()) {
            return false;
        }
        return zLJIIIIZZ;
    }

    @Override // X.C0KKK
    public final void LJJIIZI() {
    }

    @Override // X.C0KKJ
    public final boolean LJJIJ(float f, float f2, int i, RectF rectF, 0Aql r9) {
        boolean zLJIIIIZZ = LJIIJ(i) ? LJIIIIZZ(f2, i, rectF) : LJI(f2, i, rectF);
        0pEK r0 = 0ojq.LIZ(i, LJJJJIZL());
        if (r0 == null || !r0.LJIJ()) {
            return false;
        }
        return zLJIIIIZZ;
    }

    @Override // X.C0KKK
    public final void LJJIJIIJI() {
    }

    @Override // X.C0KKK
    public final void LJJIJIIJIL(int i) {
    }

    @Override // X.C0KKK
    public final void LJJIJIL(int i, 0Aql r2, float f, float f2, RectF rectF, float f3) {
    }

    public final float LJJIJL() {
        return ((Number) this.LLLILZJ.getValue()).floatValue();
    }

    public final float LJJIJLIJ() {
        return 0CE7.LJFF(this.LL) ? ((Number) 0JRv.LJIILL.getValue()).intValue() : 0JRv.LIZJ();
    }

    public final float LJJIL() {
        float f;
        int iIntValue;
        if (0CE7.LJFF(this.LL)) {
            f = LJJJJI().right;
            iIntValue = 0JRv.LIZJ();
        } else {
            f = LJJJJI().right;
            iIntValue = ((Number) 0JRv.LJIILL.getValue()).intValue();
        }
        return f - iIntValue;
    }

    public final 01dS<1Whh> LJJIZ() {
        return (01dS) this.LLJJL.getValue();
    }

    public final float LJJJ() {
        if (this.LLLFZ) {
            this.LLLFZ = false;
            0pEU r1 = this.LLJJIJIL;
            if (r1.LIZLLL == null || !r1.LJFF) {
                this.LLL = 0CE7.LJFF(this.LL) ? ((Number) 0JRv.LJIILLIIL.getValue()).intValue() : 0JRv.LJ();
            } else {
                this.LLL = LJJJJI().left + 04BV.LIZIZ(this.LLJJIJIL.LIZLLL);
            }
        }
        return this.LLL;
    }

    public final RectF LJJJI(RectF rectF) {
        return new RectF(rectF.left - this.LLJJIJI.getLeft(), rectF.top - this.LLJJIJI.getTop(), rectF.right - this.LLJJIJI.getLeft(), rectF.bottom - this.LLJJIJI.getTop());
    }

    public final float LJJJIL() {
        float f;
        int iIntValue;
        if (this.LLLI) {
            0pEU r1 = this.LLJJIJIL;
            if (r1.LJ == null || !r1.LJFF) {
                if (0CE7.LJFF(this.LL)) {
                    f = LJJJJI().right;
                    iIntValue = 0JRv.LJ();
                } else {
                    f = LJJJJI().right;
                    iIntValue = ((Number) 0JRv.LJIILLIIL.getValue()).intValue();
                }
                this.LLLF = f - iIntValue;
            } else {
                this.LLLF = LJJJJI().right - 04BV.LIZIZ(this.LLJJIJIL.LJ);
            }
        }
        return this.LLLF;
    }

    public final 01dS<1b3R> LJJJJ() {
        return (01dS) this.LLJJJJLIIL.getValue();
    }

    public final RectF LJJJJI() {
        return new RectF(this.LLJJIJI.getPaddingStart(), this.LLJJIJI.getPaddingTop(), this.LLJJIJI.getWidth() - this.LLJJIJI.getPaddingEnd(), this.LLJJIJI.getHeight() - this.LLJJIJI.getPaddingBottom());
    }

    public final List<0pEK<StickerModel>> LJJJJIZL() {
        return (List) this.LLJJJJ.getValue();
    }

    public final float LJJJJJ() {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        if (this.LLLFF) {
            int i = 0;
            this.LLLFF = false;
            if (this.LLJJIJIL.LIZIZ != null) {
                this.LLJZ = LJJJJI().top + 04BV.LIZIZ(this.LLJJIJIL.LIZIZ);
            } else {
                float fLIZIZ = 04BV.LIZIZ(88);
                0OZi r1 = (0OZi) this.LLJJJIL.LIZJ(02zz.LIZ(0OZi.class));
                if (r1 != null && r1.LLJJLIIIJLLLLLLLZ) {
                    int iLIZJ = 05ha.LIZJ(r1.LL) + ((Number) 0JRv.LJIIZILJ.getValue()).intValue() + 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(31.0f)));
                    ViewGroup.LayoutParams layoutParams = this.LLJJIJI.getLayoutParams();
                    if ((layoutParams instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
                        i = marginLayoutParams.topMargin;
                    }
                    fLIZIZ = iLIZJ - i;
                }
                this.LLJZ = LJJJJI().top + Math.max(fLIZIZ, 04BV.LIZIZ(Float.valueOf(31.0f)));
            }
        }
        return this.LLJZ;
    }

    public final void LJJJJJL() {
        0bix r0;
        if (this.LLJJIJIL.LJIIZILJ) {
            LJJIZ().LIZLLL(new 1Whi(), true);
        }
        if (this.LLJJIJIL.LJIJ && (r0 = this.LLJLILLLLZIIL) != null) {
            r0.LIZ();
        }
        LJJJJ().LIZLLL(new 1b3g(), true);
        t5 t5Var = this.LLJJLIIIJLLLLLLLZ;
        if (t5Var != null) {
            t5Var.LJII(false);
        }
        t5 t5Var2 = this.LLJJLIIIJLLLLLLLZ;
        if (t5Var2 != null) {
            t5Var2.LJFF(false);
        }
        t5 t5Var3 = this.LLJJLIIIJLLLLLLLZ;
        if (t5Var3 != null) {
            t5Var3.LIZLLL(false);
        }
    }

    public final void LJJJJL() {
        if (this.LLJJIJIL.LJIIZILJ && this.LLJLL == null) {
            View view = new 1Whe(this.LL);
            FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -1);
            layoutParams.topMargin = this.LLJJIJI.getTop();
            this.LLJJIJIIJIL.addView(view, layoutParams);
            01Ab.LJIILLIIL(view, 100101.0f);
            01dS<1Whh> r1 = LJJIZ();
            LifecycleOwner lifecycleOwner = this.LLJJJ;
            ((1Whe) view).LL = r1;
            ((1Whe) view).LLJJIJI = lifecycleOwner;
            ((1Whe) view).LLJJIJIIJIL.setAntiAlias(true);
            ((1Whe) view).LLJJIJIIJIL.setStyle(Paint.Style.STROKE);
            ((1Whe) view).LLJJIJIL.setAntiAlias(true);
            ((1Whe) view).LLJJIJIL.setStyle(Paint.Style.FILL);
            view.setWillNotDraw(false);
            for (02zr r12 : 0304.LJIIJJI(new 02zr[]{1Wi3.LL, 1Whv.LL, 1Whw.LL, 1Whx.LL, 1Why.LL, 1Whz.LL, 1Wi0.LL, 1Wi1.LL, 1Wi2.LL})) {
                00QU r0 = ((1Whe) view).LL;
                if (r0 != null) {
                    r0.LIZ(r12).LIZ(((1Whe) view).LLJJIJI, new 0aTr(view));
                }
            }
            this.LLJLL = view;
        }
        if (this.LLJJIJIL.LJIJ && this.LLJLILLLLZIIL == null) {
            View view2 = new 0bix(this.LL);
            this.LLJJIJI.addView(view2, new FrameLayout.LayoutParams(-1, -1));
            01Ab.LJIILLIIL(view2, 100099.0f);
            this.LLJLILLLLZIIL = view2;
        }
        if (this.LLJLIL == null) {
            this.LLJLIL = new 1b3Q(this.LL);
            FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(-1, -1);
            FrameLayout frameLayout = this.LLJJIJI;
            View view3 = this.LLJLIL;
            if (view3 == null) {
                view3 = null;
            }
            frameLayout.addView(view3, layoutParams2);
            View view4 = this.LLJLIL;
            if (view4 == null) {
                view4 = null;
            }
            01Ab.LJIILLIIL(view4, 100101.0f);
            1b3Q r02 = this.LLJLIL;
            (r02 != null ? r02 : null).LIZ(LJJJJ(), this.LLJJJ);
        }
    }

    public final boolean LJJJJLI() {
        return ((Boolean) this.LLLIIIIL.getValue()).booleanValue();
    }

    public final void LJJJJLL() {
        this.LLLIIL = Float.NaN;
        this.LLLIILIL = Float.NaN;
        this.LLLFF = true;
        this.LLLFFI = true;
        this.LLLFZ = true;
        this.LLLI = true;
    }

    public final void LJJJJZ() {
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (jCurrentTimeMillis - this.LLLJ > 200) {
            this.LLLJ = jCurrentTimeMillis;
            try {
                if (!this.LLJJIJIL.LJIJ) {
                    ((Vibrator) this.LLLILZLLLI.getValue()).vibrate(30L);
                    return;
                }
                1KgY r1 = this.LLLIZZ;
                if (r1 == null) {
                    r1 = new 1KgY(this.LL);
                    this.LLLIZZ = r1;
                }
                r1.LIZ(0);
            } catch (Throwable unused) {
            }
        }
    }

    public final void LJJJJZI(final float f) {
        if (this.LLJJIJIL.LJIJ) {
            this.LLLIILIL = f;
            this.LLJZIJLIL = LJJJJI().bottom - f;
            this.LLLFFI = false;
        }
        HandlerHook.viewPost(this.LLJJIJI, new Runnable() { // from class: X.1T2y
            public final void LIZ() {
                if (this.LL.LLJJIJI.getParent() != null) {
                    o1 o1Var = this.LL;
                    if (o1Var.LLJJIJIL.LJIJ && Float.isNaN(o1Var.LLLIILIL)) {
                        return;
                    }
                    o1 o1Var2 = this.LL;
                    o1Var2.LLJZIJLIL = o1Var2.LJJJJI().bottom - f;
                    this.LL.LLLFFI = false;
                }
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("StickerBorderLine@b02b.updateBottomLineMarginBottomFor4to3Photo$1");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("StickerBorderLine@b02b.updateBottomLineMarginBottomFor4to3Photo$1");
                }
                02xm.LIZIZ("StickerBorderLine@b02b.updateBottomLineMarginBottomFor4to3Photo$1");
            }
        });
    }

    public final void LJJJLIIL(final float f) {
        if (this.LLJJIJIL.LJIJ) {
            this.LLLIIL = f;
            this.LLJZ = LJJJJI().top + f;
            this.LLLFF = false;
        }
        HandlerHook.viewPost(this.LLJJIJI, new Runnable() { // from class: X.1T2z
            public final void LIZ() {
                if (this.LL.LLJJIJI.getParent() != null) {
                    o1 o1Var = this.LL;
                    if (o1Var.LLJJIJIL.LJIJ && Float.isNaN(o1Var.LLLIIL)) {
                        return;
                    }
                    o1 o1Var2 = this.LL;
                    o1Var2.LLJZ = o1Var2.LJJJJI().top + f;
                    this.LL.LLLFF = false;
                }
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("StickerBorderLine@b02b.updateTopLineMarginTopFor4to3Photo$1");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("StickerBorderLine@b02b.updateTopLineMarginTopFor4to3Photo$1");
                }
                02xm.LIZIZ("StickerBorderLine@b02b.updateTopLineMarginTopFor4to3Photo$1");
            }
        });
    }

    public final int LJJJLL() {
        int i = 0;
        List listLJIIJJI = 0304.LJIIJJI(new 1Whf[]{((1Whh) ((00QU) LJJIZ()).LIZ).LIZIZ, ((1Whh) ((00QU) LJJIZ()).LIZ).LIZLLL, ((1Whh) ((00QU) LJJIZ()).LIZ).LJ, ((1Whh) ((00QU) LJJIZ()).LIZ).LJFF});
        if (!(listLJIIJJI instanceof Collection) || !listLJIIJJI.isEmpty()) {
            Iterator it = listLJIIJJI.iterator();
            while (it.hasNext()) {
                if (((1Whf) it.next()).LIZ && (i = i + 1) < 0) {
                    0304.LJIJ();
                    throw null;
                }
            }
        }
        return i;
    }

    @Override // X.C0KKK
    public final int getPriority() {
        return 100;
    }
}
