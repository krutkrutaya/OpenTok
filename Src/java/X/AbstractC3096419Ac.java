package X;

import Y.AObjectS218S0100000_31_I1;
import android.view.MotionEvent;
import android.view.ScaleGestureDetector;
import c2r.b;
import com.bytedance.als.ui.state.LiveState;
import com.bytedance.createx.editor.gesture.GestureLayout;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.ss.android.ugc.aweme.tools.sticker.core.BaseStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.StickerModel;
import kotlin.jvm.internal.AwS552S0100000_31_I1;

/* renamed from: X.19Ac, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public abstract class AbstractC3096419Ac extends AbstractC30931198v implements 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLJJLIIIJLLLLLLLZ;
    public final 0JGm LL;
    public final InterfaceC2926018ck LLJJIJI;
    public final 1SgD LLJJIJIIJIL;
    public NLETrackSlot LLJJIJIL;
    public 01dS<BaseStickerModel> LLJJJ;
    public final 0ykD LLJJJJ;
    public long LLJJJIL = -1;
    public final AObjectS218S0100000_31_I1 LLJJJJJIL = new AObjectS218S0100000_31_I1(this, 121);
    public final int LLJJJJLIIL = 05Bb.LIZJ(04BV.LIZIZ(0));
    public final int LLJJL = 05Bb.LIZJ(04BV.LIZIZ(0));

    static {
        02zt r4 = new 02zt(AbstractC3096419Ac.class, "stickerEngineApi", "getStickerEngineApi()Lcom/ss/android/ugc/gamora/editorpro/capabilities/text/sticker/engine/EditorProStickerEngineApi;", 0);
        02zz.LIZ.getClass();
        LLJJLIIIJLLLLLLLZ = new 02zm[]{r4};
    }

    public AbstractC3096419Ac(C3028018tC c3028018tC, C30927198r c30927198r, 1SgD r6) {
        this.LL = c3028018tC;
        this.LLJJIJI = c30927198r;
        this.LLJJIJIIJIL = r6;
        this.LLJJJJ = 0zd3.LIZIZ(r6, 0p1W.class, (String) null);
        LiveState.LJIIJ(c30927198r.getCanvasSize(), c3028018tC, new AwS552S0100000_31_I1(this, 430));
    }

    public boolean L3(1WwE r4) {
        C18UV player;
        if (!LJJJLL()) {
            return false;
        }
        C18LM c18lmLJJJJJL = LJJJJJL();
        if (c18lmLJJJJJL != null && (player = c18lmLJJJJJL.getPlayer()) != null) {
            player.pause(false);
        }
        GestureLayout.OnGestureListener onGestureListenerLJJJJJ = LJJJJJ();
        return onGestureListenerLJJJJJ != null && onGestureListenerLJJJJJ.L3(r4);
    }

    public final boolean LIZIZ(MotionEvent motionEvent) {
        C18UV player;
        C18LM c18lmLJJJJJL = LJJJJJL();
        if (c18lmLJJJJJL != null && (player = c18lmLJJJJJL.getPlayer()) != null) {
            player.pause(false);
        }
        GestureLayout.OnGestureListener onGestureListenerLJJJJJ = LJJJJJ();
        return onGestureListenerLJJJJJ != null && onGestureListenerLJJJJJ.LIZIZ(motionEvent);
    }

    public final boolean LIZLLL() {
        GestureLayout.OnGestureListener onGestureListenerLJJJJJ;
        return LJJJLL() && (onGestureListenerLJJJJJ = LJJJJJ()) != null && onGestureListenerLJJJJJ.LIZLLL();
    }

    public final boolean LJ() {
        GestureLayout.OnGestureListener onGestureListenerLJJJJJ;
        return LJJJLL() && (onGestureListenerLJJJJJ = LJJJJJ()) != null && onGestureListenerLJJJJJ.LJ();
    }

    public final boolean LJIIIIZZ(float f) {
        GestureLayout.OnGestureListener onGestureListenerLJJJJJ = LJJJJJ();
        if (onGestureListenerLJJJJJ == null) {
            return true;
        }
        onGestureListenerLJJJJJ.LJIIIIZZ(f);
        return true;
    }

    public void LJIJJ(MotionEvent motionEvent) {
        GestureLayout.OnGestureListener onGestureListenerLJJJJJ = LJJJJJ();
        if (onGestureListenerLJJJJJ != null) {
            onGestureListenerLJJJJJ.LJIJJ(motionEvent);
        }
    }

    public void LJJIII(MotionEvent motionEvent) {
        LJJLI(this.LLJJIJIL);
        if (03SI.LJJJJJL(motionEvent != null ? Integer.valueOf(motionEvent.getActionMasked()) : null, 0304.LJIIJJI(new Integer[]{3, 1}))) {
            InterfaceC2926018ck interfaceC2926018ck = this.LLJJIJI;
            Boolean bool = Boolean.FALSE;
            interfaceC2926018ck.s91(null, bool, bool, bool);
        }
    }

    @Override // X.AbstractC30935198z
    public final boolean LJJIJL() {
        return true;
    }

    @Override // X.AbstractC30931198v
    public final boolean LJJIJLIJ(NLETrack nLETrack, NLETrackSlot nLETrackSlot, MotionEvent motionEvent) {
        return LJJJJIZL(nLETrack, nLETrackSlot, motionEvent);
    }

    @Override // X.AbstractC30931198v
    public final boolean LJJIL(NLETrack nLETrack, NLETrackSlot nLETrackSlot, MotionEvent motionEvent) {
        return LJJJJIZL(nLETrack, nLETrackSlot, motionEvent);
    }

    @Override // X.AbstractC30931198v
    public void LJJJI(long j) {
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
    }

    @Override // X.AbstractC30931198v
    public void LJJJIL(NLEModel nLEModel) {
        NLETrackSlot nLETrackSlot = this.LLJJIJIL;
        if (nLETrackSlot == null) {
            return;
        }
        NLETrackSlot nLETrackSlotLIZ = nLEModel != null ? 0d9g.LIZ(nLEModel, nLETrackSlot.getUUID()) : null;
        this.LLJJIJIL = nLETrackSlotLIZ;
        if (nLETrackSlotLIZ != null) {
            LJJJJI();
            LJJLI(this.LLJJIJIL);
            return;
        }
        this.LLJJIJI.MN0(null);
        InterfaceC2926018ck interfaceC2926018ck = this.LLJJIJI;
        Boolean bool = Boolean.FALSE;
        interfaceC2926018ck.s91(bool, bool, bool, bool);
        LJJJLZIJ();
    }

    @Override // X.AbstractC30931198v
    public void LJJJJ(NLETrackSlot nLETrackSlot) {
        C18LM c18lmLJJJJJL = LJJJJJL();
        if (LJJIZ(c18lmLJJJJJL != null ? 0p33.LJI(c18lmLJJJJJL).getTrackBySlot(nLETrackSlot) : null, nLETrackSlot)) {
            this.LLJJIJIL = nLETrackSlot;
            LJJJJI();
            LJJLI(nLETrackSlot);
        } else {
            this.LLJJIJIL = null;
            this.LLJJIJI.MN0(null);
            InterfaceC2926018ck interfaceC2926018ck = this.LLJJIJI;
            Boolean bool = Boolean.FALSE;
            interfaceC2926018ck.s91(bool, bool, bool, bool);
            LJJJLZIJ();
        }
    }

    public final void LJJJJI() {
        String uuid;
        LiveState liveState;
        LJJJLZIJ();
        NLETrackSlot nLETrackSlot = this.LLJJIJIL;
        if (nLETrackSlot == null || (uuid = nLETrackSlot.getUUID()) == null) {
            return;
        }
        0pD1<StickerModel> r0 = LJJJJLL(uuid);
        01dS<BaseStickerModel> r02 = r0 != null ? r0.LJJIJIIJI() : null;
        this.LLJJJ = r02;
        if (r02 == null || (liveState = ((00QU) r02).LJI) == null) {
            return;
        }
        liveState.LIZ(this.LL, this.LLJJJJJIL);
    }

    public final boolean LJJJJIZL(NLETrack nLETrack, NLETrackSlot nLETrackSlot, MotionEvent motionEvent) {
        if (nLETrackSlot.getStartTime() > this.LLJJJIL || nLETrackSlot.getEndTime() < this.LLJJJIL || !LJJIZ(nLETrack, nLETrackSlot)) {
            return false;
        }
        return LJJJLIIL(motionEvent, nLETrackSlot);
    }

    public final GestureLayout.OnGestureListener LJJJJJ() {
        0p1W r0 = LJJJJZ();
        if (r0 != null) {
            return r0.qo();
        }
        return null;
    }

    public final C18LM LJJJJJL() {
        return 0nmi.LIZ(this.LLJJIJIIJIL);
    }

    public int LJJJJL() {
        return this.LLJJJJLIIL;
    }

    public int LJJJJLI() {
        return this.LLJJL;
    }

    public abstract 0pD1<StickerModel> LJJJJLL(String str);

    public final 0p1W LJJJJZ() {
        return (0p1W) this.LLJJJJ.getValue(this, LLJJLIIIJLLLLLLLZ[0]);
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x0087  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00a0  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00af  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00d0  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00fa A[PHI: r14
  0x00fa: PHI (r14v3 float) = (r14v1 float), (r14v6 float) binds: [B:43:0x00f4, B:27:0x0085] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0105  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public X.C3057718xz LJJJJZI(com.bytedance.ies.nle.editor_jni.NLETrackSlot r22, boolean r23) {
        /*
            Method dump skipped, instructions count: 264
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AbstractC3096419Ac.LJJJJZI(com.bytedance.ies.nle.editor_jni.NLETrackSlot, boolean):X.18xz");
    }

    public boolean LJJJLIIL(MotionEvent motionEvent, NLETrackSlot nLETrackSlot) {
        C3057718xz c3057718xzLJJJJZI = LJJJJZI(nLETrackSlot, true);
        if (c3057718xzLJJJJZI == null) {
            return false;
        }
        return C2916718bF.LJ(c3057718xzLJJJJZI, motionEvent);
    }

    public final boolean LJJJLL() {
        NLETrackSlot nLETrackSlot = this.LLJJIJIL;
        return nLETrackSlot != null && this.LLJJJIL >= 0 && nLETrackSlot.getStartTime() <= this.LLJJJIL && nLETrackSlot.getEndTime() >= this.LLJJJIL;
    }

    public final void LJJJLZIJ() {
        LiveState liveState;
        01dS<BaseStickerModel> r0 = this.LLJJJ;
        if (r0 != null && (liveState = ((00QU) r0).LJI) != null) {
            liveState.LIZIZ(this.LLJJJJJIL);
        }
        this.LLJJJ = null;
    }

    public boolean LJJJZ(NLETrackSlot nLETrackSlot) {
        return false;
    }

    public final void LJJL() {
        if (C30808194c.LIZ()) {
            return;
        }
        this.LLJJIJI.s91(null, null, Boolean.TRUE, null);
    }

    public void LJJLI(NLETrackSlot nLETrackSlot) {
        C3057718xz c3057718xzLJJJJZI;
        if (nLETrackSlot == null || (c3057718xzLJJJJZI = LJJJJZI(nLETrackSlot, false)) == null) {
            return;
        }
        this.LLJJIJI.MN0(c3057718xzLJJJJZI);
        long startTime = nLETrackSlot.getStartTime();
        long endTime = nLETrackSlot.getEndTime();
        long j = this.LLJJJIL;
        if (startTime > j || j > endTime) {
            return;
        }
        this.LLJJIJI.s91(Boolean.TRUE, null, null, null);
    }

    public boolean LJLIIL(float f) {
        if (!LJJJLL()) {
            return false;
        }
        LJJL();
        GestureLayout.OnGestureListener onGestureListenerLJJJJJ = LJJJJJ();
        return onGestureListenerLJJJJJ != null && onGestureListenerLJJJJJ.LJLIIL(f);
    }

    public final boolean LLLIL(float f) {
        GestureLayout.OnGestureListener onGestureListenerLJJJJJ = LJJJJJ();
        if (onGestureListenerLJJJJJ == null) {
            return true;
        }
        onGestureListenerLJJJJJ.LLLIL(f);
        return true;
    }

    public boolean LLLLLLLZIL(b bVar, float f, float f2) {
        C18UV player;
        if (!LJJJLL()) {
            return false;
        }
        C18LM c18lmLJJJJJL = LJJJJJL();
        if (c18lmLJJJJJL != null && (player = c18lmLJJJJJL.getPlayer()) != null) {
            player.pause(false);
        }
        GestureLayout.OnGestureListener onGestureListenerLJJJJJ = LJJJJJ();
        return onGestureListenerLJJJJJ != null && onGestureListenerLJJJJJ.LLLLLLLZIL(bVar, f, f2);
    }

    public boolean LLZL(b bVar) {
        if (!LJJJLL()) {
            return false;
        }
        LJJL();
        GestureLayout.OnGestureListener onGestureListenerLJJJJJ = LJJJJJ();
        return onGestureListenerLJJJJJ != null && onGestureListenerLJJJJJ.LLZL(bVar);
    }

    public final void LLZLI(b bVar) {
        GestureLayout.OnGestureListener onGestureListenerLJJJJJ = LJJJJJ();
        if (onGestureListenerLJJJJJ != null) {
            onGestureListenerLJJJJJ.LLZLI(bVar);
        }
    }

    public final 1SgD getDiContainer() {
        return this.LLJJIJIIJIL;
    }

    public final boolean onDown(MotionEvent motionEvent) {
        GestureLayout.OnGestureListener onGestureListenerLJJJJJ;
        return LJJJLL() && (onGestureListenerLJJJJJ = LJJJJJ()) != null && onGestureListenerLJJJJJ.onDown(motionEvent);
    }

    public boolean onScale(ScaleGestureDetector scaleGestureDetector) {
        if (!LJJJLL()) {
            return false;
        }
        LJJL();
        GestureLayout.OnGestureListener onGestureListenerLJJJJJ = LJJJJJ();
        return onGestureListenerLJJJJJ != null && onGestureListenerLJJJJJ.onScale(scaleGestureDetector);
    }

    public boolean onScaleBegin(ScaleGestureDetector scaleGestureDetector) {
        C18UV player;
        if (!LJJJLL()) {
            return false;
        }
        C18LM c18lmLJJJJJL = LJJJJJL();
        if (c18lmLJJJJJL != null && (player = c18lmLJJJJJL.getPlayer()) != null) {
            player.pause(false);
        }
        GestureLayout.OnGestureListener onGestureListenerLJJJJJ = LJJJJJ();
        return onGestureListenerLJJJJJ != null && onGestureListenerLJJJJJ.onScaleBegin(scaleGestureDetector);
    }

    public boolean onSingleTapConfirmed(MotionEvent motionEvent) {
        C18UV player;
        C18LM c18lmLJJJJJL = LJJJJJL();
        if (c18lmLJJJJJL != null && (player = c18lmLJJJJJL.getPlayer()) != null) {
            player.pause(false);
        }
        GestureLayout.OnGestureListener onGestureListenerLJJJJJ = LJJJJJ();
        return onGestureListenerLJJJJJ != null && onGestureListenerLJJJJJ.onSingleTapConfirmed(motionEvent);
    }

    public final boolean onSingleTapUp(MotionEvent motionEvent) {
        GestureLayout.OnGestureListener onGestureListenerLJJJJJ = LJJJJJ();
        return onGestureListenerLJJJJJ != null && onGestureListenerLJJJJJ.onSingleTapUp(motionEvent);
    }

    public final void onTouchEvent(MotionEvent motionEvent) {
        GestureLayout.OnGestureListener onGestureListenerLJJJJJ = LJJJJJ();
        if (onGestureListenerLJJJJJ != null) {
            onGestureListenerLJJJJJ.onTouchEvent(motionEvent);
        }
    }

    public final boolean onUp(MotionEvent motionEvent) {
        GestureLayout.OnGestureListener onGestureListenerLJJJJJ;
        return LJJJLL() && (onGestureListenerLJJJJJ = LJJJJJ()) != null && onGestureListenerLJJJJJ.onUp(motionEvent);
    }
}
