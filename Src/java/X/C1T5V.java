package X;

import Y.AfS94S0300000_40_I1;
import Y.AkS483S0100000_40_I1;
import android.content.Context;
import android.view.Choreographer;
import com.ss.android.ugc.aweme.editSticker.model.StickerItemModel;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS162S0000000_32_I1;
import kotlin.jvm.internal.AwS530S0100000_40_I1;
import vv7.a;

/* renamed from: X.1T5V, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1T5V implements InterfaceC343291T5b {
    public static final /* synthetic */ int LJIJ = 0;
    public final Context LIZ;
    public final boolean LIZIZ;
    public final StickerItemModel LIZJ;
    public final int LIZLLL;
    public final boolean LJ;
    public final boolean LJFF;
    public final Function0<C1T5W> LJI;
    public float LJII;
    public float LJIIIIZZ;
    public float LJIIJJI;
    public String LJIIL;
    public 0ook LJIILIIL;
    public Pair<Pair<Float, Float>, Pair<Float, Float>> LJIILJJIL;
    public boolean LJIILLIIL;
    public float LJIIIZ = 1.0f;
    public float LJIIJ = -1.0f;
    public final 02zH LJIILL = 02zF.LIZJ(AFwS162S0000000_32_I1.get$arr$(823));
    public final C1T5X LJIIZILJ = new Choreographer.FrameCallback() { // from class: X.1T5X
        @Override // android.view.Choreographer.FrameCallback
        public final void doFrame(long j) {
            C1T5V c1t5v = this.LL;
            c1t5v.LJIILLIIL = false;
            c1t5v.LJIIIZ();
        }
    };

    /* JADX WARN: Type inference failed for: r0v9, types: [X.1T5X] */
    public C1T5V(Context context, boolean z, StickerItemModel stickerItemModel, int i, boolean z2, boolean z3, AwS530S0100000_40_I1 awS530S0100000_40_I1) {
        this.LIZ = context;
        this.LIZIZ = z;
        this.LIZJ = stickerItemModel;
        this.LIZLLL = i;
        this.LJ = z2;
        this.LJFF = z3;
        this.LJI = awS530S0100000_40_I1;
        this.LJII = stickerItemModel.currentOffsetX;
        this.LJIIIIZZ = stickerItemModel.currentOffsetY;
        this.LJIIJJI = stickerItemModel.scale;
        this.LJIIL = stickerItemModel.uuid;
    }

    public static final void LJIIJJI(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("CanvasEmbeddedSticker->");
        sbLIZ.append(str);
        05xg.LIZ(02y4.LIZIZ(sbLIZ));
    }

    @Override // X.InterfaceC343291T5b
    public final void LIZ(float f) {
    }

    @Override // X.InterfaceC343291T5b
    public final void LIZIZ(Pair<Pair<Float, Float>, Pair<Float, Float>> pair) {
        C1T5W c1t5w;
        LJIIJJI("onDirectorRectBoundUpdate");
        this.LJIILJJIL = pair;
        0ook r3 = this.LJIILIIL;
        if (r3 == null || (c1t5w = (C1T5W) this.LJI.invoke()) == null) {
            return;
        }
        Pair<Float, Float> pairLIZIZ = c1t5w.LIZIZ();
        LJIIIIZZ(r3, pairLIZIZ, LJII(r3, pairLIZIZ));
        18LP r0 = c1t5w.LJJJI();
        String str = this.LJIIL;
        if (str != null) {
            a aVarLIZIZ = 0dNl.LIZIZ(r0);
            if (aVarLIZIZ == null) {
                "Required value was null.".toString();
                throw new IllegalArgumentException("Required value was null.");
            }
            0p85 r1 = aVarLIZIZ.LJIIIZ().LJJIL(str);
            if (r1 != null) {
                r1.LJFF = this.LJII;
                r1.LJI = this.LJIIIIZZ;
                LJIIL();
            }
        }
        LJIILIIL();
    }

    @Override // X.InterfaceC343291T5b
    public final void LIZJ(float f) {
        if (this.LJIIJ < 0.0f) {
            this.LJIIJ = f;
        }
        float f2 = f / this.LJIIJ;
        this.LJIIIZ = f2;
        this.LJIIJJI *= f2;
        this.LJIIJ = f;
        C1T5W c1t5w = (C1T5W) this.LJI.invoke();
        if (c1t5w == null) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onDirectorScale,scale:");
        sbLIZ.append(f);
        sbLIZ.append(",currentScaleFactor:");
        sbLIZ.append(this.LJIIIZ);
        sbLIZ.append(".index:");
        sbLIZ.append(-1);
        sbLIZ.append(",uuid:");
        sbLIZ.append(this.LJIIL);
        LJIIJJI(02y4.LIZIZ(sbLIZ));
        18LP r0 = c1t5w.LJJJI();
        String str = this.LJIIL;
        if (str != null) {
            a aVarLIZIZ = 0dNl.LIZIZ(r0);
            if (aVarLIZIZ == null) {
                "Required value was null.".toString();
                throw new IllegalArgumentException("Required value was null.");
            }
            0p85 r1 = aVarLIZIZ.LJIIIZ().LJJIL(str);
            if (r1 != null) {
                r1.LJIIJ = this.LJIIJJI;
                LJIIL();
            }
        }
        if (this.LJII != -1.0f) {
            LJIILIIL();
        }
    }

    @Override // X.InterfaceC343291T5b
    public final void LIZLLL(float f, float f2) {
        C1T5W c1t5w = (C1T5W) this.LJI.invoke();
        if (c1t5w == null) {
            return;
        }
        Pair<Float, Float> pairLIZIZ = c1t5w.LIZIZ();
        this.LJII += f / ((Number) pairLIZIZ.getFirst()).floatValue();
        this.LJIIIIZZ += f2 / ((Number) pairLIZIZ.getSecond()).floatValue();
        18LP r0 = c1t5w.LJJJI();
        String str = this.LJIIL;
        if (str != null) {
            a aVarLIZIZ = 0dNl.LIZIZ(r0);
            if (aVarLIZIZ == null) {
                "Required value was null.".toString();
                throw new IllegalArgumentException("Required value was null.");
            }
            0p85 r1 = aVarLIZIZ.LJIIIZ().LJJIL(str);
            if (r1 != null) {
                r1.LJFF = this.LJII;
                r1.LJI = this.LJIIIIZZ;
                LJIIL();
            }
        }
        LJIILIIL();
    }

    @Override // X.InterfaceC343291T5b
    public final 03D3<StickerItemModel> LJ() {
        0ook r0 = this.LJIILIIL;
        if (r0 != null) {
            return 03D3.LJJJLL(LJIIJ(r0));
        }
        C1T5W c1t5w = (C1T5W) this.LJI.invoke();
        if (c1t5w == null) {
            return 03D3.LJJJLL(LJIIJ(this.LJIILIIL));
        }
        return 03D3.LJIL(new 0ooj(this.LIZLLL, this.LIZ, this.LIZJ, c1t5w.LIZ())).LJJJLZIJ(new AkS483S0100000_40_I1(this, 8));
    }

    @Override // X.InterfaceC343291T5b
    public final void LJFF() {
        if (this.LJIILLIIL) {
            ((Choreographer) this.LJIILL.getValue()).removeFrameCallback(this.LJIIZILJ);
            this.LJIILLIIL = false;
            LJIIIZ();
        }
    }

    @Override // X.InterfaceC343291T5b
    public final void LJI(AwS530S0100000_40_I1 awS530S0100000_40_I1) {
        C1T5W c1t5w = (C1T5W) this.LJI.invoke();
        if (c1t5w != null) {
            03D3.LJIL(new 0ooj(this.LIZLLL, this.LIZ, this.LIZJ, c1t5w.LIZ())).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new AfS94S0300000_40_I1(this, c1t5w, awS530S0100000_40_I1, 2), 03C9.LIZLLL);
        }
    }

    public final Pair<Float, Float> LJII(0ook r7, Pair<Float, Float> pair) {
        int i = r7.LIZIZ;
        int i2 = r7.LIZJ;
        float f = this.LIZ.getResources().getDisplayMetrics().density;
        return (!this.LJFF || f <= 0.0f) ? new Pair<>(Float.valueOf(i / ((Number) pair.getFirst()).floatValue()), Float.valueOf(i2 / ((Number) pair.getSecond()).floatValue())) : new Pair<>(Float.valueOf((i / f) / 360.0f), Float.valueOf(((i2 / f) * 0.5625f) / 360.0f));
    }

    public final void LJIIIIZZ(0ook r11, Pair<Float, Float> pair, Pair<Float, Float> pair2) {
        float f;
        float fFloatValue;
        Pair<Pair<Float, Float>, Pair<Float, Float>> pair3 = this.LJIILJJIL;
        if (pair3 != null) {
            float f2 = this.LJIIJJI;
            int i = this.LIZLLL;
            float f3 = this.LIZJ.photoModeShareToStoryRatio;
            Pair pair4 = (Pair) pair3.getFirst();
            float fFloatValue2 = ((Number) pair4.getFirst()).floatValue();
            float fFloatValue3 = ((Number) pair4.getSecond()).floatValue();
            Pair pair5 = (Pair) pair3.getSecond();
            float fFloatValue4 = ((Number) pair5.getFirst()).floatValue();
            float fFloatValue5 = ((Number) pair5.getSecond()).floatValue();
            float fFloatValue6 = (pair2 != null ? ((Number) pair2.getFirst()).floatValue() * ((Number) pair.getFirst()).floatValue() : r11.LIZIZ) * f2;
            float fFloatValue7 = (pair2 != null ? ((Number) pair2.getSecond()).floatValue() * ((Number) pair.getSecond()).floatValue() : r11.LIZJ) * f2;
            float f4 = fFloatValue6 / 2.0f;
            float fFloatValue8 = (r11.LIZLLL ? fFloatValue4 - f4 : fFloatValue2 + f4) / ((Number) pair.getFirst()).floatValue();
            if (f3 != -1.0f) {
                float f5 = fFloatValue5 - fFloatValue3;
                if (f3 > 1.0f) {
                    f3 = 1.0f;
                }
                float f6 = f5 / 2;
                fFloatValue5 = f6 + (f3 * f6) + fFloatValue3;
            }
            if (i == 0) {
                f = fFloatValue5 - (fFloatValue7 / 2.0f);
                fFloatValue = ((Number) pair.getSecond()).floatValue();
            } else {
                f = fFloatValue5 + (fFloatValue7 / 2.0f);
                fFloatValue = ((Number) pair.getSecond()).floatValue();
            }
            Pair pair6 = new Pair(Float.valueOf(fFloatValue8), Float.valueOf(f / fFloatValue));
            float fFloatValue9 = ((Number) pair6.getFirst()).floatValue();
            float fFloatValue10 = ((Number) pair6.getSecond()).floatValue();
            StickerItemModel stickerItemModel = this.LIZJ;
            stickerItemModel.currentOffsetX = fFloatValue9;
            stickerItemModel.currentOffsetY = fFloatValue10;
        }
        StickerItemModel stickerItemModel2 = this.LIZJ;
        this.LJII = stickerItemModel2.currentOffsetX;
        this.LJIIIIZZ = stickerItemModel2.currentOffsetY;
    }

    public final void LJIIIZ() {
        a aVarLIZIZ;
        String str;
        0p85 r1;
        C1T5W c1t5w = (C1T5W) this.LJI.invoke();
        if (c1t5w == null || (aVarLIZIZ = 0dNl.LIZIZ(c1t5w.LJJJI())) == null || (str = this.LJIIL) == null || (r1 = aVarLIZIZ.LJIIIZ().LJJIL(str)) == null) {
            return;
        }
        aVarLIZIZ.LJIIIZ().LJJIJ(r1);
        1935.LLLIZZ.getClass();
        if (1935.LLLJL) {
            1935.LLLL++;
        }
    }

    public final StickerItemModel LJIIJ(0ook r4) {
        StickerItemModel stickerItemModel = this.LIZJ;
        if (r4 != null) {
            stickerItemModel.path = r4.LIZ;
            C1T5W c1t5w = (C1T5W) this.LJI.invoke();
            if (c1t5w != null) {
                stickerItemModel.endTime = c1t5w.LJJJI().getDuration();
                Pair<Float, Float> pairLJII = LJII(r4, c1t5w.LIZIZ());
                stickerItemModel.normalizedWidth = ((Number) pairLJII.getFirst()).floatValue();
                stickerItemModel.normalizedHeight = ((Number) pairLJII.getSecond()).floatValue();
            }
        }
        return stickerItemModel;
    }

    public final void LJIIL() {
        if (!this.LJ) {
            LJIIIZ();
        } else {
            if (this.LJIILLIIL) {
                return;
            }
            this.LJIILLIIL = true;
            ((Choreographer) this.LJIILL.getValue()).postFrameCallback(this.LJIIZILJ);
        }
    }

    public final void LJIILIIL() {
        StickerItemModel stickerItemModel = this.LIZJ;
        stickerItemModel.uuid = this.LJIIL;
        stickerItemModel.currentOffsetX = this.LJII;
        stickerItemModel.currentOffsetY = this.LJIIIIZZ;
        stickerItemModel.scale = this.LJIIJJI;
    }
}
