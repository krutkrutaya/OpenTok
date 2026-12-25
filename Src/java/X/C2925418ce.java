package X;

import android.graphics.PointF;
import android.util.Size;
import android.view.MotionEvent;
import android.view.ScaleGestureDetector;
import c2r.b;
import com.bytedance.als.ui.state.LiveState;
import com.bytedance.ies.nle.editor_jni.NLEEditor;
import com.bytedance.ies.nle.editor_jni.NLEKeyframeType;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.NLETrackType;
import ddr.l;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AwS521S0100000_31_I1;
import kotlin.jvm.internal.AwS552S0100000_31_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.18ce, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2925418ce extends AbstractC30931198v implements 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLLFFI;
    public final 0JGm LL;
    public final InterfaceC2926018ck LLJJIJI;
    public final 1SgD LLJJIJIIJIL;
    public NLETrackSlot LLJJIJIL;
    public NLETrack LLJJJ;
    public long LLJJJIL = -1;
    public final 03SV LLJJJJ;
    public 040a LLJJJJJIL;
    public final 0ykD LLJJJJLIIL;
    public final 0ykE LLJJL;
    public final 0ykD LLJJLIIIJLLLLLLLZ;
    public final 02zH LLJL;
    public boolean LLJLIL;
    public Float LLJLILLLLZIIL;
    public final C2925518cf LLJLL;
    public final 1KgY LLJLLIL;
    public double LLJLLL;
    public boolean LLJZ;
    public boolean LLJZIJLIL;
    public boolean LLL;
    public final NLEEditor LLLF;
    public final 0p4S LLLFF;

    static {
        02zt r3 = new 02zt(C2925418ce.class, "editorProStickerEngineApi", "getEditorProStickerEngineApi()Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/sticker/engine/EditorProStickerEngineApi;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(C2925418ce.class, "keyFrameAPI", "getKeyFrameAPI()Lcom/ss/ugc/android/editor/core/api/IKeyFrameApiComponent;", 0);
        r4.getClass();
        02zt r33 = new 02zt(C2925418ce.class, "epPanelApi", "getEpPanelApi()Lcom/ss/android/ugc/gamora/editorpro/framework/panel/EPPanelApiComponent;", 0);
        r4.getClass();
        LLLFFI = new 02zm[]{r3, r32, r33};
    }

    public C2925418ce(C3028018tC c3028018tC, C30927198r c30927198r, 1SgD r7) {
        this.LL = c3028018tC;
        this.LLJJIJI = c30927198r;
        this.LLJJIJIIJIL = r7;
        03MN r0 = 03M1.LIZ;
        this.LLJJJJ = 03SW.LIZ(03Nw.LIZ);
        this.LLJJJJLIIL = 0zd3.LIZIZ(r7, 0p1W.class, (String) null);
        this.LLJJL = 0zd3.LIZ(r7, 0ouj.class, (String) null);
        this.LLJJLIIIJLLLLLLLZ = 0zd3.LIZIZ(r7, C18VV.class, (String) null);
        this.LLJL = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 656));
        C2925518cf c2925518cf = new C2925518cf();
        float fLIZIZ = 04BV.LIZIZ(3) / 0P8P.LIZIZ();
        float fLIZIZ2 = 04BV.LIZIZ(3) / 0P8P.LIZIZ();
        c2925518cf.LJII = fLIZIZ;
        c2925518cf.LJIIIIZZ = fLIZIZ2;
        c2925518cf.LJIIIZ = 5.0f;
        c2925518cf.LJIIJ = -1.0f;
        this.LLJLL = c2925518cf;
        this.LLJLLIL = new 1KgY(04Lo.LIZ);
        this.LLLF = C2917618bO.LIZ();
        this.LLLFF = 0p4S.VIDEO;
        LiveState.LJIIJ(c30927198r.getCanvasSize(), c3028018tC, new AwS552S0100000_31_I1(this, 431));
    }

    public final boolean L3(1WwE r2) {
        return LJJJJZ();
    }

    public final boolean LIZIZ(MotionEvent motionEvent) {
        C18UV player;
        C18LM c18lmLJJJJJ = LJJJJJ();
        if (c18lmLJJJJJ != null && (player = c18lmLJJJJJ.getPlayer()) != null) {
            player.pause(false);
        }
        return LJJJJLL(motionEvent, this.LLJJIJIL);
    }

    /* JADX WARN: Removed duplicated region for block: B:117:0x027e  */
    /* JADX WARN: Removed duplicated region for block: B:130:0x02c2  */
    /* JADX WARN: Removed duplicated region for block: B:145:0x02f4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJIII(android.view.MotionEvent r15) {
        /*
            Method dump skipped, instructions count: 1087
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2925418ce.LJJIII(android.view.MotionEvent):void");
    }

    @Override // X.AbstractC30931198v
    public final boolean LJJIJLIJ(NLETrack nLETrack, NLETrackSlot nLETrackSlot, MotionEvent motionEvent) {
        return LJJJJI(nLETrack, nLETrackSlot, motionEvent);
    }

    @Override // X.AbstractC30931198v
    public final boolean LJJIL(NLETrack nLETrack, NLETrackSlot nLETrackSlot, MotionEvent motionEvent) {
        if ((LJJJJL("free_layer_panel") && nLETrack.getMainTrack()) || LJJJJL("retouch_panel")) {
            return false;
        }
        return LJJJJI(nLETrack, nLETrackSlot, motionEvent);
    }

    @Override // X.AbstractC30931198v
    public final boolean LJJIZ(NLETrack nLETrack, NLETrackSlot nLETrackSlot) {
        return (nLETrack == null || nLETrackSlot == null || nLETrack.getTrackType() != NLETrackType.VIDEO || l.LLJL(nLETrackSlot)) ? false : true;
    }

    @Override // X.AbstractC30931198v
    public final 0p4S LJJJ() {
        return this.LLLFF;
    }

    @Override // X.AbstractC30931198v
    public final void LJJJI(long j) {
        this.LLJJJIL = j;
        NLETrackSlot nLETrackSlot = this.LLJJIJIL;
        if (nLETrackSlot == null) {
            return;
        }
        long startTime = nLETrackSlot.getStartTime();
        if (j > nLETrackSlot.getEndTime() || startTime > j) {
            this.LLJJIJI.s91(Boolean.FALSE, null, null, null);
        } else {
            this.LLJJIJI.s91(Boolean.TRUE, null, null, null);
        }
        if (l.LLIIII(nLETrackSlot) || l.LLIL(nLETrackSlot)) {
            LJJJJZI(this.LLJJJ, this.LLJJIJIL);
        }
    }

    @Override // X.AbstractC30931198v
    public final void LJJJIL(NLEModel nLEModel) {
        NLETrackSlot nLETrackSlot = this.LLJJIJIL;
        if (nLETrackSlot == null) {
            return;
        }
        NLETrackSlot nLETrackSlotLIZ = nLEModel != null ? 0d9g.LIZ(nLEModel, nLETrackSlot.getUUID()) : null;
        this.LLJJIJIL = nLETrackSlotLIZ;
        NLETrack trackBySlot = nLEModel != null ? nLEModel.getTrackBySlot(nLETrackSlotLIZ) : null;
        this.LLJJJ = trackBySlot;
        NLETrackSlot nLETrackSlot2 = this.LLJJIJIL;
        if (nLETrackSlot2 != null) {
            LJJJJZI(trackBySlot, nLETrackSlot2);
            return;
        }
        this.LLJJIJI.MN0(null);
        InterfaceC2926018ck interfaceC2926018ck = this.LLJJIJI;
        Boolean bool = Boolean.FALSE;
        interfaceC2926018ck.s91(bool, bool, bool, bool);
    }

    @Override // X.AbstractC30931198v
    public final void LJJJJ(NLETrackSlot nLETrackSlot) {
        NLEModel nLEModelLJJJJJL = LJJJJJL();
        NLETrack trackBySlot = nLEModelLJJJJJL != null ? nLEModelLJJJJJL.getTrackBySlot(nLETrackSlot) : null;
        if (LJJIZ(trackBySlot, nLETrackSlot)) {
            LJJJJZI(trackBySlot, nLETrackSlot);
            return;
        }
        this.LLJJIJIL = null;
        this.LLJJJ = null;
        this.LLJJIJI.MN0(null);
        InterfaceC2926018ck interfaceC2926018ck = this.LLJJIJI;
        Boolean bool = Boolean.FALSE;
        interfaceC2926018ck.s91(bool, bool, bool, bool);
    }

    public final boolean LJJJJI(NLETrack nLETrack, NLETrackSlot nLETrackSlot, MotionEvent motionEvent) {
        if (nLETrackSlot.getStartTime() > this.LLJJJIL || nLETrackSlot.getEndTime() < this.LLJJJIL || !LJJIZ(nLETrack, nLETrackSlot)) {
            return false;
        }
        return LJJJJLL(motionEvent, nLETrackSlot);
    }

    public final InterfaceC2925918cj LJJJJIZL() {
        InterfaceC2925718ch interfaceC2925718chFn;
        0p1W r0 = (0p1W) this.LLJJJJLIIL.getValue(this, LLLFFI[0]);
        if (r0 == null || (interfaceC2925718chFn = r0.Fn()) == null) {
            return null;
        }
        return interfaceC2925718chFn.LIZIZ();
    }

    public final C18LM LJJJJJ() {
        return 0nmi.LIZ(this.LLJJIJIIJIL);
    }

    public final NLEModel LJJJJJL() {
        if (this.LLJZ || this.LLJZIJLIL || this.LLL) {
            return this.LLLF.getModel();
        }
        C18LM c18lmLJJJJJ = LJJJJJ();
        if (c18lmLJJJJJ != null) {
            return 0p33.LJI(c18lmLJJJJJ);
        }
        return null;
    }

    public final boolean LJJJJL(String str) {
        0owk r2;
        C18LM c18lmLJJJJJ = LJJJJJ();
        return c18lmLJJJJJ != null && (r2 = C18VU.LIZIZ(c18lmLJJJJJ, (C18VV) this.LLJJLIIIJLLLLLLLZ.getValue(this, LLLFFI[2]))) != null && r2.LIZ && Intrinsics.LJI(r2.LIZJ, str);
    }

    public final boolean LJJJJLI() {
        return ((Boolean) this.LLJL.getValue()).booleanValue();
    }

    public final boolean LJJJJLL(MotionEvent motionEvent, NLETrackSlot nLETrackSlot) {
        C3057718xz c3057718xzLIZJ = C2916718bF.LIZJ(nLETrackSlot, (Size) this.LLJJIJI.getCanvasSize().LIZJ(), (Size) this.LLJJIJI.IO2().LIZJ());
        if (c3057718xzLIZJ == null) {
            return false;
        }
        return C2916718bF.LJ(c3057718xzLIZJ, motionEvent);
    }

    public final boolean LJJJJZ() {
        C18UV player;
        NLETrackSlot nLETrackSlot = this.LLJJIJIL;
        if (nLETrackSlot == null || this.LLJJJIL < 0 || nLETrackSlot.getStartTime() > this.LLJJJIL || nLETrackSlot.getEndTime() < this.LLJJJIL) {
            return false;
        }
        C18LM c18lmLJJJJJ = LJJJJJ();
        if (c18lmLJJJJJ == null || (player = c18lmLJJJJJ.getPlayer()) == null) {
            return true;
        }
        player.pause(false);
        return true;
    }

    public final void LJJJJZI(NLETrack nLETrack, NLETrackSlot nLETrackSlot) {
        C18LM c18lmLJJJJJ;
        InterfaceC2861618Hu interfaceC2861618HuSb;
        if (nLETrackSlot != null && nLETrack != null && ((l.LLIIII(nLETrackSlot) || l.LLIL(nLETrackSlot)) && (c18lmLJJJJJ = LJJJJJ()) != null && (interfaceC2861618HuSb = c18lmLJJJJJ.Sb()) != null)) {
            interfaceC2861618HuSb.LLILII(this.LLJJJIL, nLETrack, nLETrackSlot);
        }
        C3057718xz c3057718xzLIZJ = C2916718bF.LIZJ(nLETrackSlot, (Size) this.LLJJIJI.getCanvasSize().LIZJ(), (Size) this.LLJJIJI.IO2().LIZJ());
        if (c3057718xzLIZJ == null) {
            return;
        }
        this.LLJJIJIL = nLETrackSlot;
        this.LLJJJ = nLETrack;
        this.LLJJIJI.MN0(c3057718xzLIZJ);
        NLETrackSlot nLETrackSlot2 = this.LLJJIJIL;
        if (nLETrackSlot2 == null) {
            return;
        }
        long startTime = nLETrackSlot2.getStartTime();
        long endTime = nLETrackSlot2.getEndTime();
        long j = this.LLJJJIL;
        boolean z = true;
        if (startTime > j || j > endTime) {
            return;
        }
        NLETrack nLETrack2 = this.LLJJJ;
        if ((nLETrack2 == null || !l.LLLLIIL(nLETrack2)) && 0NeZ.LJIIJJI(nLETrackSlot2)) {
            z = false;
        }
        this.LLJJIJI.s91(Boolean.valueOf(z), null, null, null);
    }

    public final boolean LJLIIL(float f) {
        NLETrackSlot nLETrackSlot = this.LLJJIJIL;
        if (nLETrackSlot == null) {
            return false;
        }
        this.LLL = true;
        InterfaceC2926018ck interfaceC2926018ck = this.LLJJIJI;
        Boolean bool = Boolean.TRUE;
        interfaceC2926018ck.s91(null, bool, bool, null);
        this.LLJLLL += Math.toDegrees(f);
        if (nLETrackSlot.getRotation() != ((float) (nLETrackSlot.getRotation() + this.LLJLLL))) {
            this.LLJJIJI.s91(null, null, null, bool);
            040a r0 = this.LLJJJJJIL;
            if (r0 != null) {
                r0.LIZ((CancellationException) null);
            }
            this.LLJJJJJIL = 040A.LIZLLL(this.LLJJJJ, (CoroutineContext) null, (040F) null, new 0gI9(this, (03z4) null), 3);
            float fLIZIZ = this.LLJLL.LIZIZ(-nLETrackSlot.getRotation(), -((float) this.LLJLLL), 90);
            if (!l.LLIIII(nLETrackSlot) && !l.LLIIIILZ(nLETrackSlot, NLEKeyframeType.Video)) {
                fLIZIZ = C2916718bF.LJFF(fLIZIZ);
            }
            float f2 = -fLIZIZ;
            if (nLETrackSlot.getRotation() != f2 && Math.abs(f2) % 90 == 0.0f) {
                this.LLJLLIL.LIZ(0);
            }
            nLETrackSlot.setRotation(f2);
            this.LLJLLL = 0.0d;
        }
        return true;
    }

    public final boolean LLLLLLLZIL(b bVar, float f, float f2) {
        return LJJJJZ();
    }

    public final boolean LLZL(b bVar) {
        NLETrackSlot nLETrackSlot;
        Size size;
        if (bVar.LJIIL <= 1 && (nLETrackSlot = this.LLJJIJIL) != null && (size = (Size) this.LLJJIJI.getCanvasSize().LIZJ()) != null) {
            int width = size.getWidth();
            Size size2 = (Size) this.LLJJIJI.getCanvasSize().LIZJ();
            if (size2 != null) {
                int height = size2.getHeight();
                this.LLJZ = true;
                InterfaceC2926018ck interfaceC2926018ck = this.LLJJIJI;
                Boolean bool = Boolean.TRUE;
                interfaceC2926018ck.s91(null, bool, bool, null);
                PointF pointF = new PointF(nLETrackSlot.getTransformX(), nLETrackSlot.getTransformY());
                PointF pointF2 = bVar.LJIIJJI;
                PointF pointFLIZ = this.LLJLL.LIZ(pointF, new PointF(pointF2.x / width, pointF2.y / height));
                NLETrackSlot nLETrackSlot2 = this.LLJJIJIL;
                if (nLETrackSlot2 != null) {
                    nLETrackSlot2.setTransformX(pointFLIZ.x);
                }
                NLETrackSlot nLETrackSlot3 = this.LLJJIJIL;
                if (nLETrackSlot3 != null) {
                    nLETrackSlot3.setTransformY(pointFLIZ.y);
                }
                return true;
            }
        }
        return false;
    }

    public final 1SgD getDiContainer() {
        return this.LLJJIJIIJIL;
    }

    public final boolean onScale(ScaleGestureDetector scaleGestureDetector) {
        if (!this.LLJZIJLIL) {
            NLETrackSlot nLETrackSlot = this.LLJJIJIL;
            this.LLJLILLLLZIIL = nLETrackSlot != null ? Float.valueOf(nLETrackSlot.getScale()) : null;
        }
        this.LLJZIJLIL = true;
        InterfaceC2926018ck interfaceC2926018ck = this.LLJJIJI;
        Boolean bool = Boolean.TRUE;
        interfaceC2926018ck.s91(null, bool, bool, null);
        NLETrackSlot nLETrackSlot2 = this.LLJJIJIL;
        if (nLETrackSlot2 != null) {
            nLETrackSlot2.setScale(nLETrackSlot2.getScale() * scaleGestureDetector.getScaleFactor());
        }
        return true;
    }

    public final boolean onScaleBegin(ScaleGestureDetector scaleGestureDetector) {
        return LJJJJZ();
    }

    public final boolean onSingleTapConfirmed(MotionEvent motionEvent) {
        C18UV player;
        C18LM c18lmLJJJJJ = LJJJJJ();
        if (c18lmLJJJJJ != null && (player = c18lmLJJJJJ.getPlayer()) != null) {
            player.pause(false);
        }
        return LJJJJLL(motionEvent, this.LLJJIJIL);
    }
}
