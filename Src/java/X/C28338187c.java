package X;

import android.content.Context;
import android.util.Pair;
import android.view.SurfaceHolder;
import android.view.SurfaceView;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.ies.nle.editor_jni.NLEEditor;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.creative.model.edit.multiedit.MultiEditVideoRecordData;
import com.ss.android.ugc.aweme.creative.model.edit.multiedit.MultiEditVideoSegmentRecordData;
import com.ss.android.ugc.aweme.creative.model.edit.multiedit.MultiEditVideoStatusRecordData;
import com.ss.android.vesdk.VEEditor;
import com.ss.android.vesdk.VEEditor$SCALE_MODE;
import com.ss.android.vesdk.VERecordData;
import com.ss.android.vesdk.VESize;
import dmt.av.video.VEPreviewMusicParams;
import dmt.av.video.VEPreviewParams;
import java.util.List;
import vv7.a;

/* renamed from: X.187c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C28338187c extends C189K {
    public static final /* synthetic */ int LJJIL = 0;
    public int LJJIJL;
    public int LJJIJLIJ;

    static {
        new C187X();
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C28338187c(C189P c189p) {
        super(c189p);
        02yS.LJ();
    }

    public static final boolean LJJIZ(VEPreviewParams vEPreviewParams) {
        if (vEPreviewParams.isStoryEditMode || !vEPreviewParams.mIsFromDraft) {
            return false;
        }
        MultiEditVideoStatusRecordData multiEditVideoStatusRecordData = vEPreviewParams.recordData;
        return multiEditVideoStatusRecordData == null || !multiEditVideoStatusRecordData.isSupportMultiEdit || multiEditVideoStatusRecordData.curMultiEditVideoRecordData == null;
    }

    public static void LJJJ(C18LP c18lp, MultiEditVideoRecordData multiEditVideoRecordData) {
        AnonymousClass1865 anonymousClass1865LJFF;
        if (multiEditVideoRecordData.hasRetake) {
            return;
        }
        if (C18QH.LIZLLL(04Lo.LIZ, multiEditVideoRecordData.musicPath)) {
            if (multiEditVideoRecordData.musicDuration <= 0) {
                multiEditVideoRecordData.musicDuration = C2881318Pj.LIZIZ((6 & 4) != 0 ? -1 : 0, multiEditVideoRecordData.musicPath);
            }
            C186C c186c = new C186C();
            c186c.LIZIZ = multiEditVideoRecordData.musicPath;
            c186c.LJFF = 0L;
            int i = multiEditVideoRecordData.musicDuration;
            int i2 = multiEditVideoRecordData.musicTrimIn;
            c186c.LJI = i - i2;
            c186c.LIZLLL = i2;
            c186c.LJ = i;
            c186c.LJIIIZ = multiEditVideoRecordData.musicVolume;
            a aVarLIZIZ = 0dNl.LIZIZ(c18lp);
            if (aVarLIZIZ == null || (anonymousClass1865LJFF = aVarLIZIZ.LJFF()) == null) {
                return;
            }
            anonymousClass1865LJFF.LJIIZILJ(c186c);
        }
    }

    @Override // X.C189K
    public final NLEEditor LJIIIIZZ(VEPreviewParams vEPreviewParams) {
        NLEEditor nLEEditorLIZ = C2917618bO.LIZ();
        MultiEditVideoStatusRecordData multiEditVideoStatusRecordData = vEPreviewParams.recordData;
        int i = 0;
        if (!(multiEditVideoStatusRecordData != null && multiEditVideoStatusRecordData.isMultiEditRetake)) {
            Pair playInOutTime = multiEditVideoStatusRecordData.curMultiEditVideoRecordData.getPlayInOutTime();
            Integer num = (Integer) playInOutTime.first;
            Integer num2 = (Integer) playInOutTime.second;
            VERecordData vERecordDataLIZJ = C2865618Ji.LIZJ(vEPreviewParams.recordData.curMultiEditVideoRecordData);
            vERecordDataLIZJ.setTimeRange(num.intValue() * 1000, num2.intValue() * 1000);
            if (LJJIZ(vEPreviewParams)) {
                C187X.LIZJ(vERecordDataLIZJ, nLEEditorLIZ, vEPreviewParams.isFormRecord, vEPreviewParams.recordData, null);
                return nLEEditorLIZ;
            }
            C187X.LIZLLL(vERecordDataLIZJ, nLEEditorLIZ, vEPreviewParams.isFormRecord, 0.0f, vEPreviewParams.recordData, null, 40);
            return nLEEditorLIZ;
        }
        if (multiEditVideoStatusRecordData.segmentSizeChange || this.LJIILIIL) {
            MultiEditVideoRecordData multiEditVideoRecordData = multiEditVideoStatusRecordData.curMultiEditVideoRecordData;
            int i2 = multiEditVideoStatusRecordData.currentEditIndex;
            Pair playInOutTime2 = multiEditVideoRecordData.getPlayInOutTime();
            Integer num3 = (Integer) playInOutTime2.first;
            Integer num4 = (Integer) playInOutTime2.second;
            for (Object obj : multiEditVideoRecordData.segmentDataList) {
                int i3 = i + 1;
                if (i < 0) {
                    0304.LJIJI();
                    throw null;
                }
                MultiEditVideoSegmentRecordData multiEditVideoSegmentRecordData = (MultiEditVideoSegmentRecordData) obj;
                if (i < i2) {
                    multiEditVideoSegmentRecordData.getEndTime();
                    multiEditVideoSegmentRecordData.getStartTime();
                }
                i = i3;
            }
            VERecordData vERecordDataLIZJ2 = C2865618Ji.LIZJ(multiEditVideoRecordData);
            vERecordDataLIZJ2.setTimeRange(num3.intValue() * 1000, num4.intValue() * 1000);
            LJJIFFI().setReuseFirstAVFileInfo(true);
            if (LJJIZ(vEPreviewParams)) {
                C187X.LIZJ(vERecordDataLIZJ2, nLEEditorLIZ, vEPreviewParams.isFormRecord, vEPreviewParams.recordData, null);
                return nLEEditorLIZ;
            }
            C187X.LIZLLL(vERecordDataLIZJ2, nLEEditorLIZ, vEPreviewParams.isFormRecord, 0.0f, vEPreviewParams.recordData, null, 40);
            return nLEEditorLIZ;
        }
        MultiEditVideoRecordData multiEditVideoRecordData2 = multiEditVideoStatusRecordData.curMultiEditVideoRecordData;
        int i4 = multiEditVideoStatusRecordData.currentEditIndex;
        if (!C262910xiV.LIZ(multiEditVideoRecordData2.segmentDataList)) {
            MultiEditVideoRecordData multiEditVideoRecordDataLIZIZ = C0yFE.LIZIZ(multiEditVideoRecordData2, null);
            multiEditVideoRecordDataLIZIZ.resetTimeData();
            Object obj2 = ListProtector.get(multiEditVideoRecordDataLIZIZ.segmentDataList, i4);
            multiEditVideoRecordDataLIZIZ.segmentDataList.clear();
            multiEditVideoRecordDataLIZIZ.segmentDataList.add(obj2);
            for (Object obj3 : multiEditVideoRecordData2.segmentDataList) {
                int i5 = i + 1;
                if (i < 0) {
                    0304.LJIJI();
                    throw null;
                }
                MultiEditVideoSegmentRecordData multiEditVideoSegmentRecordData2 = (MultiEditVideoSegmentRecordData) obj3;
                if (i < i4) {
                    multiEditVideoSegmentRecordData2.getEndTime();
                    multiEditVideoSegmentRecordData2.getStartTime();
                }
                i = i5;
            }
            LJJIFFI().setReuseFirstAVFileInfo(true);
            if (!LJJIZ(vEPreviewParams)) {
                C187X.LIZLLL(C2865618Ji.LIZJ(multiEditVideoRecordDataLIZIZ), nLEEditorLIZ, vEPreviewParams.isFormRecord, 0.0f, vEPreviewParams.recordData, Integer.valueOf(i4), 8);
                return nLEEditorLIZ;
            }
            C187X.LIZJ(C2865618Ji.LIZJ(multiEditVideoRecordDataLIZIZ), nLEEditorLIZ, vEPreviewParams.isFormRecord, vEPreviewParams.recordData, Integer.valueOf(i4));
        }
        return nLEEditorLIZ;
    }

    @Override // X.C189K
    public final boolean LJIIL(VEPreviewMusicParams vEPreviewMusicParams, List<? extends VEPreviewMusicParams> list) {
        super.LJIIL(vEPreviewMusicParams, list);
        return false;
    }

    @Override // X.C189K
    public final void LJJII(NLEModel nLEModel, boolean z) {
        super.LJJII(nLEModel, z);
        LJJIL();
    }

    @Override // X.C189K
    public final void LJJIII(String str, boolean z) {
        super.LJJIII(str, z);
        LJJIL();
    }

    @Override // X.C189K
    public final int LJJIIZ(Context context, C189D c189d, SurfaceView surfaceView, LifecycleOwner lifecycleOwner) {
        super.LJJIIZ(context, c189d, surfaceView, lifecycleOwner);
        if (this.LJIIZILJ == 1) {
            LJIJJ().setReuseFirstAVFileInfo(false);
            return 0;
        }
        LJIJJ().setReuseFirstAVFileInfo(true);
        return 0;
    }

    @Override // X.C189K
    public final void LJJIJL(SurfaceView surfaceView) {
        if (surfaceView == null) {
            return;
        }
        surfaceView.getHolder().addCallback(new SurfaceHolder.Callback() { // from class: X.187d
            @Override // android.view.SurfaceHolder.Callback
            public final void surfaceChanged(SurfaceHolder surfaceHolder, int i, int i2, int i3) {
                C28338187c c28338187c = this.LL;
                if (c28338187c.LJJIJL == i2 && c28338187c.LJJIJLIJ == i3) {
                    return;
                }
                VESize initSize = c28338187c.LJIJJ().getInitSize(i2, i3);
                int i4 = initSize.width;
                int i5 = initSize.height;
                C28340187e.LJI = i2;
                C28340187e.LJII = i3;
                C28340187e.LJIIIIZZ = i4;
                C28340187e.LJIIIZ = i5;
                C18LP c18lpLJIJJ = this.LL.LJIJJ();
                c18lpLJIJJ.LJJJZ(VEEditor$SCALE_MODE.SCALE_MODE_CENTER_INSIDE_WITH_2DENGINE);
                if (C28340187e.LJFF > 0 && C28340187e.LJ > 0) {
                    c18lpLJIJJ.LJJLJ(C28340187e.LJ, C28340187e.LJFF);
                }
                C18LP c18lpLJIJJ2 = this.LL.LJIJJ();
                boolean z = C28340187e.LJI > 0 && C28340187e.LJII > 0 && C28340187e.LJIIIIZZ > 0 && C28340187e.LJIIIZ > 0;
                if (C28340187e.LIZLLL > 0 && C28340187e.LIZJ > 0 && C28340187e.LIZ > 0 && C28340187e.LIZIZ > 0 && z) {
                    c18lpLJIJJ2.setDisplayState(C28340187e.LIZJ / C28340187e.LJIIIIZZ, C28340187e.LIZLLL / C28340187e.LJIIIZ, 0.0f, -(((C28340187e.LJI / 2) - (C28340187e.LIZJ / 2)) - C28340187e.LIZ), ((C28340187e.LJII / 2) - (C28340187e.LIZLLL / 2)) - C28340187e.LIZIZ);
                }
                C28338187c c28338187c2 = this.LL;
                c28338187c2.LJJIJL = i2;
                c28338187c2.LJJIJLIJ = i3;
            }

            @Override // android.view.SurfaceHolder.Callback
            public final void surfaceCreated(SurfaceHolder surfaceHolder) {
            }

            @Override // android.view.SurfaceHolder.Callback
            public final void surfaceDestroyed(SurfaceHolder surfaceHolder) {
            }
        });
    }

    public final void LJJIL() {
        C186C c186cLJJJJJ;
        MultiEditVideoStatusRecordData multiEditVideoStatusRecordData = ((VEPreviewParams) this.LJIIIIZZ).recordData;
        MultiEditVideoRecordData multiEditVideoRecordData = multiEditVideoStatusRecordData.curMultiEditVideoRecordData;
        int i = multiEditVideoStatusRecordData.currentEditIndex;
        if (multiEditVideoStatusRecordData.isMultiEditRetake) {
            int endTime = 0;
            if (multiEditVideoStatusRecordData.segmentSizeChange || this.LJIILIIL) {
                Pair playInOutTime = multiEditVideoRecordData.getPlayInOutTime();
                Integer num = (Integer) playInOutTime.first;
                Integer num2 = (Integer) playInOutTime.second;
                int i2 = 0;
                for (Object obj : multiEditVideoRecordData.segmentDataList) {
                    int i3 = i2 + 1;
                    if (i2 < 0) {
                        0304.LJIJI();
                        throw null;
                    }
                    MultiEditVideoSegmentRecordData multiEditVideoSegmentRecordData = (MultiEditVideoSegmentRecordData) obj;
                    if (i2 < i) {
                        endTime += (int) (multiEditVideoSegmentRecordData.getEndTime() - multiEditVideoSegmentRecordData.getStartTime());
                    }
                    i2 = i3;
                }
                C2865618Ji.LIZJ(multiEditVideoRecordData).setTimeRange(num.intValue() * 1000, num2.intValue() * 1000);
                LJJJ(LJJIFFI(), multiEditVideoRecordData);
                LJJIFFI().setLoopPlay(true);
                LJJIFFI().LJIIZILJ(endTime, VEEditor.SEEK_MODE.EDITOR_SEEK_FLAG_LastSeek);
                return;
            }
            if (C262910xiV.LIZ(multiEditVideoRecordData.segmentDataList)) {
                return;
            }
            MultiEditVideoRecordData multiEditVideoRecordDataLIZIZ = C0yFE.LIZIZ(multiEditVideoRecordData, null);
            multiEditVideoRecordDataLIZIZ.resetTimeData();
            Object obj2 = ListProtector.get(multiEditVideoRecordDataLIZIZ.segmentDataList, i);
            multiEditVideoRecordDataLIZIZ.segmentDataList.clear();
            multiEditVideoRecordDataLIZIZ.segmentDataList.add(obj2);
            int i4 = 0;
            int endTime2 = 0;
            for (Object obj3 : multiEditVideoRecordData.segmentDataList) {
                int i5 = i4 + 1;
                if (i4 < 0) {
                    0304.LJIJI();
                    throw null;
                }
                MultiEditVideoSegmentRecordData multiEditVideoSegmentRecordData2 = (MultiEditVideoSegmentRecordData) obj3;
                if (i4 < i) {
                    endTime2 += (int) (multiEditVideoSegmentRecordData2.getEndTime() - multiEditVideoSegmentRecordData2.getStartTime());
                }
                i4 = i5;
            }
            long startTime = ((MultiEditVideoSegmentRecordData) ListProtector.get(multiEditVideoRecordData.segmentDataList, i)).getStartTime();
            long endTime3 = ((MultiEditVideoSegmentRecordData) ListProtector.get(multiEditVideoRecordData.segmentDataList, i)).getEndTime();
            if (multiEditVideoRecordData.isPlaySingleSegmentMusic()) {
                LJJJ(LJJIFFI(), multiEditVideoRecordData);
                int i6 = (int) (endTime3 - startTime);
                a aVarLIZIZ = 0dNl.LIZIZ(LJJIFFI());
                if (aVarLIZIZ != null && (c186cLJJJJJ = aVarLIZIZ.LJFF().LJJJJJ()) != null) {
                    int i7 = endTime2 + multiEditVideoRecordData.musicTrimIn;
                    int i8 = multiEditVideoRecordData.musicDuration;
                    if (i7 > i8) {
                        i7 %= i8;
                    }
                    c186cLJJJJJ.LIZLLL = i7;
                    c186cLJJJJJ.LJ = i7 + i6;
                    c186cLJJJJJ.LJIJJLI = false;
                    aVarLIZIZ.LJFF().LJIIZILJ(c186cLJJJJJ);
                }
            }
            LJJIFFI().setLoopPlay(true);
            int i9 = (int) startTime;
            LJJIFFI().LJIJJ(i9, (int) endTime3);
            LJJIFFI().LJIIZILJ(i9, VEEditor.SEEK_MODE.EDITOR_SEEK_FLAG_LastSeek);
        }
    }
}
