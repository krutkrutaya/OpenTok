package X;

import aer.i;
import com.bytedance.ies.nle.editor_jni.NLESegment;
import com.bytedance.ies.nle.editor_jni.NLESegmentTransition;
import com.bytedance.ies.nle.editor_jni.NLESegmentVideo;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.NLEVideoAnimation;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSlotSPtr;
import ddr.l;
import java.util.Iterator;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.18Fy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2856818Fy {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(long j, NLETrack nLETrack, NLETrackSlot nLETrackSlot) {
        i.LIZ.getClass();
        LIZIZ(nLETrackSlot, i.LJJIIJZLJL(nLETrack, nLETrackSlot), i.LJJIIJ(nLETrackSlot));
    }

    public static void LIZIZ(NLETrackSlot nLETrackSlot, long j, long j2) {
        long endTime;
        long endTime2;
        if (l.LLILLIZIL(nLETrackSlot)) {
            long j3 = j2 - j;
            NLEVideoAnimation nLEVideoAnimationLJIJI = l.LJIJI(nLETrackSlot, "in_video_anim");
            NLEVideoAnimation nLEVideoAnimationLJIJI2 = l.LJIJI(nLETrackSlot, "combo_video_anim");
            NLEVideoAnimation nLEVideoAnimationLJIJI3 = l.LJIJI(nLETrackSlot, "out_video_anim");
            if (nLEVideoAnimationLJIJI != null) {
                long jMin = Math.min(j3, nLEVideoAnimationLJIJI.getDuration());
                endTime2 = j3 - jMin;
                if (LJIIJJI(nLEVideoAnimationLJIJI, jMin, j)) {
                    nLETrackSlot.removeVideoAnim(nLEVideoAnimationLJIJI);
                    endTime = j;
                } else {
                    nLEVideoAnimationLJIJI.setStartTime(j);
                    nLEVideoAnimationLJIJI.setEndTime(nLEVideoAnimationLJIJI.getStartTime() + jMin);
                    endTime = nLEVideoAnimationLJIJI.getEndTime();
                }
            } else {
                endTime = j;
                endTime2 = j3;
            }
            if (nLEVideoAnimationLJIJI2 != null) {
                long jMax = Math.max(endTime, nLEVideoAnimationLJIJI2.getStartTime());
                long jMin2 = Math.min((j3 - jMax) + j, nLEVideoAnimationLJIJI2.getDuration());
                endTime2 = j3 - (jMax - j);
                if (LJIIJJI(nLEVideoAnimationLJIJI2, jMin2, jMax)) {
                    nLETrackSlot.removeVideoAnim(nLEVideoAnimationLJIJI2);
                } else {
                    nLEVideoAnimationLJIJI2.setStartTime(jMax);
                    nLEVideoAnimationLJIJI2.setEndTime(nLEVideoAnimationLJIJI2.getStartTime() + jMin2);
                    endTime2 = (j3 - nLEVideoAnimationLJIJI2.getEndTime()) + j;
                    nLEVideoAnimationLJIJI2.getEndTime();
                }
            }
            if (nLEVideoAnimationLJIJI3 != null) {
                long jMin3 = Math.min(endTime2, nLEVideoAnimationLJIJI3.getDuration());
                long j4 = j3 + j;
                if (LJIIJJI(nLEVideoAnimationLJIJI3, jMin3, j4 - jMin3)) {
                    nLETrackSlot.removeVideoAnim(nLEVideoAnimationLJIJI3);
                } else {
                    nLEVideoAnimationLJIJI3.setEndTime(j4);
                    nLEVideoAnimationLJIJI3.setStartTime(nLEVideoAnimationLJIJI3.getEndTime() - jMin3);
                }
            }
            LJIIJ(nLETrackSlot);
        }
    }

    public static void LIZJ(long j, NLETrack nLETrack, NLETrackSlot nLETrackSlot) {
        if (l.LLILLIZIL(nLETrackSlot)) {
            i.LIZ.getClass();
            long jLJJIIJZLJL = i.LJJIIJZLJL(nLETrack, nLETrackSlot);
            long jLJJIIJ = i.LJJIIJ(nLETrackSlot);
            long startTime = jLJJIIJ - jLJJIIJZLJL;
            NLEVideoAnimation nLEVideoAnimationLJIJI = l.LJIJI(nLETrackSlot, "in_video_anim");
            NLEVideoAnimation nLEVideoAnimationLJIJI2 = l.LJIJI(nLETrackSlot, "combo_video_anim");
            NLEVideoAnimation nLEVideoAnimationLJIJI3 = l.LJIJI(nLETrackSlot, "out_video_anim");
            if (NLESegmentVideo.dynamicCast(nLETrackSlot.getMainSegment()) != null) {
                if (nLEVideoAnimationLJIJI3 != null) {
                    long jMin = Math.min(startTime, nLEVideoAnimationLJIJI3.getDuration());
                    if (jMin < 10000) {
                        nLETrackSlot.removeVideoAnim(nLEVideoAnimationLJIJI3);
                    } else {
                        startTime -= jMin;
                        nLEVideoAnimationLJIJI3.setEndTime(jLJJIIJ);
                        nLEVideoAnimationLJIJI3.setStartTime(nLEVideoAnimationLJIJI3.getEndTime() - jMin);
                    }
                }
                if (nLEVideoAnimationLJIJI2 != null) {
                    long endTime = nLEVideoAnimationLJIJI2.getEndTime() - Math.abs(j);
                    startTime = endTime - jLJJIIJZLJL;
                    long jMin2 = Math.min(startTime, nLEVideoAnimationLJIJI2.getDuration());
                    if (jMin2 < 10000) {
                        nLETrackSlot.removeVideoAnim(nLEVideoAnimationLJIJI2);
                    } else {
                        nLEVideoAnimationLJIJI2.setEndTime(endTime);
                        nLEVideoAnimationLJIJI2.setStartTime(nLEVideoAnimationLJIJI2.getEndTime() - jMin2);
                        startTime = nLEVideoAnimationLJIJI2.getStartTime() - jLJJIIJZLJL;
                    }
                }
                if (nLEVideoAnimationLJIJI != null) {
                    long jMin3 = Math.min(startTime, nLEVideoAnimationLJIJI.getDuration());
                    if (jMin3 < 10000) {
                        nLETrackSlot.removeVideoAnim(nLEVideoAnimationLJIJI);
                    } else {
                        nLEVideoAnimationLJIJI.setStartTime(jLJJIIJZLJL);
                        nLEVideoAnimationLJIJI.setEndTime(nLEVideoAnimationLJIJI.getStartTime() + jMin3);
                    }
                }
                LJIIJ(nLETrackSlot);
            }
        }
    }

    public static void LIZLLL(NLETrack nLETrack, NLETrackSlot nLETrackSlot) {
        if (l.LLILLIZIL(nLETrackSlot)) {
            i.LIZ.getClass();
            long jLJJIIJZLJL = i.LJJIIJZLJL(nLETrack, nLETrackSlot);
            long jLJJIIJ = i.LJJIIJ(nLETrackSlot);
            NLEVideoAnimation nLEVideoAnimationLJIJI = l.LJIJI(nLETrackSlot, "in_video_anim");
            NLEVideoAnimation nLEVideoAnimationLJIJI2 = l.LJIJI(nLETrackSlot, "out_video_anim");
            if (nLEVideoAnimationLJIJI != null) {
                long endTime = nLEVideoAnimationLJIJI.getEndTime() - nLEVideoAnimationLJIJI.getStartTime();
                nLEVideoAnimationLJIJI.setStartTime(jLJJIIJZLJL);
                nLEVideoAnimationLJIJI.setEndTime(nLEVideoAnimationLJIJI.getStartTime() + endTime);
            }
            if (nLEVideoAnimationLJIJI2 != null) {
                long endTime2 = nLEVideoAnimationLJIJI2.getEndTime() - nLEVideoAnimationLJIJI2.getStartTime();
                nLEVideoAnimationLJIJI2.setEndTime(jLJJIIJ);
                nLEVideoAnimationLJIJI2.setStartTime(jLJJIIJ - endTime2);
            }
        }
    }

    public static void LJ(long j, NLETrack nLETrack, NLETrackSlot nLETrackSlot) {
        if (l.LLILLIZIL(nLETrackSlot)) {
            i.LIZ.getClass();
            long jLJJIIJZLJL = i.LJJIIJZLJL(nLETrack, nLETrackSlot);
            NLEVideoAnimation nLEVideoAnimationLJIJI = l.LJIJI(nLETrackSlot, "in_video_anim");
            NLEVideoAnimation nLEVideoAnimationLJIJI2 = l.LJIJI(nLETrackSlot, "combo_video_anim");
            NLEVideoAnimation nLEVideoAnimationLJIJI3 = l.LJIJI(nLETrackSlot, "out_video_anim");
            if (nLEVideoAnimationLJIJI != null) {
                long duration = nLEVideoAnimationLJIJI.getDuration();
                nLEVideoAnimationLJIJI.setStartTime(jLJJIIJZLJL);
                nLEVideoAnimationLJIJI.setEndTime(jLJJIIJZLJL + duration);
            }
            if (nLEVideoAnimationLJIJI3 != null) {
                nLEVideoAnimationLJIJI3.setStartTime(nLEVideoAnimationLJIJI3.getStartTime() + j);
                nLEVideoAnimationLJIJI3.setEndTime(nLEVideoAnimationLJIJI3.getEndTime() + j);
            }
            if (nLEVideoAnimationLJIJI2 != null) {
                nLEVideoAnimationLJIJI2.setStartTime(nLEVideoAnimationLJIJI2.getStartTime() + j);
                nLEVideoAnimationLJIJI2.setEndTime(nLEVideoAnimationLJIJI2.getEndTime() + j);
            }
        }
    }

    public static void LJFF(NLETrackSlot nLETrackSlot, NLETrackSlot nLETrackSlot2, C18LM c18lm) {
        if (l.LLILLIZIL(nLETrackSlot2)) {
            NLESegmentVideo nLESegmentVideoDynamicCast = NLESegmentVideo.dynamicCast(nLETrackSlot.getMainSegment());
            long timeClipStart = nLESegmentVideoDynamicCast != null ? nLESegmentVideoDynamicCast.getTimeClipStart() : 0L;
            NLESegment mainSegment = nLETrackSlot.getMainSegment();
            long duration = (mainSegment != null ? mainSegment.getDuration() : 0L) + timeClipStart;
            NLESegmentVideo nLESegmentVideoDynamicCast2 = NLESegmentVideo.dynamicCast(nLETrackSlot2.getMainSegment());
            long timeClipStart2 = nLESegmentVideoDynamicCast2 != null ? nLESegmentVideoDynamicCast2.getTimeClipStart() : 0L;
            NLESegment mainSegment2 = nLETrackSlot2.getMainSegment();
            long duration2 = (mainSegment2 != null ? mainSegment2.getDuration() : 0L) + timeClipStart2;
            long j = timeClipStart2 - timeClipStart;
            long j2 = duration2 - duration;
            long duration3 = nLETrackSlot2.getDuration() - nLETrackSlot.getDuration();
            if (Math.abs(j) > 10000) {
                if (duration3 > 10000) {
                    LJ(duration3, c18lm.Xf(), nLETrackSlot2);
                    return;
                } else {
                    LIZJ(duration3, c18lm.Xf(), nLETrackSlot2);
                    return;
                }
            }
            if (Math.abs(j2) > 10000) {
                if (duration3 > 10000) {
                    LIZLLL(c18lm.Xf(), nLETrackSlot2);
                } else {
                    LIZ(duration3, c18lm.Xf(), nLETrackSlot2);
                }
            }
        }
    }

    public static void LJI(long j, NLETrackSlot nLETrackSlot, C18LM c18lm) {
        long duration = nLETrackSlot.getDuration() - j;
        if (duration > 0) {
            LIZLLL(c18lm.Xf(), nLETrackSlot);
        } else {
            LIZ(duration, c18lm.Xf(), nLETrackSlot);
        }
    }

    public static void LJII(long j, NLETrackSlot nLETrackSlot, C18LM c18lm) {
        if (l.LLILLIZIL(nLETrackSlot)) {
            i iVar = i.LIZ;
            NLETrack nLETrackXf = c18lm.Xf();
            iVar.getClass();
            long jLJJIIJZLJL = i.LJJIIJZLJL(nLETrackXf, nLETrackSlot);
            long jLJJIIJ = i.LJJIIJ(nLETrackSlot);
            long j2 = jLJJIIJ - jLJJIIJZLJL;
            NLEVideoAnimation nLEVideoAnimationLJIJI = l.LJIJI(nLETrackSlot, "in_video_anim");
            NLEVideoAnimation nLEVideoAnimationLJIJI2 = l.LJIJI(nLETrackSlot, "combo_video_anim");
            NLEVideoAnimation nLEVideoAnimationLJIJI3 = l.LJIJI(nLETrackSlot, "out_video_anim");
            if (nLEVideoAnimationLJIJI != null) {
                long duration = (nLEVideoAnimationLJIJI.getDuration() * nLETrackSlot.getDuration()) / j;
                nLEVideoAnimationLJIJI.setStartTime(jLJJIIJZLJL);
                nLEVideoAnimationLJIJI.setEndTime(nLEVideoAnimationLJIJI.getStartTime() + Math.min(duration, j2));
                if (nLEVideoAnimationLJIJI.getEndTime() - nLEVideoAnimationLJIJI.getStartTime() < 10000) {
                    nLETrackSlot.removeVideoAnim(nLEVideoAnimationLJIJI);
                }
            }
            if (nLEVideoAnimationLJIJI3 != null) {
                long jMin = Math.min(nLEVideoAnimationLJIJI != null ? j2 - nLEVideoAnimationLJIJI.getDuration() : 0L, (nLEVideoAnimationLJIJI3.getDuration() * nLETrackSlot.getDuration()) / j);
                nLEVideoAnimationLJIJI3.setEndTime(jLJJIIJ);
                nLEVideoAnimationLJIJI3.setStartTime(Math.max(nLEVideoAnimationLJIJI3.getEndTime() - jMin, nLEVideoAnimationLJIJI != null ? nLEVideoAnimationLJIJI.getEndTime() : jLJJIIJZLJL));
                if (nLEVideoAnimationLJIJI3.getEndTime() - nLEVideoAnimationLJIJI3.getStartTime() < 10000) {
                    nLETrackSlot.removeVideoAnim(nLEVideoAnimationLJIJI3);
                }
            }
            if (nLEVideoAnimationLJIJI2 != null) {
                if (nLEVideoAnimationLJIJI != null) {
                    jLJJIIJZLJL = nLEVideoAnimationLJIJI.getEndTime();
                }
                if (nLEVideoAnimationLJIJI3 != null) {
                    jLJJIIJ = nLEVideoAnimationLJIJI3.getStartTime();
                }
                long startTime = (nLEVideoAnimationLJIJI2.getStartTime() * nLETrackSlot.getDuration()) / j;
                long endTime = (nLEVideoAnimationLJIJI2.getEndTime() * nLETrackSlot.getDuration()) / j;
                nLEVideoAnimationLJIJI2.setStartTime(Math.max(startTime, jLJJIIJZLJL));
                nLEVideoAnimationLJIJI2.setEndTime(Math.min(endTime, jLJJIIJ));
                if (nLEVideoAnimationLJIJI2.getEndTime() - nLEVideoAnimationLJIJI2.getStartTime() < 10000) {
                    nLETrackSlot.removeVideoAnim(nLEVideoAnimationLJIJI2);
                }
            }
            LJIIJ(nLETrackSlot);
        }
    }

    public static void LJIIIIZZ(NLESegmentTransition nLESegmentTransition, NLESegmentTransition nLESegmentTransition2, NLETrackSlot nLETrackSlot, NLETrack nLETrack) {
        NLETrackSlot nLETrackSlot2;
        VecNLETrackSlotSPtr sortedSlots = nLETrack.getSortedSlots();
        if (sortedSlots != null) {
            int iIndexOf = sortedSlots.indexOf(nLETrackSlot);
            VecNLETrackSlotSPtr sortedSlots2 = nLETrack.getSortedSlots();
            if (sortedSlots2 == null || (nLETrackSlot2 = (NLETrackSlot) 03SI.LJJLIIIJ(iIndexOf + 1, sortedSlots2)) == null) {
                return;
            }
            long transitionDuration = ((!C187N.LIZ(nLESegmentTransition2) || nLESegmentTransition2 == null) ? 0L : nLESegmentTransition2.getTransitionDuration()) - ((!C187N.LIZ(nLESegmentTransition) || nLESegmentTransition == null) ? 0L : nLESegmentTransition.getTransitionDuration());
            if (Math.abs(transitionDuration) < 10000) {
                return;
            }
            if (transitionDuration > 0) {
                LIZ(0L, nLETrack, nLETrackSlot);
                LIZJ(0L, nLETrack, nLETrackSlot2);
            } else {
                LIZLLL(nLETrack, nLETrackSlot);
                LJ(0L, nLETrack, nLETrackSlot2);
            }
        }
    }

    public static void LJIIIZ(long j, NLETrackSlot nLETrackSlot, C18LM c18lm) {
        if (l.LLILLIZIL(nLETrackSlot)) {
            i iVar = i.LIZ;
            NLETrack nLETrackXf = c18lm.Xf();
            iVar.getClass();
            long jLJJIIJZLJL = i.LJJIIJZLJL(nLETrackXf, nLETrackSlot);
            long jLJJIIJ = i.LJJIIJ(nLETrackSlot);
            Iterator<NLEVideoAnimation> it2 = nLETrackSlot.getVideoAnims().iterator();
            while (it2.hasNext()) {
                NLEVideoAnimation next = it2.next();
                next.setStartTime(next.getStartTime() - j);
                next.setEndTime(next.getEndTime() - j);
            }
            Iterator<NLEVideoAnimation> it3 = nLETrackSlot.getVideoAnims().iterator();
            while (it3.hasNext()) {
                NLEVideoAnimation next2 = it3.next();
                long jMax = Intrinsics.LJI(l.LJIL(next2), "in_video_anim") ? jLJJIIJZLJL : Math.max(next2.getStartTime(), jLJJIIJZLJL);
                long jMin = Intrinsics.LJI(l.LJIL(next2), "out_video_anim") ? jLJJIIJ : Math.min(next2.getEndTime(), jLJJIIJ);
                next2.setStartTime(jMax);
                next2.setEndTime(jMin);
                if (jMin - jMax < 10000) {
                    nLETrackSlot.removeVideoAnim(next2);
                }
            }
            LJIIJ(nLETrackSlot);
        }
    }

    public static void LJIIJ(NLETrackSlot nLETrackSlot) {
        if (l.LLILLIZIL(nLETrackSlot)) {
            return;
        }
        nLETrackSlot.removeExtraWithKey("anim_type");
        nLETrackSlot.removeExtraWithKey("ep_anim_res_id");
    }

    public static boolean LJIIJJI(NLEVideoAnimation nLEVideoAnimation, long j, long j2) {
        return (Math.abs(j - nLEVideoAnimation.getDuration()) > 10000 || Math.abs(j2 - nLEVideoAnimation.getStartTime()) > 10000) && j < 10000;
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x005a  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0065  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00d5  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00df  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x00d0 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:68:0x0024 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJIIL(com.bytedance.ies.nle.editor_jni.NLEModel r11, com.bytedance.ies.nle.editor_jni.NLETrackSlot r12) {
        /*
            com.bytedance.ies.nle.editor_jni.VecNLEVideoAnimationSPtr r0 = r12.getVideoAnims()
            boolean r0 = r0.isEmpty()
            r2 = 1
            r0 = r0 ^ 1
            if (r0 == 0) goto Lf9
            com.bytedance.ies.nle.editor_jni.VecNLETrackSPtr r1 = r11.getTracks()
            boolean r0 = r1 instanceof java.util.Collection
            if (r0 == 0) goto Le3
            boolean r0 = r1.isEmpty()
            if (r0 == 0) goto Le3
        L1b:
            r10 = 1
        L1c:
            com.bytedance.ies.nle.editor_jni.VecNLEVideoAnimationSPtr r0 = r12.getVideoAnims()
            java.util.Iterator r9 = r0.iterator()
        L24:
            boolean r0 = r9.hasNext()
            if (r0 == 0) goto Lfc
            java.lang.Object r6 = r9.next()
            com.bytedance.ies.nle.editor_jni.NLEVideoAnimation r6 = (com.bytedance.ies.nle.editor_jni.NLEVideoAnimation) r6
            com.bytedance.ies.nle.editor_jni.NLESegmentVideoAnimation r0 = r6.getSegment()
            if (r0 == 0) goto L24
            com.bytedance.ies.nle.editor_jni.NLEResourceNode r7 = r0.getEffectSDKVideoAnimation()
            if (r7 == 0) goto L24
            com.bytedance.ies.nle.editor_jni.NLEResType r0 = r7.getResourceType()
            if (r0 == 0) goto Ldf
            int[] r1 = X.C2856718Fx.LIZ
            int r0 = r0.ordinal()
            r1 = r1[r0]
            if (r1 == r2) goto Ldb
            r0 = 2
            if (r1 == r0) goto Ld7
            r0 = 3
            if (r1 != r0) goto Ldf
            java.lang.String r4 = "combo_video_anim"
        L54:
            boolean r0 = kotlin.text.c0.LJJJJJ(r4)
            if (r0 != 0) goto L5f
            java.lang.String r0 = "anim_type"
            r6.setExtra(r0, r4)
        L5f:
            com.bytedance.ies.nle.editor_jni.NLETrackSlot r5 = X.C2856018Fq.LIZLLL(r11, r12, r4)
            if (r5 != 0) goto Ld5
            r0 = 1
        L66:
            java.lang.String r3 = "ep_anim_res_id"
            if (r10 != 0) goto Lc4
            if (r0 != 0) goto Lc4
            java.lang.String r0 = X.C2958418hy.LIZIZ(r7)
            if (r5 == 0) goto L75
            r5.setExtra(r3, r0)
        L75:
            java.util.concurrent.TimeUnit r7 = java.util.concurrent.TimeUnit.MICROSECONDS
            aer.i r0 = aer.i.LIZ
            com.bytedance.ies.nle.editor_jni.NLETrack r3 = r11.getMainTrack()
            r0.getClass()
            long r0 = aer.i.LJJIIJ(r12)
            long r3 = aer.i.LJJIIJZLJL(r3, r12)
            long r0 = r0 - r3
            long r3 = r7.toMillis(r0)
            if (r5 == 0) goto L98
            java.lang.String r1 = "anchor_main_slot_duration"
            java.lang.String r0 = java.lang.String.valueOf(r3)
            r5.setExtra(r1, r0)
        L98:
            long r7 = r6.getStartTime()
            com.bytedance.ies.nle.editor_jni.NLETrack r0 = r11.getMainTrack()
            long r0 = aer.i.LJJIIJZLJL(r0, r12)
            long r7 = r7 - r0
            long r3 = aer.i.LJJIIJ(r12)
            long r0 = r6.getEndTime()
            long r3 = r3 - r0
            if (r5 == 0) goto L24
            java.lang.String r1 = "anim_start_time_dis"
            java.lang.String r0 = java.lang.String.valueOf(r7)
            r5.setExtra(r1, r0)
            java.lang.String r1 = "anim_end_time_dis"
            java.lang.String r0 = java.lang.String.valueOf(r3)
            r5.setExtra(r1, r0)
            goto L24
        Lc4:
            r0 = 0
            com.bytedance.ies.nle.editor_jni.NLETrackSlot r1 = X.C2856018Fq.LIZ(r11, r12, r4, r0)
            java.lang.String r0 = X.C2958418hy.LIZIZ(r7)
            if (r1 == 0) goto L24
            r1.setExtra(r3, r0)
            goto L24
        Ld5:
            r0 = 0
            goto L66
        Ld7:
            java.lang.String r4 = "out_video_anim"
            goto L54
        Ldb:
            java.lang.String r4 = "in_video_anim"
            goto L54
        Ldf:
            java.lang.String r4 = ""
            goto L54
        Le3:
            java.util.Iterator r1 = r1.iterator()
        Le7:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L1b
            java.lang.Object r0 = r1.next()
            com.bytedance.ies.nle.editor_jni.NLETrack r0 = (com.bytedance.ies.nle.editor_jni.NLETrack) r0
            boolean r0 = ddr.l.LLLLLLLLLL(r0)
            if (r0 == 0) goto Le7
        Lf9:
            r10 = 0
            goto L1c
        Lfc:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2856818Fy.LJIIL(com.bytedance.ies.nle.editor_jni.NLEModel, com.bytedance.ies.nle.editor_jni.NLETrackSlot):void");
    }
}
