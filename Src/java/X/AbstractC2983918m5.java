package X;

import android.graphics.Canvas;
import com.bytedance.ies.nle.editor_jni.NLETimeSpaceNode;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS161S0000000_31_I1;
import kotlin.jvm.internal.AwS521S0100000_31_I1;

/* renamed from: X.18m5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public abstract class AbstractC2983918m5 implements InterfaceC2985518mL {
    public static final int LJIILIIL = C2936218eO.LJFF;
    public static final int LJIILJJIL = C2936218eO.LJ;
    public static final int LJIILL = C2936218eO.LJII;
    public final C2995318nv LIZ;
    public final C2995718nz LIZIZ;
    public final InterfaceC2986418mU LIZJ;
    public final InterfaceC2987018ma LIZLLL;
    public final 02zH LJ = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 948));
    public boolean LJFF = true;
    public final Map<NLETrackSlot, C2985318mJ> LJI = new LinkedHashMap();
    public final int LJII = 1CHk.LIZ(26.0f);
    public final int LJIIIIZZ;
    public final int LJIIIZ;
    public final 02zH LJIIJ;
    public int LJIIJJI;
    public int LJIIL;

    public AbstractC2983918m5(C2995318nv c2995318nv, C2995718nz c2995718nz, C2985718mN c2985718mN, C2983718m3 c2983718m3) {
        this.LIZ = c2995318nv;
        this.LIZIZ = c2995718nz;
        this.LIZJ = c2985718mN;
        this.LIZLLL = c2983718m3;
        int i = LJIILJJIL;
        this.LJIIIIZZ = i;
        this.LJIIIZ = LJIILIIL;
        this.LJIIJ = 02zF.LIZJ(AFwS161S0000000_31_I1.get$arr$(586));
        this.LJIIJJI = i;
        this.LJIIL = LJIILL;
    }

    public void LIZIZ(InterfaceC2996018o2 interfaceC2996018o2, NLETrackSlot nLETrackSlot, int i) {
        interfaceC2996018o2.setSegment(nLETrackSlot);
        if (interfaceC2996018o2.getView() instanceof AbstractC2991318nH) {
            AbstractC2991318nH abstractC2991318nH = (AbstractC2991318nH) interfaceC2996018o2.getView();
            abstractC2991318nH.setFrameDelegate(this.LIZLLL);
            abstractC2991318nH.setListener(new InterfaceC3000018og() { // from class: X.18fR
                @Override // X.InterfaceC3000018og
                public final void LIZ(long j) {
                    InterfaceC2932518dn keyframeListener = this.LIZ.LIZ.getKeyframeListener();
                    if (keyframeListener != null) {
                        keyframeListener.LJFF(j);
                    }
                }

                @Override // X.InterfaceC3000018og
                public final void LIZIZ() {
                    InterfaceC2932518dn keyframeListener = this.LIZ.LIZ.getKeyframeListener();
                    if (keyframeListener != null) {
                        keyframeListener.LIZLLL();
                    }
                }

                @Override // X.InterfaceC3000018og
                public final void LIZJ(NLETimeSpaceNode nLETimeSpaceNode) {
                    InterfaceC2932518dn keyframeListener = this.LIZ.LIZ.getKeyframeListener();
                    if (keyframeListener != null) {
                        keyframeListener.LIZJ(nLETimeSpaceNode);
                    }
                }
            });
        }
    }

    public boolean LIZJ() {
        return !(this instanceof C2984118m7);
    }

    public void LIZLLL(Canvas canvas) {
    }

    public long LJ() {
        return 100L;
    }

    public int LJFF(int i) {
        if (i <= 0) {
            return this.LIZ.getPaddingTop() + (i * (LJI() + this.LJIIL));
        }
        return this.LIZ.getPaddingTop() + ((i - 1) * (LJI() + this.LJIIL)) + LJI() + ((int) (LJI() * 0.33333334f)) + 1CHk.LIZ(1.0f);
    }

    public int LJI() {
        return this.LJIIJJI;
    }

    public int LJII() {
        return Integer.MAX_VALUE;
    }

    public final int LJIIIIZZ() {
        return this.LIZ.getScrollX();
    }

    public final float LJIIIZ() {
        return this.LIZ.getTimelineScale();
    }

    public final boolean LJIIJ() {
        return ((Boolean) this.LJIIJ.getValue()).booleanValue();
    }

    public final boolean LJIIJJI() {
        return ((Boolean) this.LJ.getValue()).booleanValue();
    }

    public void LJIIL() {
        this.LIZJ.pause();
    }

    public void LJIILIIL(NLETrackSlot nLETrackSlot) {
    }

    public void LJIILJJIL() {
    }

    public final void LJIILL(Pair<? extends NLETrackSlot, C2985318mJ> pair) {
        double dFloor;
        if (pair == null) {
            return;
        }
        NLETimeSpaceNode nLETimeSpaceNode = (NLETimeSpaceNode) pair.getFirst();
        int iLJI = ((C2985318mJ) pair.getSecond()).LIZ * (LJI() + this.LJIIL);
        int scrollY = this.LIZ.getScrollY();
        int iLJI2 = iLJI - scrollY;
        if (iLJI2 >= 0) {
            iLJI2 = ((iLJI + LJI()) - scrollY) - this.LIZ.getMeasuredHeight();
            if (iLJI2 <= 0) {
                iLJI2 = 0;
            }
        }
        this.LIZ.LJIILLIIL(iLJI2);
        long duration = nLETimeSpaceNode.getDuration() / 1000;
        float fAbs = Math.abs(this.LIZ.getScrollX()) / LJIIIZ();
        if (fAbs < nLETimeSpaceNode.getStartTime() / r4) {
            dFloor = Math.ceil((nLETimeSpaceNode.getStartTime() / r4) * LJIIIZ());
        } else if (fAbs < (nLETimeSpaceNode.getStartTime() / r4) + duration) {
            return;
        } else {
            dFloor = Math.floor(((nLETimeSpaceNode.getMeasuredEndTime() / r4) * LJIIIZ()) - 2);
        }
        int i = (int) dFloor;
        if (i >= 0) {
            AbstractC2995918o1 scrollAndAdsorptionHandler = this.LIZ.getScrollAndAdsorptionHandler();
            if (scrollAndAdsorptionHandler != null) {
                scrollAndAdsorptionHandler.LIZ();
            }
            this.LIZIZ.LJJLIIIJLJLI(LJIIJJI() ? this.LIZ.getScrollX() + i : i - this.LIZ.getScrollX());
        }
    }

    public void LJIILLIIL(Pair<? extends NLETrackSlot, C2985318mJ> pair, boolean z) {
        if (z || pair == null) {
            return;
        }
        this.LIZJ.pause();
    }

    /* JADX WARN: Code restructure failed: missing block: B:24:0x00b7, code lost:
    
        r8.put(r9, java.lang.Integer.valueOf(r6.LIZ));
     */
    /* JADX WARN: Type inference failed for: r2v4, types: [X.18nv, android.view.View] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIZILJ(java.util.List r20, com.bytedance.ies.nle.editor_jni.NLETrackSlot r21) {
        /*
            Method dump skipped, instructions count: 1146
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AbstractC2983918m5.LJIIZILJ(java.util.List, com.bytedance.ies.nle.editor_jni.NLETrackSlot):void");
    }
}
