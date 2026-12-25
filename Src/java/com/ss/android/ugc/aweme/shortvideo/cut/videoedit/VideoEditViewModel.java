package com.ss.android.ugc.aweme.shortvideo.cut.videoedit;

import X.017l;
import X.18Su;
import X.C0nZH;
import X.C77790nxO;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModel;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.shortvideo.cut.model.CutVideoContext;
import com.ss.android.ugc.aweme.shortvideo.cut.model.VideoSegment;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import p1o.s;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public class VideoEditViewModel extends ViewModel {
    public boolean LL;
    public final MutableLiveData<Integer> LLJJIJI = new MutableLiveData<>();
    public final MutableLiveData<Boolean> LLJJIJIIJIL = new MutableLiveData<>();
    public final MutableLiveData<Float> LLJJIJIL = new MutableLiveData<>();
    public final MutableLiveData<Long> LLJJJ = new MutableLiveData<>();
    public final MutableLiveData<Void> LLJJJIL = new MutableLiveData<>();
    public final MutableLiveData<Void> LLJJJJ = new MutableLiveData<>();
    public final MutableLiveData<Void> LLJJJJJIL = new MutableLiveData<>();
    public final MutableLiveData<Void> LLJJJJLIIL = new MutableLiveData<>();
    public final MutableLiveData<Void> LLJJL = new MutableLiveData<>();
    public final MutableLiveData<Void> LLJJLIIIJLLLLLLLZ = new MutableLiveData<>();
    public final MutableLiveData<Void> LLJL = new MutableLiveData<>();
    public final MutableLiveData<Void> LLJLIL = new MutableLiveData<>();
    public final MutableLiveData<Void> LLJLILLLLZIIL = new MutableLiveData<>();
    public final MutableLiveData<Float> LLJLL = new MutableLiveData<>();
    public final MutableLiveData<017l<Integer, Integer>> LLJLLIL = new MutableLiveData<>();
    public final MutableLiveData<Void> LLJLLL = new MutableLiveData<>();
    public final MutableLiveData<Void> LLJZ = new MutableLiveData<>();
    public final MutableLiveData<VideoSegment> LLJZIJLIL = new MutableLiveData<>();
    public final MutableLiveData<Boolean> LLL = new MutableLiveData<>();
    public final MutableLiveData<Void> LLLF = new MutableLiveData<>();
    public final MutableLiveData<Void> LLLFF = new MutableLiveData<>();
    public final MutableLiveData<Void> LLLFFI = new MutableLiveData<>();
    public final MutableLiveData<CutVideoContext> LLLFZ = new MutableLiveData<>();
    public final HashMap<String, Integer> LLLI = new HashMap<>();
    public final HashMap<String, Integer> LLLII = new HashMap<>();
    public C0nZH LLLIIII;

    public final void Ka3(List<VideoSegment> list) {
        if (list == null || list.isEmpty()) {
            return;
        }
        CutVideoContext cutVideoContext = (CutVideoContext) this.LLLFZ.getValue();
        if (cutVideoContext != null) {
            cutVideoContext.getVideoSegmentList().addAll(list);
        }
        MutableLiveData<CutVideoContext> mutableLiveData = this.LLLFZ;
        mutableLiveData.postValue(mutableLiveData.getValue());
    }

    public final boolean La3() {
        if (this.LLLFZ.getValue() == null || ((CutVideoContext) this.LLLFZ.getValue()).getVideoSegmentList() == null || ((CutVideoContext) this.LLLFZ.getValue()).getVideoSegmentList().isEmpty()) {
            return false;
        }
        VideoSegment videoSegment = (VideoSegment) ListProtector.get(((CutVideoContext) this.LLLFZ.getValue()).getVideoSegmentList(), 0);
        return videoSegment.width > 0 && videoSegment.height > 0;
    }

    public final void Ma3(String str) {
        CutVideoContext cutVideoContext = (CutVideoContext) this.LLLFZ.getValue();
        if (cutVideoContext != null) {
            for (VideoSegment videoSegment : cutVideoContext.getVideoSegmentList()) {
                if (videoSegment.LJFF(true).equals(str)) {
                    videoSegment.isDeleted = true;
                    return;
                }
            }
        }
    }

    public final int Na3(String str) {
        Iterator<VideoSegment> it = ((CutVideoContext) this.LLLFZ.getValue()).getVideoSegmentList().iterator();
        int i = 0;
        while (it.hasNext()) {
            if (it.next().LJFF(true).equals(str)) {
                return i;
            }
            i++;
        }
        return -1;
    }

    public final List<VideoSegment> Oa3() {
        return ((CutVideoContext) this.LLLFZ.getValue()).getVideoSegmentList();
    }

    public final int Pa3(int i) {
        CutVideoContext cutVideoContext = (CutVideoContext) this.LLLFZ.getValue();
        if (cutVideoContext == null) {
            return 0;
        }
        VideoSegment videoSegment = (VideoSegment) ListProtector.get(cutVideoContext.getVideoSegmentList(), i);
        if (this.LLLI.containsKey(videoSegment.LJFF(true))) {
            return this.LLLI.get(videoSegment.LJFF(true)).intValue();
        }
        return 0;
    }

    public final VideoSegment Qa3(int i) {
        CutVideoContext cutVideoContext = (CutVideoContext) this.LLLFZ.getValue();
        if (cutVideoContext == null) {
            return null;
        }
        return (VideoSegment) ListProtector.get(cutVideoContext.getVideoSegmentList(), i);
    }

    public final float Ra3() {
        return ((CutVideoContext) this.LLLFZ.getValue()).totalSpeed;
    }

    public final List<VideoSegment> Sa3() {
        return ((CutVideoContext) this.LLLFZ.getValue()).getVideoSegmentList();
    }

    public final void Ta3(float f) {
        this.LLJJIJIL.setValue(Float.valueOf(f));
    }

    public final void Ua3(boolean z) {
        this.LLJJIJIIJIL.setValue(Boolean.valueOf(z));
    }

    public final void Va3(18Su r4, int i) {
        C77790nxO c77790nxO;
        CutVideoContext cutVideoContext = (CutVideoContext) this.LLLFZ.getValue();
        if (cutVideoContext != null) {
            VideoSegment videoSegment = (VideoSegment) ListProtector.get(cutVideoContext.getVideoSegmentList(), i);
            videoSegment.LJIIL(r4.LIZLLL);
            videoSegment.LJIILIIL(r4.LIZ);
            videoSegment.LJIIJ(r4.LIZIZ);
            videoSegment.rotate = r4.LIZJ;
            C0nZH c0nZH = this.LLLIIII;
            if (c0nZH == null || (c77790nxO = c0nZH.LIZ.LLJJL) == null) {
                return;
            }
            c77790nxO.LLLI(videoSegment);
        }
    }

    public final void Wa3(int i, int i2) {
        CutVideoContext cutVideoContext = (CutVideoContext) this.LLLFZ.getValue();
        if (cutVideoContext == null || cutVideoContext.getVideoSegmentList().isEmpty()) {
            return;
        }
        this.LLLI.put(((VideoSegment) ListProtector.get(cutVideoContext.getVideoSegmentList(), i)).LJFF(true), Integer.valueOf(i2));
    }

    public final void Xa3(List<VideoSegment> list) {
        CutVideoContext cutVideoContext = new CutVideoContext();
        cutVideoContext.setVideoSegmentList(list);
        cutVideoContext.totalSpeed = s.NORMAL.value();
        this.LLLFZ.setValue(cutVideoContext);
    }

    public final void Ya3(int i) {
        this.LLJJIJI.setValue(Integer.valueOf(i));
    }
}
