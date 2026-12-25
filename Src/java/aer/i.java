package aer;

import X.02y4;
import X.0305;
import X.03S3;
import X.03S5;
import X.03SI;
import X.0oyy;
import X.0p33;
import X.0p7I;
import X.C187N;
import X.C18G4;
import X.C18GA;
import X.C18GC;
import X.C18GX;
import X.C18IB;
import X.C18K0;
import X.C18LM;
import X.C18UM;
import X.C2856418Fu;
import X.C2858918Gt;
import X.EnumC2866718Jt;
import Y.AComparatorS25S0000000_22_I1;
import android.graphics.PointF;
import android.text.TextUtils;
import android.util.Size;
import com.bytedance.ies.nle.editor_jni.INLEMediaReverseOnDone;
import com.bytedance.ies.nle.editor_jni.INLEMediaReverseOnProgressChanged;
import com.bytedance.ies.nle.editor_jni.LogLevel;
import com.bytedance.ies.nle.editor_jni.NLECanvasType;
import com.bytedance.ies.nle.editor_jni.NLECurveSpeedCalculator;
import com.bytedance.ies.nle.editor_jni.NLEError;
import com.bytedance.ies.nle.editor_jni.NLEFilter;
import com.bytedance.ies.nle.editor_jni.NLELoggerListener;
import com.bytedance.ies.nle.editor_jni.NLEMediaOnDoneWrapper;
import com.bytedance.ies.nle.editor_jni.NLEMediaOnProgressChangedWrapper;
import com.bytedance.ies.nle.editor_jni.NLEMediaReverseUtil;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLENode;
import com.bytedance.ies.nle.editor_jni.NLEPoint;
import com.bytedance.ies.nle.editor_jni.NLERenderProxySegment;
import com.bytedance.ies.nle.editor_jni.NLEResType;
import com.bytedance.ies.nle.editor_jni.NLEResourceAV;
import com.bytedance.ies.nle.editor_jni.NLEResourceNode;
import com.bytedance.ies.nle.editor_jni.NLESegment;
import com.bytedance.ies.nle.editor_jni.NLESegmentAudio;
import com.bytedance.ies.nle.editor_jni.NLESegmentEffect;
import com.bytedance.ies.nle.editor_jni.NLESegmentTransition;
import com.bytedance.ies.nle.editor_jni.NLESegmentVideo;
import com.bytedance.ies.nle.editor_jni.NLEStyCanvas;
import com.bytedance.ies.nle.editor_jni.NLETimeSpaceNode;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.NLETrackType;
import com.bytedance.ies.nle.editor_jni.NLEVideoAnimation;
import com.bytedance.ies.nle.editor_jni.NLEVideoEffect;
import com.bytedance.ies.nle.editor_jni.VecNLEFilterSPtr;
import com.bytedance.ies.nle.editor_jni.VecNLEPointSPtr;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSPtr;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSlotSPtr;
import com.bytedance.ies.nle.editor_jni.VecNLEVideoAnimationSPtr;
import com.bytedance.ies.nle.editor_jni.VecNLEVideoEffectSPtr;
import com.bytedance.ies.nleeditor.NLE;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.mt.protector.impl.color.ColorProtector;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.ss.android.ugc.aweme.absetting.PropApplyUiDemoteWindowOpt;
import com.ss.android.vesdk.VEUtils;
import ddr.l;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.NoSuchElementException;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.TimeUnit;
import kotlin.Pair;
import kotlin.jvm.internal.AwS521S0100000_31_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class i {
    public static final i LIZ = new i();

    public static NLETrack LIZ(NLEModel nLEModel) {
        int i;
        if (l.LJJJJ(nLEModel).isEmpty()) {
            i = 0;
        } else {
            Iterator<T> it2 = l.LJJJJ(nLEModel).iterator();
            if (!it2.hasNext()) {
                throw new NoSuchElementException();
            }
            int layer = ((NLETimeSpaceNode) it2.next()).getLayer();
            while (it2.hasNext()) {
                int layer2 = ((NLETimeSpaceNode) it2.next()).getLayer();
                if (layer < layer2) {
                    layer = layer2;
                }
            }
            i = layer + 1;
        }
        NLETrack nLETrack = new NLETrack();
        nLETrack.setMainTrack(false);
        nLETrack.setLayer(i);
        nLETrack.setExtra("track_type", "video_effect");
        nLETrack.setExtraTrackType(NLETrackType.EFFECT);
        nLETrack.setExtra("EffectTrackType", "NORMAL");
        l.LLLLLLZ(nLETrack);
        nLEModel.addTrack(nLETrack);
        return nLETrack;
    }

    public static void LIZIZ(long j, C18LM c18lm) {
        NLETrack next;
        VecNLETrackSlotSPtr sortedSlots;
        NLETrackSlot nLETrackSlot;
        NLESegmentAudio nLESegmentAudioDynamicCast;
        Iterator<NLETrack> it2 = 0p33.LJI(c18lm).getTracks().iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            } else {
                next = it2.next();
                if (l.LLJILJILJ(next)) {
                    break;
                }
            }
        }
        NLETrack nLETrack = next;
        if (nLETrack != null) {
            VecNLETrackSlotSPtr slots = nLETrack.getSlots();
            if ((slots != null && slots.size() > 1) || (sortedSlots = nLETrack.getSortedSlots()) == null || (nLETrackSlot = (NLETrackSlot) 03SI.LJJLJ(sortedSlots)) == null || (nLESegmentAudioDynamicCast = NLESegmentAudio.dynamicCast(nLETrackSlot.getMainSegment())) == null || j - nLETrackSlot.getEndTime() > 1000) {
                return;
            }
            NLETrack mainTrack = 0p33.LJI(c18lm).getMainTrack();
            long maxEnd = mainTrack != null ? mainTrack.getMaxEnd() : 0L;
            long j2 = nLETrackSlot.hasExtra("ep_bgm_shoot_duration") ? CastLongProtector.parseLong(nLETrackSlot.getExtra("ep_bgm_shoot_duration")) : 0L;
            long startTime = (long) (nLETrackSlot.getStartTime() + (0p7I.LIZLLL(j2) / nLESegmentAudioDynamicCast.getAbsSpeed()));
            long startTime2 = (long) (nLETrackSlot.getStartTime() + ((nLESegmentAudioDynamicCast.getResource().getDuration() - nLESegmentAudioDynamicCast.getTimeClipStart()) / nLESegmentAudioDynamicCast.getAbsSpeed()));
            nLETrackSlot.setEndTime(j2 == 0 ? Math.min(maxEnd, startTime2) : Math.min(maxEnd, Math.min(startTime, startTime2)));
            nLESegmentAudioDynamicCast.setTimeClipEnd((long) (nLESegmentAudioDynamicCast.getTimeClipStart() + ((nLETrackSlot.getEndTime() - nLETrackSlot.getStartTime()) * nLESegmentAudioDynamicCast.getAbsSpeed())));
            nLESegmentAudioDynamicCast.setTimeClipEnd(Math.min(nLESegmentAudioDynamicCast.getTimeClipEnd(), nLESegmentAudioDynamicCast.getResource().getDuration()));
        }
    }

    public static Size LIZJ(Size size, Size size2, Size size3) {
        float width = size2.getWidth() / size2.getHeight();
        int width2 = size.getWidth();
        int height = size.getHeight();
        if (size.getWidth() <= 0 && size.getHeight() <= 0) {
            width2 = size2.getWidth();
            height = size2.getHeight();
        } else if (size.getWidth() <= 0 && size.getHeight() > 0) {
            width2 = (int) (size.getHeight() * width);
        } else if (size.getWidth() > 0 && size.getHeight() <= 0) {
            height = (int) (size.getWidth() / width);
        }
        boolean z = width2 > height;
        int iMax = Math.max(width2, height);
        int iMin = Math.min(width2, height);
        float f = iMax / iMin;
        int iMax2 = Math.max(size3.getWidth(), size3.getHeight());
        int iMin2 = Math.min(size3.getWidth(), size3.getHeight());
        if (iMax > iMax2 || iMin > iMin2) {
            if (iMax * iMin2 >= iMin * iMax2) {
                iMin = (int) (iMax2 / f);
                iMax = iMax2;
            } else {
                iMax = (int) (iMin2 * f);
                iMin = iMin2;
            }
        }
        return z ? new Size(iMax, iMin) : new Size(iMin, iMax);
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x007c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static long LIZLLL(X.C2856418Fu r7, com.bytedance.ies.nle.editor_jni.NLETrack r8, long r9) {
        /*
            com.bytedance.ies.nle.editor_jni.NLETrackSlot r6 = r7.LIZ
            long r2 = r7.LIZIZ
            r0 = 1000(0x3e8, float:1.401E-42)
            long r0 = (long) r0
            long r2 = r2 * r0
            r4 = 0
            int r0 = (r2 > r4 ? 1 : (r2 == r4 ? 0 : -1))
            if (r0 != 0) goto L11
            r2 = 500000(0x7a120, double:2.47033E-318)
        L11:
            java.lang.String r1 = r7.LIZJ
            java.lang.String r0 = "in_video_anim"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            r5 = 0
            if (r0 == 0) goto L91
            com.bytedance.ies.nle.editor_jni.NLETrackSlot r0 = r7.LIZ
            com.bytedance.ies.nle.editor_jni.VecNLEVideoAnimationSPtr r0 = r0.getVideoAnims()
            java.util.ArrayList r7 = new java.util.ArrayList
            r7.<init>()
            java.util.Iterator r5 = r0.iterator()
        L2b:
            boolean r0 = r5.hasNext()
            if (r0 == 0) goto L48
            java.lang.Object r4 = r5.next()
            r1 = r4
            com.bytedance.ies.nle.editor_jni.NLEVideoAnimation r1 = (com.bytedance.ies.nle.editor_jni.NLEVideoAnimation) r1
            boolean r0 = ddr.l.LLLL(r1)
            if (r0 != 0) goto L44
            boolean r0 = ddr.l.LLJJJ(r1)
            if (r0 == 0) goto L2b
        L44:
            r7.add(r4)
            goto L2b
        L48:
            java.util.Iterator r5 = r7.iterator()
            boolean r0 = r5.hasNext()
            if (r0 == 0) goto L7c
            java.lang.Object r0 = r5.next()
            com.bytedance.ies.nle.editor_jni.NLETimeSpaceNode r0 = (com.bytedance.ies.nle.editor_jni.NLETimeSpaceNode) r0
            long r0 = r0.getStartTime()
            java.lang.Long r1 = java.lang.Long.valueOf(r0)
        L60:
            r4 = r1
        L61:
            boolean r0 = r5.hasNext()
            if (r0 == 0) goto L81
            java.lang.Object r0 = r5.next()
            com.bytedance.ies.nle.editor_jni.NLETimeSpaceNode r0 = (com.bytedance.ies.nle.editor_jni.NLETimeSpaceNode) r0
            long r0 = r0.getStartTime()
            java.lang.Long r1 = java.lang.Long.valueOf(r0)
            int r0 = r4.compareTo(r1)
            if (r0 <= 0) goto L61
            goto L60
        L7c:
            long r4 = LJJIIJ(r6)
            goto L87
        L81:
            if (r4 == 0) goto L7c
            long r4 = r4.longValue()
        L87:
            long r0 = LJJIIJZLJL(r8, r6)
            long r0 = r0 + r2
            long r0 = java.lang.Math.min(r0, r4)
            return r0
        L91:
            java.lang.String r0 = "out_video_anim"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L9e
            long r0 = LJJIIJ(r6)
            return r0
        L9e:
            com.bytedance.ies.nle.editor_jni.NLETrackSlot r0 = r7.LIZ
            com.bytedance.ies.nle.editor_jni.VecNLEVideoAnimationSPtr r0 = r0.getVideoAnims()
            java.util.Iterator r4 = r0.iterator()
        La8:
            boolean r0 = r4.hasNext()
            if (r0 == 0) goto Lbc
            java.lang.Object r1 = r4.next()
            r0 = r1
            com.bytedance.ies.nle.editor_jni.NLEVideoAnimation r0 = (com.bytedance.ies.nle.editor_jni.NLEVideoAnimation) r0
            boolean r0 = ddr.l.LLLL(r0)
            if (r0 == 0) goto La8
            r5 = r1
        Lbc:
            com.bytedance.ies.nle.editor_jni.NLETimeSpaceNode r5 = (com.bytedance.ies.nle.editor_jni.NLETimeSpaceNode) r5
            if (r5 == 0) goto Lca
            long r0 = r5.getStartTime()
        Lc4:
            long r9 = r9 + r2
            long r0 = java.lang.Math.min(r9, r0)
            return r0
        Lca:
            long r0 = LJJIIJ(r6)
            goto Lc4
        */
        throw new UnsupportedOperationException("Method not decompiled: aer.i.LIZLLL(X.18Fu, com.bytedance.ies.nle.editor_jni.NLETrack, long):long");
    }

    public static long LJ(C2856418Fu c2856418Fu, NLETrack nLETrack, long j) {
        Long l;
        NLETrackSlot nLETrackSlot = c2856418Fu.LIZ;
        long j2 = c2856418Fu.LIZIZ * 1000;
        long j3 = j2 != 0 ? j2 : 500000L;
        long jLJJIIJZLJL = LJJIIJZLJL(nLETrack, nLETrackSlot);
        long jLJJIIJ = LJJIIJ(nLETrackSlot);
        String str = c2856418Fu.LIZJ;
        NLEVideoAnimation nLEVideoAnimation = null;
        if (!Intrinsics.LJI(str, "in_video_anim")) {
            if (Intrinsics.LJI(str, "out_video_anim")) {
                return jLJJIIJ;
            }
            Iterator<NLEVideoAnimation> it2 = c2856418Fu.LIZ.getVideoAnims().iterator();
            while (true) {
                if (!it2.hasNext()) {
                    break;
                }
                NLEVideoAnimation next = it2.next();
                if (l.LLLL(next)) {
                    nLEVideoAnimation = next;
                    break;
                }
            }
            NLEVideoAnimation nLEVideoAnimation2 = nLEVideoAnimation;
            long startTime = nLEVideoAnimation2 != null ? nLEVideoAnimation2.getStartTime() : jLJJIIJ;
            if (j2 != 500000) {
                startTime = Math.min(j + j3, startTime);
            }
            return startTime <= jLJJIIJZLJL ? jLJJIIJZLJL : Math.min(jLJJIIJ, startTime);
        }
        VecNLEVideoAnimationSPtr videoAnims = c2856418Fu.LIZ.getVideoAnims();
        ArrayList arrayList = new ArrayList();
        Iterator<NLEVideoAnimation> it3 = videoAnims.iterator();
        while (it3.hasNext()) {
            NLEVideoAnimation next2 = it3.next();
            NLEVideoAnimation nLEVideoAnimation3 = next2;
            if (l.LLLL(nLEVideoAnimation3) || l.LLJJJ(nLEVideoAnimation3)) {
                arrayList.add(next2);
            }
        }
        Iterator it4 = arrayList.iterator();
        if (it4.hasNext()) {
            Long lValueOf = Long.valueOf(((NLETimeSpaceNode) it4.next()).getStartTime());
            loop1: while (true) {
                l = lValueOf;
                while (it4.hasNext()) {
                    lValueOf = Long.valueOf(((NLETimeSpaceNode) it4.next()).getStartTime());
                    if (l.compareTo(lValueOf) > 0) {
                        break;
                    }
                }
            }
            if (l != null) {
                jLJJIIJ = l.longValue();
            }
        }
        return jLJJIIJ < jLJJIIJZLJL ? jLJJIIJZLJL : Math.min(jLJJIIJZLJL + j3, jLJJIIJ);
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x0079  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static long LJFF(X.C2856418Fu r6, com.bytedance.ies.nle.editor_jni.NLETrack r7, long r8) {
        /*
            com.bytedance.ies.nle.editor_jni.NLETrackSlot r3 = r6.LIZ
            java.lang.String r1 = r6.LIZJ
            java.lang.String r0 = "in_video_anim"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L11
            long r0 = LJJIIJZLJL(r7, r3)
            return r0
        L11:
            java.lang.String r0 = "out_video_anim"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L9d
            com.bytedance.ies.nle.editor_jni.NLETrackSlot r0 = r6.LIZ
            com.bytedance.ies.nle.editor_jni.VecNLEVideoAnimationSPtr r0 = r0.getVideoAnims()
            java.util.ArrayList r5 = new java.util.ArrayList
            r5.<init>()
            java.util.Iterator r4 = r0.iterator()
        L28:
            boolean r0 = r4.hasNext()
            if (r0 == 0) goto L45
            java.lang.Object r2 = r4.next()
            r1 = r2
            com.bytedance.ies.nle.editor_jni.NLEVideoAnimation r1 = (com.bytedance.ies.nle.editor_jni.NLEVideoAnimation) r1
            boolean r0 = ddr.l.LLLF(r1)
            if (r0 != 0) goto L41
            boolean r0 = ddr.l.LLJJJ(r1)
            if (r0 == 0) goto L28
        L41:
            r5.add(r2)
            goto L28
        L45:
            java.util.Iterator r4 = r5.iterator()
            boolean r0 = r4.hasNext()
            if (r0 == 0) goto L79
            java.lang.Object r0 = r4.next()
            com.bytedance.ies.nle.editor_jni.NLETimeSpaceNode r0 = (com.bytedance.ies.nle.editor_jni.NLETimeSpaceNode) r0
            long r0 = r0.getEndTime()
            java.lang.Long r2 = java.lang.Long.valueOf(r0)
        L5d:
            boolean r0 = r4.hasNext()
            if (r0 == 0) goto L7e
            java.lang.Object r0 = r4.next()
            com.bytedance.ies.nle.editor_jni.NLETimeSpaceNode r0 = (com.bytedance.ies.nle.editor_jni.NLETimeSpaceNode) r0
            long r0 = r0.getEndTime()
            java.lang.Long r1 = java.lang.Long.valueOf(r0)
            int r0 = r2.compareTo(r1)
            if (r0 >= 0) goto L5d
            r2 = r1
            goto L5d
        L79:
            long r4 = LJJIIJZLJL(r7, r3)
            goto L84
        L7e:
            if (r2 == 0) goto L79
            long r4 = r2.longValue()
        L84:
            long r6 = r6.LIZIZ
            r0 = 1000(0x3e8, float:1.401E-42)
            long r0 = (long) r0
            long r6 = r6 * r0
            r1 = 0
            int r0 = (r6 > r1 ? 1 : (r6 == r1 ? 0 : -1))
            if (r0 != 0) goto L93
            r6 = 500000(0x7a120, double:2.47033E-318)
        L93:
            long r0 = LJJIIJ(r3)
            long r0 = r0 - r6
            long r0 = java.lang.Math.max(r0, r4)
            return r0
        L9d:
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: aer.i.LJFF(X.18Fu, com.bytedance.ies.nle.editor_jni.NLETrack, long):long");
    }

    public static long LJI(C2856418Fu c2856418Fu, NLETrack nLETrack, boolean z, long j) {
        Long l;
        Long l2;
        NLETrackSlot nLETrackSlot = c2856418Fu.LIZ;
        long jLJJIIJZLJL = LJJIIJZLJL(nLETrack, nLETrackSlot);
        long jLJJIIJ = LJJIIJ(nLETrackSlot);
        String str = c2856418Fu.LIZJ;
        if (Intrinsics.LJI(str, "in_video_anim")) {
            return jLJJIIJZLJL;
        }
        if (!Intrinsics.LJI(str, "out_video_anim")) {
            if (!z) {
                return j;
            }
            VecNLEVideoAnimationSPtr videoAnims = c2856418Fu.LIZ.getVideoAnims();
            ArrayList arrayList = new ArrayList();
            Iterator<NLEVideoAnimation> it2 = videoAnims.iterator();
            while (it2.hasNext()) {
                NLEVideoAnimation next = it2.next();
                if (l.LLLF(next)) {
                    arrayList.add(next);
                }
            }
            Iterator it3 = arrayList.iterator();
            if (it3.hasNext()) {
                Long lValueOf = Long.valueOf(((NLETimeSpaceNode) it3.next()).getEndTime());
                loop4: while (true) {
                    l = lValueOf;
                    while (it3.hasNext()) {
                        lValueOf = Long.valueOf(((NLETimeSpaceNode) it3.next()).getEndTime());
                        if (l.compareTo(lValueOf) < 0) {
                            break;
                        }
                    }
                }
                if (l != null) {
                    jLJJIIJZLJL = l.longValue();
                }
            }
            return jLJJIIJZLJL >= jLJJIIJ ? jLJJIIJ : jLJJIIJZLJL;
        }
        VecNLEVideoAnimationSPtr videoAnims2 = c2856418Fu.LIZ.getVideoAnims();
        ArrayList arrayList2 = new ArrayList();
        Iterator<NLEVideoAnimation> it4 = videoAnims2.iterator();
        while (it4.hasNext()) {
            NLEVideoAnimation next2 = it4.next();
            NLEVideoAnimation nLEVideoAnimation = next2;
            if (l.LLLF(nLEVideoAnimation) || l.LLJJJ(nLEVideoAnimation)) {
                arrayList2.add(next2);
            }
        }
        Iterator it5 = arrayList2.iterator();
        if (it5.hasNext()) {
            Long lValueOf2 = Long.valueOf(((NLETimeSpaceNode) it5.next()).getEndTime());
            loop1: while (true) {
                l2 = lValueOf2;
                while (it5.hasNext()) {
                    lValueOf2 = Long.valueOf(((NLETimeSpaceNode) it5.next()).getEndTime());
                    if (l2.compareTo(lValueOf2) < 0) {
                        break;
                    }
                }
            }
            if (l2 != null) {
                jLJJIIJZLJL = l2.longValue();
            }
        }
        if (jLJJIIJZLJL >= jLJJIIJ) {
            jLJJIIJZLJL = jLJJIIJ;
        }
        long j2 = c2856418Fu.LIZIZ * 1000;
        if (j2 == 0) {
            j2 = 500000;
        }
        return Math.max(jLJJIIJ - j2, jLJJIIJZLJL);
    }

    public static void LJII(NLEModel nLEModel) {
        NLETrack next;
        Iterator<NLETrack> it2 = nLEModel.getTracks().iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            } else {
                next = it2.next();
                if (l.LLLLLLLLLL(next)) {
                    break;
                }
            }
        }
        NLETrack nLETrack = next;
        if (nLETrack != null) {
            VecNLETrackSlotSPtr slots = nLETrack.getSlots();
            if (slots == null || slots.isEmpty()) {
                nLETrack.setEnable(true);
                nLETrack.setExtra("EffectTrackType", "NORMAL");
            }
        }
    }

    public static void LJIIIIZZ(i iVar, C18LM c18lm) {
        iVar.getClass();
        if (c18lm != null) {
            LJIIIZ(0p33.LJI(c18lm), false, new AwS521S0100000_31_I1(c18lm, 0));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:52:0x0136  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJIIIZ(com.bytedance.ies.nle.editor_jni.NLEModel r14, boolean r15, kotlin.jvm.functions.Function0 r16) {
        /*
            Method dump skipped, instructions count: 315
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: aer.i.LJIIIZ(com.bytedance.ies.nle.editor_jni.NLEModel, boolean, kotlin.jvm.functions.Function0):void");
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x002c, code lost:
    
        if (r3 == null) goto L22;
     */
    /* JADX WARN: Code restructure failed: missing block: B:11:0x002e, code lost:
    
        r4 = r7.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:13:0x0036, code lost:
    
        if (r4.hasNext() == false) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x0038, code lost:
    
        r3 = r4.next();
        r2 = (com.bytedance.ies.nle.editor_jni.NLETrack) r3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x0048, code lost:
    
        if (r2.getLayer() != (r7.size() - 1)) goto L33;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x0052, code lost:
    
        if (r2.getSlots().isEmpty() == false) goto L34;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0054, code lost:
    
        r5 = r3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:?, code lost:
    
        return;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJIIJ(com.bytedance.ies.nle.editor_jni.NLEModel r8, com.bytedance.ies.nle.editor_jni.NLETrackType r9, java.lang.String r10) {
        /*
            java.util.List r7 = LJJIII(r8, r9, r10)
        L4:
            java.util.Iterator r4 = r7.iterator()
        L8:
            boolean r0 = r4.hasNext()
            r5 = 0
            r6 = 1
            if (r0 == 0) goto L5f
            java.lang.Object r3 = r4.next()
            r2 = r3
            com.bytedance.ies.nle.editor_jni.NLETrack r2 = (com.bytedance.ies.nle.editor_jni.NLETrack) r2
            int r1 = r2.getLayer()
            int r0 = r7.size()
            int r0 = r0 - r6
            if (r1 != r0) goto L8
            com.bytedance.ies.nle.editor_jni.VecNLETrackSlotSPtr r0 = r2.getSlots()
            boolean r0 = r0.isEmpty()
            if (r0 == 0) goto L8
            if (r3 == 0) goto L5f
            java.util.Iterator r4 = r7.iterator()
        L32:
            boolean r0 = r4.hasNext()
            if (r0 == 0) goto L55
            java.lang.Object r3 = r4.next()
            r2 = r3
            com.bytedance.ies.nle.editor_jni.NLETrack r2 = (com.bytedance.ies.nle.editor_jni.NLETrack) r2
            int r1 = r2.getLayer()
            int r0 = r7.size()
            int r0 = r0 - r6
            if (r1 != r0) goto L32
            com.bytedance.ies.nle.editor_jni.VecNLETrackSlotSPtr r0 = r2.getSlots()
            boolean r0 = r0.isEmpty()
            if (r0 == 0) goto L32
            r5 = r3
        L55:
            com.bytedance.ies.nle.editor_jni.NLETrack r5 = (com.bytedance.ies.nle.editor_jni.NLETrack) r5
            r8.removeTrack(r5)
            java.util.List r7 = LJJIII(r8, r9, r10)
            goto L4
        L5f:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: aer.i.LJIIJ(com.bytedance.ies.nle.editor_jni.NLEModel, com.bytedance.ies.nle.editor_jni.NLETrackType, java.lang.String):void");
    }

    public static void LJIIL(C18LM c18lm, NLEModel nLEModel, NLETrackSlot nLETrackSlot, List list, String str) {
        C18IB c18ibLJJJI;
        NLETrackSlot nLETrackSlotLIZ = C18GX.LIZ(nLEModel, nLETrackSlot);
        if (nLETrackSlotLIZ != null) {
            C18GA c18ga = new C18GA(list, str, C18GC.AUDIO);
            if (c18lm != null && (c18ibLJJJI = c18lm.LJJJI()) != null) {
                c18ibLJJJI.LJIJJ(nLETrackSlotLIZ, c18ga, 0oyy.NONE);
            }
            nLEModel.setExtra("extra_key_realign_origin_slots", "true");
            C18GX.LJIILIIL(nLEModel);
        }
    }

    public static long LJIILIIL(NLETrack nLETrack, NLETrackSlot nLETrackSlot) {
        NLEVideoAnimation next;
        Iterator<NLEVideoAnimation> it2 = nLETrackSlot.getVideoAnims().iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
            if (l.LLLF(next)) {
                break;
            }
        }
        NLEVideoAnimation nLEVideoAnimation = next;
        return nLEVideoAnimation != null ? nLEVideoAnimation.getEndTime() : LJJIIJZLJL(nLETrack, nLETrackSlot);
    }

    public static NLETrack LJIILJJIL(Pair pair, ArrayList arrayList) {
        long jLongValue = ((Number) pair.getFirst()).longValue();
        long jLongValue2 = ((Number) pair.getSecond()).longValue();
        if (arrayList.size() > 1) {
            03S3.LJJ(new AComparatorS25S0000000_22_I1(0), arrayList);
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            NLETrack nLETrack = (NLETrack) it2.next();
            ArrayList arrayList2 = new ArrayList();
            arrayList2.addAll(nLETrack.getSlots());
            if (arrayList2.size() > 1) {
                03S3.LJJ(new AComparatorS25S0000000_22_I1(1), arrayList2);
            }
            if (arrayList2.isEmpty()) {
                return nLETrack;
            }
            int size = arrayList2.size();
            for (int i = 0; i < size; i++) {
                NLETimeSpaceNode nLETimeSpaceNode = (NLETimeSpaceNode) ListProtector.get(arrayList2, i);
                if (arrayList2.size() == 1 && (nLETimeSpaceNode.getEndTime() <= jLongValue || nLETimeSpaceNode.getStartTime() >= jLongValue2)) {
                    return nLETrack;
                }
                if (i == 0 && nLETimeSpaceNode.getStartTime() >= jLongValue2) {
                    return nLETrack;
                }
                if (i != arrayList2.size() - 1) {
                    NLETimeSpaceNode nLETimeSpaceNode2 = (NLETimeSpaceNode) ListProtector.get(arrayList2, i + 1);
                    if (nLETimeSpaceNode.getEndTime() <= jLongValue && jLongValue2 <= nLETimeSpaceNode2.getStartTime()) {
                        return nLETrack;
                    }
                } else if (nLETimeSpaceNode.getEndTime() <= jLongValue) {
                    return nLETrack;
                }
            }
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:63:0x0126  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static com.bytedance.ies.nle.editor_jni.NLETrack LJIILL(aer.i r9, X.C18LM r10, long r11, java.lang.String r13) throws java.io.IOException {
        /*
            Method dump skipped, instructions count: 315
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: aer.i.LJIILL(aer.i, X.18LM, long, java.lang.String):com.bytedance.ies.nle.editor_jni.NLETrack");
    }

    public static NLEVideoAnimation LJIILLIIL(NLETrackSlot nLETrackSlot, String str) {
        VecNLEVideoAnimationSPtr videoAnims = nLETrackSlot.getVideoAnims();
        NLENode nLENode = null;
        if (videoAnims == null) {
            return null;
        }
        Iterator<NLEVideoAnimation> it2 = videoAnims.iterator();
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            NLENode next = it2.next();
            NLENode nLENode2 = next;
            if (nLENode2.hasExtra("anim_type") && Intrinsics.LJI(str, nLENode2.getExtra("anim_type"))) {
                nLENode = next;
                break;
            }
        }
        return (NLEVideoAnimation) nLENode;
    }

    public static void LJIIZILJ(NLEModel nLEModel, boolean z) {
        VecNLETrackSlotSPtr sortedSlots;
        NLEResourceNode resource;
        NLEResourceNode resource2;
        VecNLETrackSlotSPtr sortedSlots2;
        NLEResourceNode resource3;
        NLEResourceNode resource4;
        if (z) {
            NLETrack mainTrack = nLEModel.getMainTrack();
            if (mainTrack == null || (sortedSlots2 = mainTrack.getSortedSlots()) == null) {
                return;
            }
            ArrayList arrayList = new ArrayList();
            Iterator<NLETrackSlot> it2 = sortedSlots2.iterator();
            while (it2.hasNext()) {
                NLETrackSlot next = it2.next();
                NLESegment mainSegment = next.getMainSegment();
                if (((mainSegment == null || (resource4 = mainSegment.getResource()) == null) ? null : resource4.getResourceType()) == NLEResType.IMAGE) {
                    arrayList.add(next);
                }
            }
            Iterator it3 = arrayList.iterator();
            while (it3.hasNext()) {
                NLETrackSlot nLETrackSlot = (NLETrackSlot) it3.next();
                NLESegment mainSegment2 = nLETrackSlot.getMainSegment();
                if (mainSegment2 != null && (resource3 = mainSegment2.getResource()) != null) {
                    resource3.setDuration(nLETrackSlot.getEndTime() - nLETrackSlot.getStartTime());
                }
            }
            return;
        }
        long jLongValue = ((Number) C18K0.LIZIZ(EnumC2866718Jt.PICTURE_TRACK_TIME, Long.valueOf(PropApplyUiDemoteWindowOpt.TIMEOUT_UI_MS))).longValue();
        NLETrack mainTrack2 = nLEModel.getMainTrack();
        if (mainTrack2 == null || (sortedSlots = mainTrack2.getSortedSlots()) == null) {
            return;
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator<NLETrackSlot> it4 = sortedSlots.iterator();
        while (it4.hasNext()) {
            NLETrackSlot next2 = it4.next();
            NLESegment mainSegment3 = next2.getMainSegment();
            if (((mainSegment3 == null || (resource2 = mainSegment3.getResource()) == null) ? null : resource2.getResourceType()) == NLEResType.IMAGE) {
                arrayList2.add(next2);
            }
        }
        Iterator it5 = arrayList2.iterator();
        while (it5.hasNext()) {
            NLESegment mainSegment4 = ((NLETrackSlot) it5.next()).getMainSegment();
            if (mainSegment4 != null && (resource = mainSegment4.getResource()) != null) {
                resource.setDuration(1000 * jLongValue);
            }
        }
    }

    public static void LJIJ(NLETrackSlot nLETrackSlot) {
        NLESegmentAudio nLESegmentAudioDynamicCast;
        if (!l.LLFFF(nLETrackSlot) || (nLESegmentAudioDynamicCast = NLESegmentAudio.dynamicCast(nLETrackSlot.getMainSegment())) == null) {
            return;
        }
        nLESegmentAudioDynamicCast.setTimeClipEnd(nLESegmentAudioDynamicCast.getTimeClipStart() + ((long) (nLETrackSlot.getDuration() * l.LIZJ(nLESegmentAudioDynamicCast))));
    }

    public static NLEError LJIJI(i iVar, String str, String str2, String str3, final INLEMediaReverseOnProgressChanged iNLEMediaReverseOnProgressChanged, final INLEMediaReverseOnDone iNLEMediaReverseOnDone) {
        iVar.getClass();
        VEUtils.VEVideoFileInfo videoFileInfo = VEUtils.getVideoFileInfo(str);
        if (videoFileInfo == null) {
            return NLEError.FILE_ACCESS_ERROR;
        }
        int i = videoFileInfo.rotation;
        Size size = (i == 90 || i == 270) ? new Size(videoFileInfo.height, videoFileInfo.width) : new Size(videoFileInfo.width, videoFileInfo.height);
        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
        long micros = timeUnit.toMicros(videoFileInfo.duration);
        NLEModel nLEModel = new NLEModel();
        NLETrack nLETrack = new NLETrack();
        nLETrack.setMainTrack(true);
        NLETrackSlot nLETrackSlot = new NLETrackSlot();
        NLESegmentVideo nLESegmentVideo = new NLESegmentVideo();
        nLESegmentVideo.setTimeClipStart(0L);
        nLESegmentVideo.setTimeClipEnd(micros);
        nLESegmentVideo.setVolume(1.0f);
        nLESegmentVideo.setRewind(true);
        NLEResourceAV nLEResourceAV = new NLEResourceAV();
        nLEResourceAV.setResourceType(NLEResType.VIDEO);
        nLEResourceAV.setResourceFile(str);
        nLEResourceAV.setDuration(timeUnit.toMicros(videoFileInfo.duration));
        nLESegmentVideo.setReversedAVFile(nLEResourceAV);
        nLETrackSlot.setMainSegment(nLESegmentVideo);
        nLETrackSlot.setStartTime(0L);
        nLETrackSlot.setEndTime(micros - 0);
        nLETrack.addSlotAtEnd(nLETrackSlot);
        nLEModel.addTrack(nLETrack);
        Size sizeLIZJ = LIZJ(new Size(-1, -1), size, new Size(1080, 1920));
        int width = sizeLIZJ.getWidth();
        int height = sizeLIZJ.getHeight();
        if (str2 == null || str2.length() == 0 || str3 == null || str3.length() == 0) {
            NLELoggerListener logger = NLE.INSTANCE.getLogger();
            if (logger != null) {
                logger.onLog(LogLevel.LEVEL_ERROR, "reverseNLEModel: out_file or tmp_path is invalid");
            }
            return NLEError.FAILED;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("progress_");
        sbLIZ.append(System.currentTimeMillis());
        final String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("done_");
        sbLIZ2.append(System.currentTimeMillis());
        final String strLIZIZ2 = 02y4.LIZIZ(sbLIZ2);
        NLEMediaOnProgressChangedWrapper nLEMediaOnProgressChangedWrapper = new NLEMediaOnProgressChangedWrapper() { // from class: X.18Gu
            @Override // com.bytedance.ies.nle.editor_jni.NLEMediaOnProgressChangedWrapper, com.bytedance.ies.nle.editor_jni.INLEMediaOnProgressChanged
            public final void onChanged(double d) {
                iNLEMediaReverseOnProgressChanged.onChanged(d);
            }
        };
        ConcurrentHashMap<String, Object> concurrentHashMap = C2858918Gt.LIZ;
        concurrentHashMap.put(strLIZIZ, nLEMediaOnProgressChangedWrapper);
        NLEMediaOnDoneWrapper nLEMediaOnDoneWrapper = new NLEMediaOnDoneWrapper() { // from class: X.18Gs
            @Override // com.bytedance.ies.nle.editor_jni.NLEMediaOnDoneWrapper, com.bytedance.ies.nle.editor_jni.INLEMediaOnDone
            public final void onDone(int i2) {
                iNLEMediaReverseOnDone.onDone(i2);
                ConcurrentHashMap<String, Object> concurrentHashMap2 = C2858918Gt.LIZ;
                concurrentHashMap2.remove(strLIZIZ);
                concurrentHashMap2.remove(strLIZIZ2);
            }
        };
        concurrentHashMap.put(strLIZIZ2, nLEMediaOnDoneWrapper);
        NLEError nLEErrorReverseNLEModel = NLEMediaReverseUtil.reverseNLEModel(nLEModel, str2, nLEMediaOnProgressChangedWrapper, nLEMediaOnDoneWrapper, str3, width, height, true);
        if (nLEErrorReverseNLEModel == NLEError.SUCCESS) {
            return nLEErrorReverseNLEModel;
        }
        NLELoggerListener logger2 = NLE.INSTANCE.getLogger();
        if (logger2 != null) {
            logger2.onLog(LogLevel.LEVEL_ERROR, "reverseNLEModel failed!");
        }
        concurrentHashMap.remove(strLIZIZ);
        concurrentHashMap.remove(strLIZIZ2);
        return nLEErrorReverseNLEModel;
    }

    public static int LJIJJ(NLEModel nLEModel) {
        VecNLETrackSPtr tracks = nLEModel.getTracks();
        ArrayList arrayList = new ArrayList();
        Iterator<NLETrack> it2 = tracks.iterator();
        while (it2.hasNext()) {
            NLETrack next = it2.next();
            if (l.LLJI(next)) {
                arrayList.add(next);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it3 = arrayList.iterator();
        while (it3.hasNext()) {
            03S5.LJJI(arrayList2, ((NLETrack) it3.next()).getSlots());
        }
        Iterator it4 = arrayList2.iterator();
        int iMax = 0;
        while (it4.hasNext()) {
            NLENode nLENode = (NLENode) it4.next();
            if (nLENode.hasExtra("ep_slot_add_order")) {
                iMax = Math.max(CastIntegerProtector.parseInt(nLENode.getExtra("ep_slot_add_order")), iMax);
            }
        }
        return iMax;
    }

    public static Pair LJIJJLI(NLETrackSlot nLETrackSlot) throws JSONException {
        NLESegmentEffect segment;
        String jsonParam;
        VecNLEVideoEffectSPtr videoEffects = nLETrackSlot.getVideoEffects();
        if (videoEffects == null) {
            return null;
        }
        Iterator<NLEVideoEffect> it2 = videoEffects.iterator();
        while (it2.hasNext()) {
            NLEVideoEffect next = it2.next();
            LIZ.getClass();
            if (LJJIJ(next) && (segment = next.getSegment()) != null && (jsonParam = segment.getJsonParam()) != null && !TextUtils.isEmpty(jsonParam)) {
                String strOptString = new JSONObject(jsonParam).optString("editing_effect_algorithm_cache_url");
                if (!TextUtils.isEmpty(strOptString)) {
                    return new Pair(next, strOptString);
                }
            }
        }
        return null;
    }

    public static String LJIL(NLETrackSlot nLETrackSlot) {
        String extra;
        return (nLETrackSlot == null || !nLETrackSlot.hasExtra("ep_curve_speed_name") || (extra = nLETrackSlot.getExtra("ep_curve_speed_name")) == null) ? "" : extra;
    }

    public static String LJJ(NLETrackSlot nLETrackSlot) throws JSONException {
        if (LJJIJIL(nLETrackSlot)) {
            return LJJIFFI(nLETrackSlot, Collections.singletonList(NLEResType.IMAGE));
        }
        Pair pairLJIJJLI = LJIJJLI(nLETrackSlot);
        if (pairLJIJJLI != null) {
            return (String) pairLJIJJLI.getSecond();
        }
        return null;
    }

    public static String LJJI(NLETrackSlot nLETrackSlot) {
        boolean z;
        String extra;
        String extra2;
        String extra3;
        if (LJJIJIIJIL(nLETrackSlot.getRenderProxy())) {
            NLESegment mainSegment = nLETrackSlot.getRenderProxy().getMainSegment();
            return (mainSegment == null || (extra3 = mainSegment.getExtra("original_effect_name")) == null) ? "" : extra3;
        }
        VecNLEVideoEffectSPtr videoEffects = nLETrackSlot.getVideoEffects();
        if ((videoEffects instanceof Collection) && videoEffects.isEmpty()) {
            z = false;
        } else {
            Iterator<NLEVideoEffect> it2 = videoEffects.iterator();
            while (it2.hasNext()) {
                NLEVideoEffect next = it2.next();
                LIZ.getClass();
                if (LJJIJ(next)) {
                    z = true;
                    break;
                }
            }
            z = false;
        }
        NLENode nLENode = null;
        if (z) {
            Iterator<NLEVideoEffect> it3 = nLETrackSlot.getVideoEffects().iterator();
            while (true) {
                if (!it3.hasNext()) {
                    break;
                }
                NLENode next2 = it3.next();
                LIZ.getClass();
                if (LJJIJ((NLEVideoEffect) next2)) {
                    nLENode = next2;
                    break;
                }
            }
            NLENode nLENode2 = nLENode;
            return (nLENode2 == null || (extra2 = nLENode2.getExtra("original_effect_name")) == null) ? "" : extra2;
        }
        VecNLEFilterSPtr filters = nLETrackSlot.getFilters();
        if (!(filters instanceof Collection) || !filters.isEmpty()) {
            Iterator<NLEFilter> it4 = filters.iterator();
            while (true) {
                if (!it4.hasNext()) {
                    break;
                }
                NLEFilter next3 = it4.next();
                LIZ.getClass();
                if (LJJIJIIJI(next3)) {
                    Iterator<NLEFilter> it5 = nLETrackSlot.getFilters().iterator();
                    while (true) {
                        if (!it5.hasNext()) {
                            break;
                        }
                        NLENode next4 = it5.next();
                        LIZ.getClass();
                        if (LJJIJIIJI((NLEFilter) next4)) {
                            nLENode = next4;
                            break;
                        }
                    }
                    NLENode nLENode3 = nLENode;
                    if (nLENode3 == null || (extra = nLENode3.getExtra("original_effect_name")) == null) {
                        break;
                    }
                    return extra;
                }
            }
        }
        return "";
    }

    public static String LJJIFFI(NLETrackSlot nLETrackSlot, List list) {
        NLESegment mainSegment;
        NLERenderProxySegment nLERenderProxySegmentDynamicCast;
        NLETrackSlot renderProxy = nLETrackSlot.getRenderProxy();
        if (renderProxy != null && (mainSegment = renderProxy.getMainSegment()) != null && (nLERenderProxySegmentDynamicCast = NLERenderProxySegment.dynamicCast(mainSegment)) != null) {
            NLEResourceAV aVFile = nLERenderProxySegmentDynamicCast.getAVFile();
            if (03SI.LJJJJJL(aVFile != null ? aVFile.getResourceType() : null, list)) {
                NLEResourceAV aVFile2 = nLERenderProxySegmentDynamicCast.getAVFile();
                String resourceFile = aVFile2 != null ? aVFile2.getResourceFile() : null;
                if (!TextUtils.isEmpty(resourceFile)) {
                    return resourceFile;
                }
            }
        }
        return null;
    }

    public static NLEResourceAV LJJII(NLETrackSlot nLETrackSlot) {
        NLESegment mainSegment;
        NLERenderProxySegment nLERenderProxySegmentDynamicCast;
        NLETrackSlot renderProxy = nLETrackSlot.getRenderProxy();
        if (renderProxy == null || (mainSegment = renderProxy.getMainSegment()) == null || (nLERenderProxySegmentDynamicCast = NLERenderProxySegment.dynamicCast(mainSegment)) == null) {
            return null;
        }
        return nLERenderProxySegmentDynamicCast.getAVFile();
    }

    public static List LJJIII(NLEModel nLEModel, NLETrackType nLETrackType, String str) {
        int i = C18G4.LIZ[nLETrackType.ordinal()];
        if (i == 1) {
            return l.LJJI(nLEModel);
        }
        if (i == 2) {
            return Intrinsics.LJI(str, "TEXT") ? l.LJZ(nLEModel) : Intrinsics.LJI(str, "INFO") ? l.LJJLIIIIJ(nLEModel) : l.LJLLJ(nLEModel);
        }
        if (i == 3) {
            return l.LJJZ(nLEModel);
        }
        if (i == 4) {
            return l.LJJJJ(nLEModel);
        }
        VecNLETrackSPtr tracks = nLEModel.getTracks();
        ArrayList arrayList = new ArrayList();
        Iterator<NLETrack> it2 = tracks.iterator();
        while (it2.hasNext()) {
            NLETrack next = it2.next();
            NLETrack nLETrack = next;
            if (nLETrack.getEnable() && 0p33.LJIIIIZZ(nLETrack) == nLETrackType && !l.LLILZLL(nLETrack)) {
                arrayList.add(next);
            }
        }
        return arrayList;
    }

    public static long LJJIIJ(NLETrackSlot nLETrackSlot) {
        NLESegmentTransition endTransition = nLETrackSlot.getEndTransition();
        return (endTransition == null || !C187N.LIZ(endTransition)) ? nLETrackSlot.getDuration() : nLETrackSlot.getDuration() - (endTransition.getTransitionDuration() / 2);
    }

    public static long LJJIIJZLJL(NLETrack nLETrack, NLETrackSlot nLETrackSlot) {
        VecNLETrackSlotSPtr sortedSlots;
        int iIndexOf;
        NLETrackSlot nLETrackSlot2;
        NLESegmentTransition endTransition;
        if (!(nLETrack != null && nLETrack.getMainTrack()) || (sortedSlots = nLETrack.getSortedSlots()) == null || (iIndexOf = sortedSlots.indexOf(nLETrackSlot)) <= 0 || (nLETrackSlot2 = (NLETrackSlot) 03SI.LJJLIIIJ(iIndexOf - 1, sortedSlots)) == null || (endTransition = nLETrackSlot2.getEndTransition()) == null || !C187N.LIZ(endTransition)) {
            return 0L;
        }
        return endTransition.getTransitionDuration() / 2;
    }

    public static long LJJIIZ(NLETrackSlot nLETrackSlot) {
        NLESegmentTransition endTransition = nLETrackSlot.getEndTransition();
        return (endTransition == null || !C187N.LIZ(endTransition)) ? nLETrackSlot.getDuration() : nLETrackSlot.getDuration() - endTransition.getTransitionDuration();
    }

    public static boolean LJJIIZI(NLEVideoEffect nLEVideoEffect) {
        NLESegmentEffect segment;
        String jsonParam;
        if (!LJJIJ(nLEVideoEffect) || (segment = nLEVideoEffect.getSegment()) == null || (jsonParam = segment.getJsonParam()) == null || TextUtils.isEmpty(jsonParam)) {
            return false;
        }
        return !TextUtils.isEmpty(new JSONObject(jsonParam).optString("editing_effect_algorithm_cache_url"));
    }

    public static boolean LJJIJ(NLEVideoEffect nLEVideoEffect) {
        String extra;
        return nLEVideoEffect.hasExtra("ep_magic_resource_id") && (extra = nLEVideoEffect.getExtra("ep_magic_resource_id")) != null && (c0.LJJJJJ(extra) ^ true);
    }

    public static boolean LJJIJIIJI(NLEFilter nLEFilter) {
        String extra;
        return nLEFilter.hasExtra("ep_magic_resource_id") && (extra = nLEFilter.getExtra("ep_magic_resource_id")) != null && (c0.LJJJJJ(extra) ^ true);
    }

    public static boolean LJJIJIIJIL(NLETrackSlot nLETrackSlot) {
        if (nLETrackSlot == null || !nLETrackSlot.hasExtra("is_from_ep_magic")) {
            return false;
        }
        return Boolean.parseBoolean(nLETrackSlot.getExtra("is_from_ep_magic"));
    }

    public static boolean LJJIJIL(NLETrackSlot nLETrackSlot) {
        NLESegment mainSegment;
        NLERenderProxySegment nLERenderProxySegmentDynamicCast;
        NLEResourceAV aVFile;
        String resourceFile;
        NLETrackSlot renderProxy = nLETrackSlot.getRenderProxy();
        return (renderProxy == null || (mainSegment = renderProxy.getMainSegment()) == null || (nLERenderProxySegmentDynamicCast = NLERenderProxySegment.dynamicCast(mainSegment)) == null || (aVFile = nLERenderProxySegmentDynamicCast.getAVFile()) == null || (resourceFile = aVFile.getResourceFile()) == null || !(c0.LJJJJJ(resourceFile) ^ true)) ? false : true;
    }

    public static boolean LJJIJL(i iVar, C18LM c18lm, NLETrackSlot nLETrackSlot, long j, long j2, int i, boolean z, int i2) {
        VecNLETrackSlotSPtr sortedSlots;
        int iIndexOf;
        NLETrackSlot nLETrackSlot2;
        int i3;
        NLETrack nLETrack;
        int i4 = i;
        if ((i2 & 4) != 0) {
            j = nLETrackSlot.getStartTime();
        }
        if ((i2 & 8) != 0) {
            j2 = nLETrackSlot.getEndTime();
        }
        if ((i2 & 16) != 0) {
            i4 = 0;
        }
        if ((i2 & 32) != 0) {
            z = true;
        }
        iVar.getClass();
        NLEModel nLEModelLJI = 0p33.LJI(c18lm);
        NLETrack trackBySlot = nLEModelLJI.getTrackBySlot(nLETrackSlot);
        if (trackBySlot != null && l.LLLLIIL(trackBySlot) && trackBySlot.getSlots().contains(nLETrackSlot) && (iIndexOf = (sortedSlots = trackBySlot.getSortedSlots()).indexOf(nLETrackSlot)) < sortedSlots.size() - 1 && (nLETrackSlot2 = sortedSlots.get(iIndexOf + 1)) != null && j2 > nLETrackSlot2.getStartTime()) {
            Iterator<T> it2 = l.LJJZ(nLEModelLJI).iterator();
            loop0: while (true) {
                if (it2.hasNext()) {
                    nLETrack = (NLETrack) it2.next();
                    LIZ.getClass();
                    Iterator<NLETrackSlot> it3 = nLETrack.getSortedSlots().iterator();
                    while (it3.hasNext()) {
                        NLETrackSlot next = it3.next();
                        NLETrackSlot nLETrackSlot3 = next;
                        if ((nLETrackSlot3.getStartTime() < j && nLETrackSlot3.getEndTime() > j) || ((nLETrackSlot3.getStartTime() >= j && nLETrackSlot3.getEndTime() <= j2) || (nLETrackSlot3.getStartTime() < j2 && nLETrackSlot3.getEndTime() > j2))) {
                            if (next == null) {
                                break;
                            }
                        }
                    }
                    break loop0;
                }
                List<NLETrack> listLJJZ = l.LJJZ(nLEModelLJI);
                if (listLJJZ.isEmpty()) {
                    i3 = 0;
                } else {
                    ArrayList arrayList = new ArrayList(0305.LJIJJ(listLJJZ, 10));
                    Iterator<T> it4 = listLJJZ.iterator();
                    while (it4.hasNext()) {
                        arrayList.add(Integer.valueOf(((NLETimeSpaceNode) it4.next()).getLayer()));
                    }
                    Iterator it5 = arrayList.iterator();
                    if (!it5.hasNext()) {
                        throw new NoSuchElementException();
                    }
                    int iIntValue = ((Number) it5.next()).intValue();
                    while (it5.hasNext()) {
                        int iIntValue2 = ((Number) it5.next()).intValue();
                        if (iIntValue < iIntValue2) {
                            iIntValue = iIntValue2;
                        }
                    }
                    i3 = iIntValue + 1;
                }
                if (i3 >= ((Number) C18K0.LIZIZ(EnumC2866718Jt.MAX_PIP_TRACK_COUNT, Integer.MAX_VALUE)).intValue()) {
                    return false;
                }
                List<NLETrack> listLJJZ2 = l.LJJZ(nLEModelLJI);
                int iIndexOf2 = listLJJZ2.indexOf(trackBySlot);
                List<NLETrack> listLJJZ3 = l.LJJZ(nLEModelLJI);
                boolean z2 = listLJJZ3.indexOf(trackBySlot) == listLJJZ3.size() - 1;
                int layer = trackBySlot.getLayer() + 1;
                nLETrack = new NLETrack();
                nLETrack.setLayer(layer);
                nLETrack.setExtra("track_type", "video");
                nLETrack.setMainTrack(false);
                nLETrack.setExtraTrackType(NLETrackType.VIDEO);
                nLETrack.setExtra("track_layer", String.valueOf(layer));
                nLETrack.setExtra("track_extra_pip", "true");
                nLEModelLJI.addTrack(nLETrack);
                if (!z2) {
                    for (NLETimeSpaceNode nLETimeSpaceNode : listLJJZ2.subList(iIndexOf2 + 1, listLJJZ2.size())) {
                        int layer2 = nLETimeSpaceNode.getLayer() + 1;
                        nLETimeSpaceNode.setLayer(layer2);
                        nLETimeSpaceNode.setExtra("track_layer", String.valueOf(layer2));
                    }
                }
            }
            trackBySlot.removeSlot(nLETrackSlot);
            nLETrackSlot.setTransformZ(nLETrack.getLayer() + 1);
            nLETrack.addSlot(nLETrackSlot);
            if (z) {
                c18lm.Tl().LIZJ(new C18UM(nLETrackSlot, i4, null, false, 0, 250), "select_slot_event", false);
            }
        }
        return true;
    }

    public static void LJJIJLIJ(C18LM c18lm) {
        NLENode stage;
        NLEModel nLEModelDynamicCast;
        if (c18lm == null || (stage = 0p33.LJI(c18lm).getStage()) == null || (nLEModelDynamicCast = NLEModel.dynamicCast(stage.deepClone(true))) == null) {
            return;
        }
        c18lm.LJJJI().LIZIZ().setModel(nLEModelDynamicCast);
    }

    public static float LJJIL(List list) {
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            PointF pointF = (PointF) it2.next();
            NLEPoint nLEPoint = new NLEPoint();
            nLEPoint.setX(pointF.x);
            nLEPoint.setY(pointF.y);
            arrayList.add(nLEPoint);
        }
        return (float) new NLECurveSpeedCalculator(NLECurveSpeedCalculator.segmentPToSequenceP(new VecNLEPointSPtr(arrayList))).getAveCurveSpeedRatio();
    }

    public static void LJJIZ(NLESegmentVideo nLESegmentVideo) {
        NLEStyCanvas nLEStyCanvas = new NLEStyCanvas();
        nLEStyCanvas.setType(NLECanvasType.COLOR);
        nLEStyCanvas.setColor(ColorProtector.parseColor("#000000"));
        nLESegmentVideo.setCanvasStyle(nLEStyCanvas);
    }
}
