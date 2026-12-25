package X;

import Y.ACallableS77S0110000_31_I1;
import aer.i;
import android.app.Application;
import android.graphics.BitmapFactory;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.ies.nle.editor_jni.NLEResType;
import com.bytedance.ies.nle.editor_jni.NLEResourceAV;
import com.bytedance.ies.nle.editor_jni.NLETrack;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSPtr;
import com.bytedance.ies.nle.editor_jni.VecNLETrackSlotSPtr;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.IAVServiceProxy;
import com.ss.android.ugc.aweme.shortvideo.cut.model.VideoSegment;
import com.ss.android.ugc.aweme.shortvideo.cut.stickingpoint.newrule.model.Material;
import com.ss.android.ugc.aweme.shortvideo.cut.stickingpoint.newrule.processor.StrategyV2;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.vesdk.VEEditor;
import com.ss.android.vesdk.clipparam.VEAlgorithmPath;
import com.ss.android.vesdk.clipparam.VEClipAlgorithmParam;
import ddr.l;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Callable;
import kotlin.coroutines.CoroutineContext;
import sv7.b;

/* renamed from: X.18PO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C18PO {
    public C18LP LIZ;
    public AVMusic LIZJ;
    public VideoPublishEditModel LJ;
    public C18PQ LJI;
    public int LJII;
    public final C18PY LJIIIIZZ;
    public final 03SV LJIIIZ;
    public 040a LJIIJ;
    public boolean LJIIJJI;
    public int LIZIZ = -1;
    public float LIZLLL = 1.0f;
    public final HashMap<String, List<C18PR>> LJFF = new HashMap<>();

    public C18PO() {
        C18PY c18py = new C18PY();
        this.LJIIIIZZ = c18py;
        03Ld r1 = 03LV.LIZ();
        03MN r0 = 03M1.LIZ;
        this.LJIIIZ = 03SW.LIZ(03SN.LIZLLL(r1, 03Nw.LIZ));
        c18py.LIZ = new C18PD() { // from class: X.18PJ
            @Override // X.C18PD
            public final int LIZ(String str, int i, int i2, VEAlgorithmPath vEAlgorithmPath) {
                b bVar;
                C18PO c18po = this.LIZ;
                C18LP c18lp = c18po.LIZ;
                if (!(c18lp instanceof b) || (bVar = (b) c18lp) == null) {
                    return -1;
                }
                return bVar.LJLJJL().LJFF().LIZ().LIZ(str, i, i2, vEAlgorithmPath, c18po.LIZLLL);
            }
        };
    }

    public static final void LJ(final C18PO c18po, final String str, final int i, final int i2, final VEAlgorithmPath vEAlgorithmPath, final C18P1 c18p1, final boolean z) {
        C18P1 c18p12 = new C18P1() { // from class: X.18PP
            @Override // X.C18P1
            public final void LIZ(int i3) {
                C18PO c18po2 = this.LIZ;
                c18po2.LIZIZ = i3;
                int i4 = i2;
                if (i4 == 6 || i4 == 7) {
                    C18PQ c18pq = c18po2.LJI;
                    if (c18pq != null) {
                        c18pq.LJ(i4, z);
                    }
                    C18PO c18po3 = this.LIZ;
                    long jLIZ = c18po3.LIZ(c18po3.LJII);
                    C18LP c18lp = this.LIZ.LIZ;
                    if (c18lp != null) {
                        c18lp.LJIIZILJ((int) jLIZ, VEEditor.SEEK_MODE.EDITOR_SEEK_FLAG_LastSeek);
                    }
                } else {
                    c18po2.LJII(i4, -1, z);
                }
                C18P1 c18p13 = c18p1;
                if (c18p13 != null) {
                    c18p13.LIZ(this.LIZ.LIZIZ);
                }
            }

            @Override // X.C18P1
            public final void onFailed() {
                this.LIZ.LIZIZ = -1;
                C18P1 c18p13 = c18p1;
                if (c18p13 != null) {
                    c18p13.onFailed();
                }
            }
        };
        c18po.getClass();
        Callable callable = new Callable() { // from class: X.18PI
            @Override // java.util.concurrent.Callable
            public final Object call() {
                02xm.LIZ("StickPointVideoPresenter@671e.startDefaultStickPoint$callable$1");
                int iUpdateAlgorithmFromNormal = this.LL.LJIIIIZZ.LIZJ(str, vEAlgorithmPath, i).LIZ;
                int i3 = i2;
                if ((i3 == 2 || i3 == 4) && iUpdateAlgorithmFromNormal >= 0) {
                    C18LP c18lp = this.LL.LIZ;
                    if (c18lp != null) {
                        iUpdateAlgorithmFromNormal = c18lp.updateAlgorithmFromNormal();
                        if (iUpdateAlgorithmFromNormal >= 0) {
                            iUpdateAlgorithmFromNormal = this.LL.LIZ.genRandomSolve();
                        }
                    } else {
                        iUpdateAlgorithmFromNormal = -1;
                    }
                }
                Integer numValueOf = Integer.valueOf(iUpdateAlgorithmFromNormal);
                02xm.LIZIZ("StickPointVideoPresenter@671e.startDefaultStickPoint$callable$1");
                return numValueOf;
            }
        };
        010G r4 = 010Q.LJIIIIZZ;
        010Q.LIZIZ(callable, r4, (010K) null).LJ(new C3242619mi(c18p12, 5), r4, (010K) null);
    }

    public final long LIZ(int i) {
        C18PQ c18pq = this.LJI;
        long jLIZLLL = 0;
        if (c18pq != null) {
            List<VideoSegment> listLIZJ = c18pq.LIZJ();
            if (C262910xiV.LIZ(listLIZJ)) {
                return 0L;
            }
            if (i >= 0 && i < listLIZJ.size()) {
                for (int i2 = 0; i2 < i; i2++) {
                    if (!((VideoSegment) ListProtector.get(listLIZJ, i2)).isDeleted) {
                        jLIZLLL += ((VideoSegment) ListProtector.get(listLIZJ, i2)).LIZLLL() - ((VideoSegment) ListProtector.get(listLIZJ, i2)).LJII();
                    }
                }
            }
        }
        return jLIZLLL;
    }

    public final void LIZIZ(List<Material> list, List<? extends VideoSegment> list2) {
        C18LP c18lp;
        NLEModel nLEModelLIZ;
        VecNLETrackSPtr tracks;
        NLETrack next;
        VecNLETrackSlotSPtr sortedSlots;
        if (!StrategyV2.LJII().enable || (c18lp = this.LIZ) == null || (nLEModelLIZ = 0dNl.LIZ(c18lp)) == null || (tracks = nLEModelLIZ.getTracks()) == null) {
            return;
        }
        Iterator<NLETrack> it2 = tracks.iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            } else {
                next = it2.next();
                if (next.getMainTrack()) {
                    break;
                }
            }
        }
        NLETrack nLETrack = next;
        if (nLETrack == null || (sortedSlots = nLETrack.getSortedSlots()) == null || sortedSlots.size() != list2.size()) {
            return;
        }
        Iterator<NLETrackSlot> it3 = sortedSlots.iterator();
        int i = 0;
        while (it3.hasNext()) {
            NLETrackSlot next2 = it3.next();
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            NLETrackSlot nLETrackSlot = next2;
            0u5U r0 = ((Material) ListProtector.get(list, i)).type;
            0u5U r5 = 0u5U.IMAGE;
            if (r0 == r5 && l.LLJLLL(nLETrackSlot)) {
                i.LIZ.getClass();
                NLEResourceAV nLEResourceAVLJJII = i.LJJII(nLETrackSlot);
                double duration = ((nLEResourceAVLJJII != null ? nLEResourceAVLJJII.getDuration() : 0L) / 1000.0d) / 1000.0d;
                if ((nLEResourceAVLJJII != null ? nLEResourceAVLJJII.getResourceType() : null) == NLEResType.VIDEO && duration > 0.0d) {
                    ListProtector.set(list, i, new Material(r5, duration));
                }
            }
            i = i2;
        }
    }

    public final void LIZJ(float f) {
        b bVar;
        C18LP c18lp = this.LIZ;
        if (!(c18lp instanceof b) || (bVar = (b) c18lp) == null) {
            return;
        }
        bVar.LJLJJL().LJFF().LJIIZILJ(null);
        int i = this.LIZIZ;
        tz4.b bVar2 = bVar.LJI;
        ((C2884918Qt) (bVar2 != null ? bVar2 : null).getAlgorithmApi()).removeMusic(i);
        bVar.LJLJJL().LJFF().LJJJJZ(new C186G(f));
    }

    public final void LIZLLL(AVMusic aVMusic, final int i, final int i2, final boolean z, final C18P1 c18p1) {
        Application applicationLIZ;
        this.LIZJ = aVMusic;
        this.LJIIIIZZ.LIZIZ = aVMusic;
        if (this.LIZ == null || aVMusic == null || aVMusic.getStickPointMusicAlg() == null) {
            return;
        }
        boolean z2 = 0boS.LIZ;
        final String strLJFF = 0boS.LJFF(aVMusic);
        try {
            ((IAVServiceProxy) ServiceManager.get().getService(IAVServiceProxy.class)).getApplicationService().getClass();
            applicationLIZ = 02yJ.LIZ();
        } catch (Exception unused) {
            05xg.LJIIL("ServiceManager fail, no context and local music load fail");
            applicationLIZ = null;
        }
        if (03Bf.LIZIZ(strLJFF) || C18QH.LIZJ(applicationLIZ, UriProtector.parse(strLJFF))) {
            this.LJIIIIZZ.getClass();
            final VEAlgorithmPath vEAlgorithmPathLIZIZ = C18PY.LIZIZ(aVMusic);
            if (this.LJIIJJI && z) {
                this.LJIIJJI = false;
            } else if (!0zbC.LIZ()) {
                LJ(this, strLJFF, i, i2, vEAlgorithmPathLIZIZ, c18p1, z);
            } else {
                this.LJIIJ = 040A.LIZLLL(this.LJIIIZ, (CoroutineContext) null, (040F) null, new C18PL(this, new C18P1() { // from class: X.18PS
                    @Override // X.C18P1
                    public final void LIZ(int i3) {
                        this.LIZ.LIZIZ = i3;
                        C18P1 c18p12 = c18p1;
                        if (c18p12 != null) {
                            c18p12.LIZ(i3);
                        }
                    }

                    @Override // X.C18P1
                    public final void onFailed() {
                        C18PO.LJ(this.LIZ, strLJFF, i, i2, vEAlgorithmPathLIZIZ, c18p1, z);
                    }
                }, i2, z, null), 3);
            }
        }
    }

    public final void LJFF(C18P1 c18p1, boolean z) {
        010Q.LIZ(new ACallableS77S0110000_31_I1(this, z, 0)).LJ(new C3242619mi(c18p1, 6), 010Q.LJIIIIZZ, (010K) null);
    }

    public final void LJI(int i, boolean z, List list) {
        C18PQ c18pq = this.LJI;
        if (c18pq == null) {
            return;
        }
        List<VideoSegment> listLIZJ = c18pq.LIZJ();
        if (C262910xiV.LIZ(listLIZJ)) {
            return;
        }
        int i2 = 0;
        for (Object obj : listLIZJ) {
            int i3 = i2 + 1;
            if (i2 < 0) {
                0304.LJIJI();
                throw null;
            }
            VideoSegment videoSegment = (VideoSegment) obj;
            videoSegment.stickPointVideoSegment = new C18PR(videoSegment.videoIndex, 0L, ((Number) ListProtector.get(list, i2)).intValue(), videoSegment.duration);
            c18pq.LIZ();
            videoSegment.isStickPointMode = true;
            i2 = i3;
        }
        c18pq.LJ(i, z);
        LIZ(-1);
        c18pq.LIZIZ();
    }

    public final void LJII(int i, int i2, boolean z) {
        boolean z2;
        int i3;
        if (this.LIZIZ >= 0) {
            C18PQ c18pq = this.LJI;
            if (c18pq == null) {
                throw new IllegalArgumentException("stickpoint listener not init");
            }
            List<VideoSegment> listLIZJ = c18pq.LIZJ();
            if (C262910xiV.LIZ(listLIZJ)) {
                return;
            }
            C18LP c18lp = this.LIZ;
            List<VEClipAlgorithmParam> allVideoRangeData = (c18lp == null || this.LIZIZ < 0) ? null : c18lp.getAllVideoRangeData();
            if (C262910xiV.LIZ(allVideoRangeData)) {
                C18LP c18lp2 = this.LIZ;
                if (c18lp2 != null) {
                    c18lp2.LJIIZILJ((int) 0, VEEditor.SEEK_MODE.EDITOR_SEEK_FLAG_LastSeek);
                    return;
                }
                return;
            }
            for (VideoSegment videoSegment : listLIZJ) {
                for (VEClipAlgorithmParam vEClipAlgorithmParam : allVideoRangeData) {
                    if (vEClipAlgorithmParam.index == videoSegment.videoIndex) {
                        0atO.LIZ.getClass();
                        if (0boS.LIZIZ && 04Nt.LJJIII(videoSegment.LJFF(false), false, (BitmapFactory.Options) null) && (i3 = vEClipAlgorithmParam.range) > 3000) {
                            videoSegment.duration = i3;
                        }
                        C18PR c18pr = videoSegment.stickPointVideoSegment;
                        if (c18pr == null) {
                            videoSegment.stickPointVideoSegment = new C18PR(videoSegment.videoIndex, i == 5 ? vEClipAlgorithmParam.trimIn : 0L, vEClipAlgorithmParam.range, videoSegment.duration);
                            C18PQ c18pq2 = this.LJI;
                            if (c18pq2 == null) {
                                z2 = false;
                            } else {
                                c18pq2.LIZ();
                                z2 = true;
                            }
                            videoSegment.isStickPointMode = z2;
                        } else if (i == 5) {
                            c18pr.resetVideoStartTime(vEClipAlgorithmParam.trimIn, vEClipAlgorithmParam.range);
                        } else if (i == 2 || i == 6) {
                            List<C18PR> list = this.LJFF.get(this.LIZJ.getMusicId());
                            if (C262910xiV.LIZ(list)) {
                                videoSegment.stickPointVideoSegment.updateVideoStartTime(vEClipAlgorithmParam.range);
                            } else {
                                C18PR c18pr2 = null;
                                for (C18PR c18pr3 : list) {
                                    if (c18pr3.getVideoIndex() == videoSegment.videoIndex) {
                                        c18pr2 = c18pr3;
                                    }
                                }
                                if (c18pr2 != null) {
                                    videoSegment.stickPointVideoSegment.resetVideoStartTime(c18pr2.getVideoStart(), c18pr2.getVideoRange());
                                } else {
                                    videoSegment.stickPointVideoSegment.resetVideoStartTime(0L, vEClipAlgorithmParam.range);
                                }
                            }
                        } else if (i == 1 || i == 4 || i == 3) {
                            c18pr.updateVideoStartTime(vEClipAlgorithmParam.range);
                        }
                    }
                }
            }
            C18PQ c18pq3 = this.LJI;
            if (c18pq3 != null) {
                c18pq3.LJ(i, z);
                LIZ(i2);
                c18pq3.LIZIZ();
            }
        }
    }
}
