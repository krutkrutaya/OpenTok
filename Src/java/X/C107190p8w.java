package X;

import Y.ACListenerS338S0100000_22_I1;
import Y.ACListenerS91S0101000_22_I1;
import Y.ARunnableS71S0100000_22_I1;
import android.graphics.RectF;
import android.os.Handler;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.als.ui.state.LiveState;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.nle.editor_jni.INLEMediaSession;
import com.bytedance.ies.nle.editor_jni.INLEPlayer;
import com.bytedance.ies.nle.editor_jni.INLEStickerRuntime;
import com.bytedance.ies.nle.editor_jni.NLEEditor;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLENode;
import com.bytedance.ies.nle.editor_jni.NLERectF;
import com.bytedance.ies.nle.editor_jni.NLESegmentTemplate;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSPtr;
import com.ss.android.ugc.aweme.tools.sticker.core.BaseStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextFontModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.text.util.a;
import com.ss.android.vesdk.VESize;
import ddr.l;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.jvm.internal.AFwS152S0000000_23_I1;
import kotlin.jvm.internal.AFwS199S0000000_22_I1;
import kotlin.jvm.internal.AwS0S0006003_22_I1;
import kotlin.jvm.internal.AwS543S0100000_22_I1;
import kotlin.jvm.internal.Intrinsics;
import zu4.m;

/* renamed from: X.0p8w, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C107190p8w extends C0pDW {
    public static final 02zH<Handler> LJJJI = 02zF.LIZJ(AFwS152S0000000_23_I1.get$arr$(336));
    public final C0pDE LJIIL;
    public final VESize LJIILIIL;
    public final 01dS<TextStickerModel> LJIILJJIL;
    public final 01dS<BaseStickerModel> LJIILL;
    public final LifecycleOwner LJIILLIIL;
    public final FrameLayout LJIIZILJ;
    public final 1SwO LJIJ;
    public final boolean LJIJI;
    public final NLEEditor LJIJJ;
    public String LJIJJLI;
    public boolean LJIL;
    public boolean LJJ;
    public int LJJI;
    public boolean LJJIFFI;
    public int LJJII;
    public int LJJIII;
    public String LJJIIJ;
    public boolean LJJIIJZLJL;
    public volatile boolean LJJIIZ;
    public final AtomicInteger LJJIIZI;
    public final Object LJJIJ;
    public volatile C107200p8x LJJIJIIJI;
    public volatile C0p93 LJJIJIIJIL;
    public NLETrackSlot LJJIJIL;
    public volatile NLEEditor LJJIJL;
    public volatile C107200p8x LJJIJLIJ;
    public final ARunnableS71S0100000_22_I1 LJJIL;
    public final ARunnableS71S0100000_22_I1 LJJIZ;
    public final int LJJJ;

    /* JADX WARN: Removed duplicated region for block: B:13:0x0089  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public C107190p8w(X.C0pDE r11, com.ss.android.vesdk.VESize r12, X.01dS<com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel> r13, X.01dS<com.ss.android.ugc.aweme.tools.sticker.core.BaseStickerModel> r14, androidx.lifecycle.LifecycleOwner r15, android.widget.FrameLayout r16, X.1SwO r17, boolean r18) {
        /*
            r10 = this;
            r9 = r17
            r8 = r16
            r6 = r14
            r5 = r12
            r4 = r11
            r7 = r15
            r3 = r10
            r3.<init>(r4, r5, r6, r7, r8, r9)
            r3.LJIIL = r4
            r3.LJIILIIL = r5
            r3.LJIILJJIL = r13
            r3.LJIILL = r6
            r3.LJIILLIIL = r7
            r3.LJIIZILJ = r8
            r3.LJIJ = r9
            r0 = r18
            r3.LJIJI = r0
            if (r4 == 0) goto L26
            com.bytedance.ies.nle.editor_jni.NLEEditor r0 = r4.LIZIZ()
            if (r0 != 0) goto L2a
        L26:
            com.bytedance.ies.nle.editor_jni.NLEEditor r0 = X.18bO.LIZ()
        L2a:
            r3.LJIJJ = r0
            java.lang.Object r0 = r13.LIZ
            com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel r0 = (com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel) r0
            com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextTemplateModel r0 = r0.getTextTemplateModel()
            java.lang.String r0 = r0.getTemplateEffectId()
            r3.LJIJJLI = r0
            java.lang.Object r0 = r13.LIZ
            com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel r0 = (com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel) r0
            com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerCompatModel r0 = r0.getCompatModel()
            boolean r0 = r0.isFromPugcTemplate()
            r2 = 0
            if (r0 == 0) goto L89
            java.lang.Object r0 = r13.LIZ
            com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel r0 = (com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel) r0
            com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextTemplateModel r0 = r0.getTextTemplateModel()
            java.lang.String r0 = r0.getTemplateuuid()
            boolean r0 = kotlin.text.c0.LJJJJJ(r0)
            r1 = 1
            r0 = r0 ^ 1
            if (r0 == 0) goto L89
        L5e:
            r3.LJJ = r1
            java.lang.String r0 = ""
            r3.LJJIIJ = r0
            java.util.concurrent.atomic.AtomicInteger r0 = new java.util.concurrent.atomic.AtomicInteger
            r0.<init>(r2)
            r3.LJJIIZI = r0
            java.lang.Object r0 = new java.lang.Object
            r0.<init>()
            r3.LJJIJ = r0
            Y.ARunnableS71S0100000_22_I1 r1 = new Y.ARunnableS71S0100000_22_I1
            r0 = 197(0xc5, float:2.76E-43)
            r1.<init>(r3, r0)
            r3.LJJIL = r1
            Y.ARunnableS71S0100000_22_I1 r1 = new Y.ARunnableS71S0100000_22_I1
            r0 = 195(0xc3, float:2.73E-43)
            r1.<init>(r3, r0)
            r3.LJJIZ = r1
            r0 = 2000(0x7d0, float:2.803E-42)
            r3.LJJJ = r0
            return
        L89:
            r1 = 0
            goto L5e
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C107190p8w.<init>(X.0pDE, com.ss.android.vesdk.VESize, X.01dS, X.01dS, androidx.lifecycle.LifecycleOwner, android.widget.FrameLayout, X.1SwO, boolean):void");
    }

    public static final void LJJIIZI(C107190p8w c107190p8w, boolean z) {
        C0pDE c0pDE;
        INLEMediaSession iNLEMediaSessionV3;
        INLEPlayer playerApi;
        NLETrackSlot nLETrackSlotLJIILJJIL = c107190p8w.LJIILJJIL();
        if (nLETrackSlotLJIILJJIL == null || !((TextStickerModel) ((00QU) c107190p8w.LJIILJJIL).LIZ).getTextTemplateModel().getEnableTextTemplate() || nLETrackSlotLJIILJJIL.getEnable() == z) {
            return;
        }
        nLETrackSlotLJIILJJIL.setEnable(z);
        c107190p8w.LJIIIIZZ();
        if (!c107190p8w.LJJIZ(nLETrackSlotLJIILJJIL) || z || !c107190p8w.LJIIJJI || !c107190p8w.LJIIJJI() || (c0pDE = c107190p8w.LJIIL) == null || (iNLEMediaSessionV3 = c0pDE.V3()) == null || (playerApi = iNLEMediaSessionV3.getPlayerApi()) == null) {
            return;
        }
        playerApi.refreshCurrentFrame();
    }

    public static boolean LJJIJIIJI(float f, float f2, float f3, float f4) {
        return Math.abs(f) <= Float.MAX_VALUE && Math.abs(f2) <= Float.MAX_VALUE && Math.abs(f3) <= Float.MAX_VALUE && Math.abs(f4) <= Float.MAX_VALUE && f < f3 && f2 > f4;
    }

    @Override // X.C0pDW, X.C0pDJ
    public final void LIZJ() {
        if (!C103910oyQ.LIZ() || (LJIIJJI() && this.LJIIJJI)) {
            ((BaseStickerModel) ((00QU) this.LJIILL).LIZ).getScale();
            LIZ();
            NLETrackSlot nLETrackSlotLJJIIJ = LJJIIJ();
            boolean zLJJIZ = LJJIZ(nLETrackSlotLJJIIJ);
            TextStickerModel textStickerModel = (TextStickerModel) ((00QU) this.LJIILJJIL).LIZ;
            boolean z = !LJJIJ() && !textStickerModel.getCompatModel().isFromPugcTemplate() && textStickerModel.getSourceType() == 0JaT.EDITOR_PRO && (nLETrackSlotLJJIIJ != null && NLESegmentTemplate.dynamicCast(nLETrackSlotLJJIIJ.getMainSegment()) != null) && (textStickerModel.getTextTemplateModel().isCreatedInV1() || (nLETrackSlotLJJIIJ != null && C103650oy0.LIZIZ(nLETrackSlotLJJIIJ)));
            if (!LJJIJ()) {
                if (!zLJJIZ) {
                    if (!z) {
                        boolean zLJJIJLIJ = LJJIJLIJ();
                        if (!C103910oyQ.LIZ()) {
                            if (this.LJIIZILJ.getLeft() == 0 && this.LJIIZILJ.getTop() == 0) {
                                this.LJIIZILJ.addOnLayoutChangeListener(new ACListenerS338S0100000_22_I1(this, 15));
                                return;
                            }
                            return;
                        }
                        if (zLJJIJLIJ) {
                            return;
                        }
                        if (this.LJIIZILJ.getWidth() <= 0 || this.LJIIZILJ.getHeight() <= 0) {
                            this.LJIIZILJ.addOnLayoutChangeListener(new ACListenerS338S0100000_22_I1(this, 14));
                            return;
                        }
                        return;
                    }
                }
                if (this.LJIIZILJ.getWidth() > 0 || this.LJIIZILJ.getHeight() <= 0) {
                    this.LJIIZILJ.addOnLayoutChangeListener(new ACListenerS338S0100000_22_I1(this, 16));
                }
                if (LJJIJLIJ() || nLETrackSlotLJJIIJ == null) {
                    return;
                }
                int width = this.LJIIZILJ.getWidth();
                int height = this.LJIIZILJ.getHeight();
                BaseStickerModel baseStickerModel = (BaseStickerModel) ((00QU) this.LJIILL).LIZ;
                if (width <= 0 || height <= 0 || baseStickerModel.getWidth() <= 0 || baseStickerModel.getHeight() <= 0) {
                    return;
                }
                float f = width;
                float mediaWidth = f / (baseStickerModel.getMediaWidth() > 0 ? baseStickerModel.getMediaWidth() : baseStickerModel.getContainerWidth() > 0 ? baseStickerModel.getContainerWidth() : width);
                int iLIZJ = 05Bb.LIZJ(baseStickerModel.getWidth() * mediaWidth);
                if (iLIZJ < 1) {
                    iLIZJ = 1;
                }
                int iLIZJ2 = 05Bb.LIZJ(baseStickerModel.getHeight() * mediaWidth);
                if (iLIZJ2 < 1) {
                    iLIZJ2 = 1;
                }
                float translateX = (f / 2.0f) + (baseStickerModel.getTranslateX() * mediaWidth);
                float translateY = (height / 2.0f) + (baseStickerModel.getTranslateY() * mediaWidth);
                this.LJIILL.LIZLLL(new C0p90(05Bb.LIZJ(translateX - (iLIZJ / 2.0f)), 05Bb.LIZJ(translateY - (iLIZJ2 / 2.0f)), translateX - baseStickerModel.getTranslateX(), translateY - baseStickerModel.getTranslateY(), iLIZJ, iLIZJ2, this, width, height), true);
                return;
            }
            if (!zLJJIZ) {
                return;
            }
            if (!z) {
                HandlerHook.viewRemoveCallbacks(this.LJIIZILJ, this.LJJIZ);
                int i = this.LJJII + 1;
                this.LJJII = i;
                this.LJJI = 0;
                this.LJJIFFI = false;
                LJJIII(i);
                if (!C103910oyQ.LIZ()) {
                    if (this.LJIIZILJ.getLeft() == 0 && this.LJIIZILJ.getTop() == 0) {
                        this.LJIIZILJ.addOnLayoutChangeListener(new ACListenerS91S0101000_22_I1(this, i, 1));
                        return;
                    }
                    return;
                }
                if (this.LJJIFFI) {
                    return;
                }
                if (this.LJIIZILJ.getWidth() <= 0 || this.LJIIZILJ.getHeight() <= 0) {
                    this.LJIIZILJ.addOnLayoutChangeListener(new ACListenerS91S0101000_22_I1(this, i, 0));
                    return;
                }
                return;
            }
            if (this.LJIIZILJ.getWidth() > 0) {
            }
            this.LJIIZILJ.addOnLayoutChangeListener(new ACListenerS338S0100000_22_I1(this, 16));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:138:0x0252  */
    @Override // X.C0pDW, X.C0pDJ
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJ() {
        /*
            Method dump skipped, instructions count: 1192
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C107190p8w.LJ():void");
    }

    @Override // X.C0pDW
    public final int LJIIJ() {
        return this.LJJJ;
    }

    @Override // X.C0pDW
    public final boolean LJIIL() {
        InterfaceC107750pBa interfaceC107750pBaLJ;
        1SwO r0 = this.LJIJ;
        return (r0 == null || (interfaceC107750pBaLJ = r0.LJ()) == null || interfaceC107750pBaLJ.LJJI()) ? false : true;
    }

    @Override // X.C0pDW
    public final boolean LJIILIIL() {
        1SwO r0;
        InterfaceC107750pBa interfaceC107750pBaLJ;
        return LJJIZ(LJJIIJ()) && (r0 = this.LJIJ) != null && (interfaceC107750pBaLJ = r0.LJ()) != null && interfaceC107750pBaLJ.LJIJI((TextStickerModel) ((00QU) this.LJIILJJIL).LIZ);
    }

    @Override // X.C0pDW
    public final NLETrackSlot LJIILJJIL() {
        VecNLETrackSPtr tracks;
        NLETrackSlot nLETrackSlot = this.LJJIJIL;
        if (nLETrackSlot != null) {
            return nLETrackSlot;
        }
        NLETrackSlot nLETrackSlotLJJIIJ = LJJIIJ();
        Object obj = null;
        if (nLETrackSlotLJJIIJ == null) {
            return null;
        }
        if (LJJIZ(nLETrackSlotLJJIIJ)) {
            return nLETrackSlotLJJIIJ;
        }
        String templateuuid = ((TextStickerModel) ((00QU) this.LJIILJJIL).LIZ).getTextTemplateModel().getTemplateuuid();
        NLEModel model = this.LJIJJ.getModel();
        if (model == null || (tracks = model.getTracks()) == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = tracks.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            if (a.LJIJJLI((NLETrack) next)) {
                arrayList.add(next);
            }
        }
        08Ci r2 = new 08Ci(03dE.LJIILL(new 07ZL(arrayList), AFwS199S0000000_22_I1.get$arr$(473)));
        while (true) {
            if (!r2.hasNext()) {
                break;
            }
            Object next2 = r2.next();
            if (Intrinsics.LJI(((NLENode) next2).getUUID(), templateuuid)) {
                obj = next2;
                break;
            }
        }
        return (NLETrackSlot) obj;
    }

    @Override // X.C0pDW
    public final void LJIJ() {
        this.LJJIJIL = null;
        boolean z = (this.LJJIJIIJIL == null && this.LJJIJIIJI == null) ? false : true;
        boolean z2 = (this.LJJIJL == null && this.LJJIJLIJ == null) ? false : true;
        if (z || z2) {
            this.LJJIIZI.incrementAndGet();
            this.LJJIJIIJI = null;
            this.LJJIJIIJIL = null;
            02zH<Handler> r2 = LJJJI;
            ((Handler) r2.getValue()).removeCallbacks(this.LJJIL);
            if (z) {
                synchronized (this.LJJIJ) {
                }
            }
            if (this.LJJIIZ && z2) {
                00fM.LJJLJ((Handler) r2.getValue(), new ARunnableS71S0100000_22_I1(this, 196));
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C0pDW
    public final void LJIJI() {
        String uuid;
        NLEModel nLEModelDynamicCast;
        VecNLETrackSPtr tracks;
        if (C103910oyQ.LIZ() && LJJIJ() && !this.LJJIIZ) {
            NLETrackSlot nLETrackSlot = null;
            this.LJJIJIL = null;
            NLETrackSlot nLETrackSlotLJIILJJIL = LJIILJJIL();
            if (nLETrackSlotLJIILJJIL == null || (uuid = nLETrackSlotLJIILJJIL.getUUID()) == null || uuid.length() <= 0) {
                return;
            }
            this.LJJIJIL = nLETrackSlotLJIILJJIL;
            int iIncrementAndGet = this.LJJIIZI.incrementAndGet();
            this.LJJIJIIJI = null;
            this.LJJIJIIJIL = null;
            ((Handler) LJJJI.getValue()).removeCallbacks(this.LJJIL);
            try {
                nLEModelDynamicCast = NLEModel.dynamicCast(this.LJIJJ.getModel().deepClone(false));
                030D.constructor-impl(nLEModelDynamicCast);
            } catch (Throwable th) {
                nLEModelDynamicCast = new 030F(th);
                030D.constructor-impl(nLEModelDynamicCast);
            }
            if (030D.isFailure-impl(nLEModelDynamicCast)) {
                nLEModelDynamicCast = null;
            }
            NLEModel nLEModel = nLEModelDynamicCast;
            if (nLEModel != null && (tracks = nLEModel.getTracks()) != null) {
                08Ci r2 = new 08Ci(03dE.LJIILL(new 07ZL(tracks), AFwS199S0000000_22_I1.get$arr$(474)));
                while (true) {
                    if (!r2.hasNext()) {
                        break;
                    }
                    Object next = r2.next();
                    if (Intrinsics.LJI(((NLENode) next).getUUID(), uuid)) {
                        nLETrackSlot = next;
                        break;
                    }
                }
                nLETrackSlot = nLETrackSlot;
            }
            if (this.LJJIIZ || this.LJJIIZI.get() != iIncrementAndGet || nLEModel == null || nLETrackSlot == null) {
                return;
            }
            this.LJJIJIIJIL = new C0p93(iIncrementAndGet, nLEModel, nLETrackSlot);
        }
    }

    @Override // X.C0pDW
    public final void LJIJJ() {
        NLETrackSlot nLETrackSlotLJIILJJIL;
        if (!C103910oyQ.LIZ() || !LJJIJ()) {
            super.LJIJJ();
            return;
        }
        if (this.LJJIIZ || (nLETrackSlotLJIILJJIL = LJIILJJIL()) == null) {
            return;
        }
        if (this.LJJIJIIJIL == null) {
            LJIJI();
        }
        if (this.LJJIJIIJIL == null) {
            super.LJIJJ();
            return;
        }
        int i = this.LJJIIZI.get();
        float transformX = nLETrackSlotLJIILJJIL.getTransformX();
        float transformY = nLETrackSlotLJIILJJIL.getTransformY();
        float scale = nLETrackSlotLJIILJJIL.getScale();
        float rotation = nLETrackSlotLJIILJJIL.getRotation();
        C107200p8x c107200p8x = this.LJJIJIIJI;
        if (c107200p8x != null && c107200p8x.LIZ == i && c107200p8x.LIZIZ == transformX && c107200p8x.LIZJ == transformY && c107200p8x.LIZLLL == scale && c107200p8x.LJ == rotation) {
            return;
        }
        this.LJJIJIIJI = new C107200p8x(i, transformX, transformY, scale, rotation);
        02zH<Handler> r2 = LJJJI;
        ((Handler) r2.getValue()).removeCallbacks(this.LJJIL);
        00fM.LJJLJ((Handler) r2.getValue(), this.LJJIL);
    }

    @Override // X.C0pDW
    public final void LJIL(NLETrackSlot nLETrackSlot, float f) {
        if (!LJJIL(nLETrackSlot)) {
            super.LJIL(nLETrackSlot, f);
        } else {
            l.LLLLZLLLI(nLETrackSlot, f);
            LJIIIIZZ();
        }
    }

    @Override // X.C0pDW
    public final void LJJ(NLETrackSlot nLETrackSlot, float f) {
        if (!LJJIL(nLETrackSlot)) {
            super.LJJ(nLETrackSlot, f);
            return;
        }
        nLETrackSlot.setEndTime(((long) f) * 1000);
        C0p5B.LIZ(nLETrackSlot);
        LJIIIIZZ();
    }

    @Override // X.C0pDW
    public final void LJJI(NLETrackSlot nLETrackSlot, float f) {
        if (!LJJIL(nLETrackSlot)) {
            super.LJJI(nLETrackSlot, f);
            return;
        }
        long startTime = nLETrackSlot.getStartTime();
        nLETrackSlot.setStartTime(((long) f) * 1000);
        l.LLLLZLLIL(startTime, nLETrackSlot, -1L);
        LJIIIIZZ();
    }

    /* JADX WARN: Removed duplicated region for block: B:73:0x0181  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJIFFI(boolean r18, java.lang.Integer r19) {
        /*
            Method dump skipped, instructions count: 619
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C107190p8w.LJJIFFI(boolean, java.lang.Integer):void");
    }

    public final void LJJII(NLETrackSlot nLETrackSlot, TextStickerModel textStickerModel, boolean z, boolean z2) {
        if (C103760oyB.LIZ() && C102180ovd.LJIIJ(textStickerModel)) {
            C0p5B.LJIIL(nLETrackSlot, textStickerModel, z, z2);
            return;
        }
        if (LJJIJ() && !textStickerModel.getCompatModel().isFromPugcTemplate() && !z && C103410oxc.LIZ() && m.LJIIIZ().LIZJ(31744, "tiktok_ep_group_text_template_realtime_preview_fix_enable", true, true)) {
            C0p5B.LIZLLL(nLETrackSlot, textStickerModel, z2);
        } else {
            C0p5B.LJ(nLETrackSlot, textStickerModel, null, z, z2, 2);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:31:0x0072, code lost:
    
        if (0 == 0) goto L32;
     */
    /* JADX WARN: Removed duplicated region for block: B:100:0x026d  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0074  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00af  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x00fb A[PHI: r7 r18
  0x00fb: PHI (r7v4 X.0p8y) = (r7v1 X.0p8y), (r7v5 X.0p8y), (r7v5 X.0p8y), (r7v5 X.0p8y) binds: [B:60:0x00e1, B:62:0x00fd, B:72:0x01a8, B:31:0x0072] A[DONT_GENERATE, DONT_INLINE]
  0x00fb: PHI (r18v5 boolean) = (r18v1 boolean), (r18v6 boolean), (r18v6 boolean), (r18v6 boolean) binds: [B:60:0x00e1, B:62:0x00fd, B:72:0x01a8, B:31:0x0072] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:68:0x0160  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x01a0  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJIII(int r29) {
        /*
            Method dump skipped, instructions count: 1028
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C107190p8w.LJJIII(int):void");
    }

    public final NLETrackSlot LJJIIJ() {
        NLEModel model;
        VecNLETrackSPtr tracks;
        TextStickerModel textStickerModel = (TextStickerModel) ((00QU) this.LJIILJJIL).LIZ;
        String templateuuid = textStickerModel.getTextTemplateModel().getTemplateuuid();
        if (templateuuid.length() == 0 && (templateuuid = textStickerModel.getUuid()) == null) {
            templateuuid = "";
        }
        Object obj = null;
        if ((templateuuid.length() == 0) || (model = this.LJIJJ.getModel()) == null || (tracks = model.getTracks()) == null) {
            return null;
        }
        08Ci r2 = new 08Ci(03dE.LJIILL(new 07ZL(tracks), AFwS199S0000000_22_I1.get$arr$(472)));
        while (true) {
            if (!r2.hasNext()) {
                break;
            }
            Object next = r2.next();
            if (Intrinsics.LJI(((NLENode) next).getUUID(), templateuuid)) {
                obj = next;
                break;
            }
        }
        return (NLETrackSlot) obj;
    }

    public final boolean LJJIIJZLJL() {
        int width;
        int height;
        if (!this.LJJIFFI) {
            return false;
        }
        BaseStickerModel baseStickerModel = (BaseStickerModel) ((00QU) this.LJIILL).LIZ;
        if (baseStickerModel.getWidth() <= 0 || baseStickerModel.getHeight() <= 0) {
            return false;
        }
        if (this.LJIIZILJ.getWidth() > 0) {
            width = this.LJIIZILJ.getWidth();
        } else {
            ViewGroup.LayoutParams layoutParams = this.LJIIZILJ.getLayoutParams();
            width = layoutParams != null ? layoutParams.width : 0;
        }
        if (this.LJIIZILJ.getHeight() > 0) {
            height = this.LJIIZILJ.getHeight();
        } else {
            ViewGroup.LayoutParams layoutParams2 = this.LJIIZILJ.getLayoutParams();
            height = layoutParams2 != null ? layoutParams2.height : 0;
        }
        return width > 0 && height > 0 && baseStickerModel.getContainerWidth() == width && baseStickerModel.getContainerHeight() == height;
    }

    public final void LJJIIZ() {
        if (!03Tx.LIZ(((TextStickerModel) ((00QU) this.LJIILJJIL).LIZ).getTextTemplateModel().getTemplateuuid())) {
            boolean z = LJJIJ() && !((TextStickerModel) ((00QU) this.LJIILJJIL).LIZ).getCompatModel().isFromPugcTemplate() && C103410oxc.LIZ();
            if (!LJJIJ() || z) {
                LJJIFFI(z, null);
            }
        }
        LJJIJIL(false);
        super.LJIILL();
        LiveState.LJIIJ(this.LJIILJJIL.LIZ(new 03US() { // from class: X.0ost
            public final Object get(Object obj) {
                return Boolean.valueOf(((TextStickerModel) obj).getVisible());
            }

            public final void set(Object obj, Object obj2) {
                ((TextStickerModel) obj).setVisible(((Boolean) obj2).booleanValue());
            }
        }), this.LJIILLIIL, new AwS543S0100000_22_I1(this, 1219));
        LiveState.LJIIJ(this.LJIILJJIL.LIZ(new 03US() { // from class: X.0p4F
            public final Object get(Object obj) {
                return Boolean.valueOf(((TextStickerModel) obj).getEnable());
            }

            public final void set(Object obj, Object obj2) {
                ((TextStickerModel) obj).setEnable(((Boolean) obj2).booleanValue());
            }
        }), this.LJIILLIIL, new AwS543S0100000_22_I1(this, 1220));
        LiveState.LJIIJ(this.LJIILJJIL.LIZ(new 03US() { // from class: X.0p92
            public final Object get(Object obj) {
                return ((TextStickerModel) obj).getFontModel();
            }

            public final void set(Object obj, Object obj2) {
                ((TextStickerModel) obj).setFontModel((TextFontModel) obj2);
            }
        }), this.LJIILLIIL, new AwS543S0100000_22_I1(this, 1221));
        LiveState.LJIIJ(this.LJIILJJIL.LIZ(new 02zt() { // from class: X.0p91
            public final Object get(Object obj) {
                return Integer.valueOf(((TextStickerModel) obj).getColor());
            }
        }), this.LJIILLIIL, new AwS543S0100000_22_I1(this, 1222));
    }

    public final boolean LJJIJ() {
        InterfaceC107750pBa interfaceC107750pBaLJ;
        1SwO r0 = this.LJIJ;
        return (r0 == null || (interfaceC107750pBaLJ = r0.LJ()) == null || !interfaceC107750pBaLJ.LJJI()) ? false : true;
    }

    public final long LJJIJIIJIL(boolean z) {
        18LP r0;
        NLEModel nLEModelLIZ;
        18LP r02;
        NLEModel nLEModelLIZ2;
        if (z) {
            C0pDE c0pDE = this.LJIIL;
            if (c0pDE != null && (r02 = c0pDE.LJLIL()) != null && (nLEModelLIZ2 = 0dNl.LIZ(r02)) != null) {
                Long lValueOf = Long.valueOf(l.LLLLZI(nLEModelLIZ2, (Long) null));
                if (lValueOf.longValue() > 0) {
                    return lValueOf.longValue();
                }
            }
        } else {
            C0pDE c0pDE2 = this.LJIIL;
            if (c0pDE2 != null && (r0 = c0pDE2.LJLIL()) != null && (nLEModelLIZ = 0dNl.LIZ(r0)) != null) {
                return nLEModelLIZ.getMaxTargetEnd();
            }
        }
        return 1000 * 10000;
    }

    public final void LJJIJIL(boolean z) {
        TextStickerModel textStickerModel = (TextStickerModel) ((00QU) this.LJIILJJIL).LIZ;
        if (textStickerModel.getCompatModel().isFromPugcTemplate()) {
            return;
        }
        NLETrackSlot nLETrackSlotLJJIIJ = LJJIIJ();
        boolean z2 = nLETrackSlotLJJIIJ != null && C103650oy0.LJFF(nLETrackSlotLJJIIJ);
        if (z || ((LJJIJ() && C103410oxc.LIZ()) || textStickerModel.getTextTemplateModel().isCreatedInV1() || z2)) {
            textStickerModel.getTextTemplateModel().setCreatedInV1(true);
            if (nLETrackSlotLJJIIJ != null) {
                C103650oy0.LJ(nLETrackSlotLJJIIJ);
            }
        }
    }

    public final void LJJIJL() {
        this.LJJIIZ = true;
        LJIJ();
        HandlerHook.viewRemoveCallbacks(this.LJIIZILJ, this.LJJIZ);
        this.LJJII++;
    }

    public final boolean LJJIJLIJ() {
        INLEMediaSession iNLEMediaSessionV3;
        INLEStickerRuntime stickerApi;
        if (!this.LJIIJJI) {
            return false;
        }
        int left = this.LJIIZILJ.getLeft();
        int top = this.LJIIZILJ.getTop();
        int width = this.LJIIZILJ.getWidth() > 0 ? this.LJIIZILJ.getWidth() : this.LJIIZILJ.getLayoutParams().width;
        int height = this.LJIIZILJ.getHeight() > 0 ? this.LJIIZILJ.getHeight() : this.LJIIZILJ.getLayoutParams().height;
        NLETrackSlot nLETrackSlotLJIILJJIL = LJIILJJIL();
        if (nLETrackSlotLJIILJJIL == null) {
            return false;
        }
        float rotation = nLETrackSlotLJIILJJIL.getRotation();
        C0pDE c0pDE = this.LJIIL;
        if (c0pDE != null && (iNLEMediaSessionV3 = c0pDE.V3()) != null && (stickerApi = iNLEMediaSessionV3.getStickerApi()) != null) {
            RectF rectFLIZ = C0p95.LIZ(stickerApi, nLETrackSlotLJIILJJIL);
            if (rectFLIZ == null) {
                NLERectF newTextTemplateBoundingBox = stickerApi.getNewTextTemplateBoundingBox(nLETrackSlotLJIILJJIL);
                rectFLIZ = new RectF(newTextTemplateBoundingBox.getLeft(), newTextTemplateBoundingBox.getTop(), newTextTemplateBoundingBox.getRight(), newTextTemplateBoundingBox.getBottom());
            }
            if (rectFLIZ.left < rectFLIZ.right && rectFLIZ.top > rectFLIZ.bottom) {
                float scale = ((BaseStickerModel) ((00QU) this.LJIILL).LIZ).getScale();
                RectF rectF = new RectF();
                rectF.left = C0p6D.LIZJ(rectFLIZ.left / scale);
                rectF.top = C0p6D.LIZLLL(rectFLIZ.top / scale);
                rectF.right = C0p6D.LIZJ(rectFLIZ.right / scale);
                rectF.bottom = C0p6D.LIZLLL(rectFLIZ.bottom / scale);
                float f = rectF.left;
                float f2 = width;
                float f3 = height;
                this.LJIILL.LIZLLL(new AwS0S0006003_22_I1(width, height, f * f2, rectF.top * f3, (int) Math.abs((rectF.right - f) * f2), (int) Math.abs((rectF.bottom - rectF.top) * f3), left, top, rotation, 1), true);
                this.LJJIFFI = true;
                return true;
            }
        }
        return false;
    }

    public final boolean LJJIL(NLETrackSlot nLETrackSlot) {
        return NLESegmentTemplate.dynamicCast(nLETrackSlot.getMainSegment()) != null && LJJIZ(nLETrackSlot);
    }

    public final boolean LJJIZ(NLETrackSlot nLETrackSlot) {
        TextStickerModel textStickerModel = (TextStickerModel) ((00QU) this.LJIILJJIL).LIZ;
        boolean z = (nLETrackSlot == null || NLESegmentTemplate.dynamicCast(nLETrackSlot.getMainSegment()) == null) ? false : true;
        if (textStickerModel.getCompatModel().isFromPugcTemplate()) {
            return z;
        }
        if (LJJIJ() && z) {
            return C103410oxc.LIZ() || textStickerModel.getTextTemplateModel().isCreatedInV1() || (nLETrackSlot != null && C103650oy0.LIZIZ(nLETrackSlot));
        }
        return false;
    }

    @Override // X.C0pDW, X.C0pDJ
    public final void destroy() {
        if (C103910oyQ.LIZ() && LJJIJ()) {
            LJJIJL();
        } else {
            LJIJ();
            if (LJJIZ(LJJIIJ())) {
                LJJIJL();
            }
        }
        super.destroy();
    }
}
