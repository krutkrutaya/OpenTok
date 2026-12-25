package X;

import aer.i;
import com.bytedance.ies.nle.editor_jni.INLEListenerSeek;
import com.bytedance.ies.nle.editor_jni.NLENode;
import com.bytedance.ies.nle.editor_jni.NLEResType;
import com.bytedance.ies.nle.editor_jni.NLEResourceNode;
import com.bytedance.ies.nle.editor_jni.NLESegmentVideoAnimation;
import com.bytedance.ies.nle.editor_jni.NLETimeSpaceNode;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.NLEVideoAnimation;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSlotSPtr;
import com.bytedance.ies.nle.editor_jni.VecNLEVideoAnimationSPtr;
import ddr.l;
import java.util.Iterator;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.internal.AwS521S0100000_31_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.18Fs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2856218Fs extends 0p8v implements C18H0 {
    public final 02zH LJ;

    public C2856218Fs(C18LM c18lm) {
        super(c18lm);
        this.LJ = 02zF.LIZJ(new AwS521S0100000_31_I1(c18lm, 919));
    }

    public static NLEVideoAnimation LLJILJILJ(C2856418Fu c2856418Fu, long j, long j2) {
        NLEResourceNode effectSDKVideoAnimation;
        NLEVideoAnimation nLEVideoAnimation = new NLEVideoAnimation();
        nLEVideoAnimation.setIsNewAnim(true);
        nLEVideoAnimation.setStartTime(j);
        nLEVideoAnimation.setEndTime(j2);
        NLESegmentVideoAnimation nLESegmentVideoAnimation = new NLESegmentVideoAnimation();
        NLEResourceNode nLEResourceNode = new NLEResourceNode();
        nLEResourceNode.setResourceFile(c2856418Fu.LIZLLL);
        nLEResourceNode.setResourceId(c2856418Fu.LJFF);
        nLEResourceNode.setResourceName(c2856418Fu.LJ);
        String str = c2856418Fu.LIZJ;
        nLEResourceNode.setResourceType(Intrinsics.LJI(str, "in_video_anim") ? NLEResType.ANIMATION_VIDEO_IN : Intrinsics.LJI(str, "out_video_anim") ? NLEResType.ANIMATION_VIDEO_OUT : NLEResType.ANIMATION_VIDEO_COMBO);
        nLESegmentVideoAnimation.setEffectSDKVideoAnimation(nLEResourceNode);
        nLEVideoAnimation.setSegment(nLESegmentVideoAnimation);
        nLEVideoAnimation.setExtra("anim_type", c2856418Fu.LIZJ);
        nLEVideoAnimation.setExtra("ep_anim_default_duration", String.valueOf(c2856418Fu.LIZIZ));
        nLEVideoAnimation.setExtra("from_ep_create", "1");
        NLESegmentVideoAnimation segment = nLEVideoAnimation.getSegment();
        if (segment != null && (effectSDKVideoAnimation = segment.getEffectSDKVideoAnimation()) != null) {
            effectSDKVideoAnimation.setResourceId(c2856418Fu.LJFF);
            effectSDKVideoAnimation.setResourceFile(c2856418Fu.LIZLLL);
            effectSDKVideoAnimation.setResourceName(c2856418Fu.LJ);
            String str2 = c2856418Fu.LIZJ;
            effectSDKVideoAnimation.setResourceType(Intrinsics.LJI(str2, "in_video_anim") ? NLEResType.ANIMATION_VIDEO_IN : Intrinsics.LJI(str2, "out_video_anim") ? NLEResType.ANIMATION_VIDEO_OUT : NLEResType.ANIMATION_VIDEO_COMBO);
        }
        return nLEVideoAnimation;
    }

    @Override // X.C18H0
    public final void LIZ(0NeX r4, 0oyy r5) {
        NLETrack trackBySlot;
        if (LLJILLL() || ((trackBySlot = 0p33.LJI(((0p8v) this).LIZ).getTrackBySlot(r4.LIZ)) != null && trackBySlot.getMainTrack())) {
            NLETrackSlot nLETrackSlot = r4.LIZ;
            i iVar = i.LIZ;
            String str = r4.LIZIZ;
            iVar.getClass();
            NLEVideoAnimation nLEVideoAnimationLJIILLIIL = i.LJIILLIIL(nLETrackSlot, str);
            if (nLEVideoAnimationLJIILLIIL != null) {
                nLETrackSlot.removeVideoAnim(nLEVideoAnimationLJIILLIIL);
            }
            if (!LLJILLL()) {
                C2856018Fq.LIZIZ(0p33.LJI(((0p8v) this).LIZ), nLETrackSlot, r4.LIZIZ);
            }
            LLJI((String) null, r5);
        }
    }

    @Override // X.C18H0
    public final void LIZJ(C2856618Fw c2856618Fw) {
        NLENode next;
        final NLETrackSlot nLETrackSlotLIZLLL;
        C18ZM.LIZIZ("AnimationHandler", "real::playAnimation");
        if (!LLJILLL()) {
            NLETrack trackBySlot = 0p33.LJI(((0p8v) this).LIZ).getTrackBySlot(c2856618Fw.LIZ);
            if (trackBySlot == null || !trackBySlot.getMainTrack() || (nLETrackSlotLIZLLL = C2856018Fq.LIZLLL(0p33.LJI(((0p8v) this).LIZ), c2856618Fw.LIZ, c2856618Fw.LIZIZ)) == null) {
                return;
            }
            ((0p8v) this).LIZ.getPlayer().lw(nLETrackSlotLIZLLL.getStartTime(), new INLEListenerSeek() { // from class: X.18Ft
                public final void onSeekDone(int i) {
                    ((0p8v) this.LIZ).LIZLLL.cw(nLETrackSlotLIZLLL.getStartTime(), nLETrackSlotLIZLLL.getEndTime(), false, true);
                }
            });
            return;
        }
        Iterator<NLEVideoAnimation> it2 = c2856618Fw.LIZ.getVideoAnims().iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            } else {
                next = it2.next();
                if (Intrinsics.LJI(next.getExtra("anim_type"), c2856618Fw.LIZIZ)) {
                    break;
                }
            }
        }
        NLEVideoAnimation nLEVideoAnimation = (NLETimeSpaceNode) next;
        if (nLEVideoAnimation != null) {
            0p33.LJI(((0p8v) this).LIZ).getTrackBySlot(c2856618Fw.LIZ);
            long measuredStartTime = c2856618Fw.LIZ.getMeasuredStartTime() + nLEVideoAnimation.getStartTime();
            if (nLEVideoAnimation.getDuration() > 0) {
                ((0p8v) this).LIZLLL.cw(measuredStartTime, measuredStartTime + nLEVideoAnimation.getDuration(), false, true);
            }
        }
    }

    @Override // X.C18H0
    public final void LJ(C2856518Fv c2856518Fv, 0oyy r6) {
        NLETrack trackBySlot;
        C18ZM.LIZIZ("AnimationHandler", "real::updateAnimDuration");
        if (LLJILLL() || ((trackBySlot = 0p33.LJI(((0p8v) this).LIZ).getTrackBySlot(c2856518Fv.LIZ)) != null && trackBySlot.getMainTrack())) {
            NLETrackSlot nLETrackSlot = c2856518Fv.LIZ;
            i iVar = i.LIZ;
            String str = c2856518Fv.LIZIZ;
            iVar.getClass();
            NLEVideoAnimation nLEVideoAnimationLJIILLIIL = i.LJIILLIIL(nLETrackSlot, str);
            if (nLEVideoAnimationLJIILLIIL != null) {
                nLEVideoAnimationLJIILLIIL.setStartTime(c2856518Fv.LIZJ);
                nLEVideoAnimationLJIILLIIL.setEndTime(c2856518Fv.LIZLLL);
            }
            if (!LLJILLL()) {
                C2856018Fq.LJIIIIZZ(0p33.LJI(((0p8v) this).LIZ), nLETrackSlot, c2856518Fv.LIZIZ);
            }
            LLJI((String) null, r6);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:53:0x013d  */
    @Override // X.C18H0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final com.bytedance.ies.nle.editor_jni.NLETrackSlot LJI(X.C2856418Fu r12, X.0oyy r13, com.bytedance.ies.nle.editor_jni.NLEModel r14) {
        /*
            Method dump skipped, instructions count: 435
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2856218Fs.LJI(X.18Fu, X.0oyy, com.bytedance.ies.nle.editor_jni.NLEModel):com.bytedance.ies.nle.editor_jni.NLETrackSlot");
    }

    @Override // X.C18H0
    public final NLETrackSlot LJJLIIIJJI(NLETrackSlot nLETrackSlot, 0oyy r16) {
        String strLJIJJLI;
        VecNLETrackSlotSPtr sortedSlots;
        int iIndexOf;
        int i;
        NLETrackSlot nLETrackSlot2;
        NLEVideoAnimation nLEVideoAnimationDynamicCast;
        Long lLJIILIIL;
        NLETrackSlot nLETrackSlotLIZJ = C2856018Fq.LIZJ(0p33.LJI(((0p8v) this).LIZ), nLETrackSlot);
        if (nLETrackSlotLIZJ != null && (strLJIJJLI = l.LJIJJLI(nLETrackSlot)) != null) {
            i.LIZ.getClass();
            NLEVideoAnimation nLEVideoAnimationLJIILLIIL = i.LJIILLIIL(nLETrackSlotLIZJ, strLJIJJLI);
            if (nLEVideoAnimationLJIILLIIL == null || (iIndexOf = (sortedSlots = ((0p8v) this).LIZ.Xf().getSortedSlots()).indexOf(nLETrackSlotLIZJ)) == -1 || (i = iIndexOf + 1) < 0 || i >= sortedSlots.size() || (nLETrackSlot2 = (NLETrackSlot) 03SI.LJJLIIIJ(i, sortedSlots)) == null || (nLEVideoAnimationDynamicCast = NLEVideoAnimation.dynamicCast(nLEVideoAnimationLJIILLIIL.deepClone(true))) == null) {
                return null;
            }
            nLEVideoAnimationDynamicCast.setIsNewAnim(true);
            C2856418Fu c2856418Fu = new C2856418Fu(nLETrackSlot2, TimeUnit.MICROSECONDS.toMillis(nLEVideoAnimationLJIILLIIL.getDuration()), strLJIJJLI, "", "", "");
            long jLJIILIIL = i.LJIILIIL(((0p8v) this).LIZ.Xf(), nLETrackSlot2);
            nLEVideoAnimationDynamicCast.setStartTime(i.LJFF(c2856418Fu, ((0p8v) this).LIZ.Xf(), jLJIILIIL));
            nLEVideoAnimationDynamicCast.setEndTime(i.LIZLLL(c2856418Fu, ((0p8v) this).LIZ.Xf(), jLJIILIIL));
            nLETrackSlot2.addVideoAnim(nLEVideoAnimationDynamicCast);
            return C2856018Fq.LIZ(0p33.LJI(((0p8v) this).LIZ), nLETrackSlot2, strLJIJJLI, (!nLEVideoAnimationDynamicCast.hasExtra("ep_anim_default_duration") || (lLJIILIIL = 02xx.LJIILIIL(nLEVideoAnimationDynamicCast.getExtra("ep_anim_default_duration"))) == null) ? 0L : lLJIILIIL.longValue());
        }
        return null;
    }

    @Override // X.C18H0
    public final 05PE<Boolean, Boolean, NLEVideoAnimation> LJLJL(C2856418Fu c2856418Fu, 0oyy r16) {
        NLEVideoAnimation nLEVideoAnimationLLJILJILJ;
        NLESegmentVideoAnimation segment;
        NLEResourceNode resource;
        NLETrackSlot nLETrackSlot = c2856418Fu.LIZ;
        i iVar = i.LIZ;
        String str = c2856418Fu.LIZJ;
        iVar.getClass();
        NLEVideoAnimation nLEVideoAnimationLJIILLIIL = i.LJIILLIIL(nLETrackSlot, str);
        VecNLEVideoAnimationSPtr videoAnims = nLETrackSlot.getVideoAnims();
        if (videoAnims != null) {
            Iterator<NLEVideoAnimation> it2 = videoAnims.iterator();
            while (it2.hasNext()) {
                NLEVideoAnimation next = it2.next();
                if (((next == null || (segment = next.getSegment()) == null || (resource = segment.getResource()) == null) ? null : resource.getResourceType()) == NLEResType.ANIMATION_VIDEO) {
                    nLETrackSlot.removeVideoAnim(next);
                }
            }
        }
        boolean z = nLEVideoAnimationLJIILLIIL == null;
        NLETrack nLETrackYi = ((0p8v) this).LIZ.Yi();
        if (nLETrackYi == null) {
            return new 05PE<>(Boolean.FALSE, Boolean.TRUE, (Object) null);
        }
        i.LIZ.getClass();
        long jLJJIIJZLJL = i.LJJIIJZLJL(nLETrackYi, nLETrackSlot);
        long jLJJIIJ = i.LJJIIJ(nLETrackSlot);
        long jLJIILIIL = (nLEVideoAnimationLJIILLIIL == null || !l.LLJJJ(nLEVideoAnimationLJIILLIIL)) ? i.LJIILIIL(nLETrackYi, nLETrackSlot) : nLEVideoAnimationLJIILLIIL.getStartTime();
        long jLJI = i.LJI(c2856418Fu, nLETrackYi, z, jLJIILIIL);
        long jLJ = i.LJ(c2856418Fu, nLETrackYi, jLJIILIIL);
        if (jLJI >= jLJJIIJZLJL) {
            jLJJIIJZLJL = jLJI;
        }
        if (jLJ < jLJJIIJ) {
            jLJJIIJ = jLJ;
        }
        if (Intrinsics.LJI(c2856418Fu.LIZJ, "combo_video_anim") && Math.abs(jLJJIIJ - jLJJIIJZLJL) < 10000) {
            return new 05PE<>(Boolean.FALSE, Boolean.valueOf(z), (Object) null);
        }
        if (z) {
            nLEVideoAnimationLLJILJILJ = LLJILJILJ(c2856418Fu, jLJJIIJZLJL, jLJJIIJ);
            nLETrackSlot.addVideoAnim(nLEVideoAnimationLLJILJILJ);
        } else {
            nLETrackSlot.removeVideoAnim(nLEVideoAnimationLJIILLIIL);
            nLEVideoAnimationLLJILJILJ = LLJILJILJ(c2856418Fu, jLJJIIJZLJL, jLJJIIJ);
            nLETrackSlot.addVideoAnim(nLEVideoAnimationLLJILJILJ);
        }
        return new 05PE<>(Boolean.TRUE, Boolean.valueOf(z), nLEVideoAnimationLLJILJILJ);
    }

    public final boolean LLJILLL() {
        return ((Boolean) this.LJ.getValue()).booleanValue();
    }
}
