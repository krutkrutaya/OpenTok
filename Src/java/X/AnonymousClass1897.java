package X;

import android.graphics.BitmapFactory;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLEResType;
import com.bytedance.ies.nle.editor_jni.NLEResourceNode;
import com.bytedance.ies.nle.editor_jni.NLESegmentVideo;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.NLEVideoEffect;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSlotSPtr;
import com.bytedance.ies.nle.editor_jni.VecNLEVideoEffectSPtr;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.shortvideo.cut.model.VideoSegment;
import com.ss.android.vesdk.clipparam.VEClipAlgorithmParam;
import com.ss.android.vesdk.filterparam.VEBaseFilterParam;
import com.ss.android.vesdk.filterparam.VEImageTransformFilterParam;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AFwS199S0000000_22_I1;
import sv7.b;
import vv7.a;
import zu4.m;

/* renamed from: X.1897, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class AnonymousClass1897 {
    public static final /* synthetic */ int LIZLLL = 0;
    public C18LP LIZ;
    public boolean LIZIZ;
    public final List<Integer> LIZJ = new ArrayList();

    public final void LIZ() {
        if (this.LIZ == null || C262910xiV.LIZ(this.LIZJ)) {
            return;
        }
        int size = ((ArrayList) this.LIZJ).size();
        int[] iArr = new int[size];
        for (int i = 0; i < size; i++) {
            iArr[i] = ((Number) ListProtector.get(this.LIZJ, i)).intValue();
        }
        ((ArrayList) this.LIZJ).clear();
        this.LIZ.LJLIIIL(iArr);
    }

    public final void LIZIZ(List<? extends VideoSegment> list) {
        a aVarLIZIZ;
        String strLJIJ;
        NLEModel nLEModelLIZ;
        NLETrack mainTrack;
        0atO.LIZ.getClass();
        if (!0boS.LIZIZ || this.LIZ == null || list == null || list.isEmpty()) {
            return;
        }
        C18LP c18lp = this.LIZ;
        if (c18lp != null && (nLEModelLIZ = 0dNl.LIZ(c18lp)) != null && (mainTrack = nLEModelLIZ.getMainTrack()) != null) {
            VecNLETrackSlotSPtr slots = mainTrack.getSlots();
            if (!(slots instanceof Collection) || !slots.isEmpty()) {
                Iterator<NLETrackSlot> it2 = slots.iterator();
                while (it2.hasNext()) {
                    NLETrackSlot next = it2.next();
                    NLESegmentVideo nLESegmentVideoDynamicCast = NLESegmentVideo.dynamicCast(next.getMainSegment());
                    if (nLESegmentVideoDynamicCast != null) {
                        NLEResourceNode resource = nLESegmentVideoDynamicCast.getResource();
                        if ((resource != null ? resource.getResourceType() : null) == NLEResType.IMAGE) {
                            VecNLEVideoEffectSPtr videoEffects = next.getVideoEffects();
                            if (!(videoEffects instanceof Collection) || !videoEffects.isEmpty()) {
                                Iterator<NLEVideoEffect> it3 = videoEffects.iterator();
                                while (it3.hasNext()) {
                                    NLEVideoEffect next2 = it3.next();
                                    C28411189x.LIZ.getClass();
                                    if (C28411189x.LIZIZ(next2)) {
                                        return;
                                    }
                                }
                            }
                        } else {
                            continue;
                        }
                    }
                }
            }
        }
        if (this.LIZIZ) {
            if (!C262910xiV.LIZ(list)) {
                for (VideoSegment videoSegment : list) {
                    if (!videoSegment.isDeleted) {
                        0atO r1 = 0atO.LIZ;
                        String strLJFF = videoSegment.LJFF(false);
                        r1.getClass();
                        if (!0atO.LJIIJ(strLJFF)) {
                            if (m.LJIIIZ().LIZJ(31744, "studio_remove_sound_sync_image_zoom", true, false)) {
                                return;
                            }
                            int i = VEClipAlgorithmParam.BINGO_EFFECT_ZOOMIN;
                            C18LP c18lp2 = this.LIZ;
                            if (c18lp2 == null || (aVarLIZIZ = 0dNl.LIZIZ(c18lp2)) == null) {
                                return;
                            }
                            C28385188x c28385188x = new C28385188x();
                            03jU r9 = new 03jU(03dE.LJIIJJI(new 07ZL(list), AFwS199S0000000_22_I1.get$arr$(76)));
                            while (r9.hasNext()) {
                                VideoSegment videoSegment2 = (VideoSegment) r9.next();
                                long jLIZLLL = videoSegment2.LIZLLL() - videoSegment2.LJII();
                                String strLJFF2 = videoSegment2.LJFF(false);
                                if (04Nt.LJJIII(strLJFF2, !04Nt.LJJIJ(strLJFF2) && ((strLJIJ = 08OQ.LJIJ(new 02xh(strLJFF2))) == null || strLJIJ.length() == 0), (BitmapFactory.Options) null)) {
                                    videoSegment2.imageTranslationType = i;
                                    VEImageTransformFilterParam vEImageTransformFilterParamLIZ = C28384188w.LIZ(i);
                                    if (vEImageTransformFilterParamLIZ != null) {
                                        AnonymousClass1898 anonymousClass1898 = new AnonymousClass1898();
                                        c28385188x.LIZ.add(anonymousClass1898);
                                        C28380188s c28380188s = new C28380188s();
                                        c28380188s.LIZIZ = vEImageTransformFilterParamLIZ.beginScale;
                                        c28380188s.LIZJ = vEImageTransformFilterParamLIZ.endScale;
                                        c28380188s.LIZ = jLIZLLL;
                                        anonymousClass1898.LJIILL = c28380188s;
                                        anonymousClass1898.LJIILIIL = strLJFF2;
                                    }
                                } else {
                                    int i2 = VEClipAlgorithmParam.BINGO_EFFECT_ZOOMOUT;
                                    if (i == i2) {
                                        i2 = VEClipAlgorithmParam.BINGO_EFFECT_ZOOMIN;
                                    }
                                    i = i2;
                                }
                            }
                            if (!c28385188x.LIZ.isEmpty()) {
                                aVarLIZIZ.LIZJ().LJJIJIIJI(c28385188x);
                                return;
                            }
                            return;
                        }
                    }
                }
            }
            Iterator<T> it4 = list.iterator();
            while (it4.hasNext()) {
                ((VideoSegment) it4.next()).imageTranslationType = VEClipAlgorithmParam.BINGO_EFFECT_NULL;
            }
        }
    }

    public final void LIZJ(VideoSegment videoSegment, boolean z) {
        C18LP c18lp;
        VEBaseFilterParam vEBaseFilterParamLIZ;
        b bVar;
        a aVarLJLJJL;
        AnonymousClass1895 anonymousClass1895LIZJ;
        0atO.LIZ.getClass();
        if (!0boS.LIZIZ || (c18lp = this.LIZ) == null || videoSegment == null) {
            return;
        }
        if (!z) {
            LIZ();
        } else if ((c18lp instanceof b) && (bVar = (b) c18lp) != null && (aVarLJLJJL = bVar.LJLJJL()) != null && (anonymousClass1895LIZJ = aVarLJLJJL.LIZJ()) != null) {
            anonymousClass1895LIZJ.LJJJJL();
        }
        if (this.LIZIZ && 04Nt.LJJIII(videoSegment.LJFF(false), false, (BitmapFactory.Options) null) && (vEBaseFilterParamLIZ = C28384188w.LIZ(videoSegment.imageTranslationType)) != null) {
            if (!z) {
                int iLJJL = this.LIZ.LJJL(vEBaseFilterParamLIZ, (int) videoSegment.LJII(), (int) (videoSegment.LIZLLL() - videoSegment.LJII()));
                this.LIZ.updateTrackFilterParam(iLJJL, vEBaseFilterParamLIZ);
                ((ArrayList) this.LIZJ).add(Integer.valueOf(iLJJL));
                return;
            }
            C18LP c18lp2 = this.LIZ;
            if (c18lp2 != null) {
                C28385188x c28385188x = new C28385188x();
                AnonymousClass1898 anonymousClass1898 = new AnonymousClass1898();
                C28380188s c28380188s = new C28380188s();
                c28380188s.LIZIZ = ((VEImageTransformFilterParam) vEBaseFilterParamLIZ).beginScale;
                c28380188s.LIZJ = ((VEImageTransformFilterParam) vEBaseFilterParamLIZ).endScale;
                c28380188s.LIZ = videoSegment.LIZLLL() - videoSegment.LJII();
                anonymousClass1898.LJIILL = c28380188s;
                anonymousClass1898.LJIILIIL = videoSegment.LJFF(false);
                c28385188x.LIZ.add(anonymousClass1898);
                a aVarLIZIZ = 0dNl.LIZIZ(c18lp2);
                if (aVarLIZIZ != null) {
                    aVarLIZIZ.LIZJ().LJJIJIIJI(c28385188x);
                } else {
                    "Required value was null.".toString();
                    throw new IllegalArgumentException("Required value was null.");
                }
            }
        }
    }
}
