package com.ss.android.ugc.aweme.feed.landscape.cell.assem.clean;

import X.00fM;
import X.06Kn;
import X.C309331Un5;
import X.EnumC309321Un4;
import Y.ARunnableS90S0100000_41_I1;
import android.os.Looper;
import android.os.SystemClock;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import kotlin.jvm.internal.AwS562S0100000_41_I1;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class LandscapeCellCleanModeViewModel extends AssemViewModel<C309331Un5> {
    public EnumC309321Un4 LLJJIJIIJIL;
    public final BPEAHandler LL = new BPEAHandler(Looper.getMainLooper());
    public EnumC309321Un4 LLJJIJI = EnumC309321Un4.FULL_CLEAN;
    public long LLJJIJIL = -1;

    public final void Ka3(boolean z) {
        this.LL.removeCallbacksAndMessages(null);
        if (z) {
            this.LLJJIJIL = -1L;
        }
    }

    public final void La3() {
        Ka3(true);
        this.LLJJIJIIJIL = null;
        EnumC309321Un4 enumC309321Un4 = EnumC309321Un4.NO_CLEAN;
        Oa3(enumC309321Un4);
        Na3(enumC309321Un4, 3000L);
    }

    public final void Ma3() {
        this.LL.removeCallbacksAndMessages(null);
        withState(new AwS562S0100000_41_I1(this, 88));
    }

    public final void Na3(EnumC309321Un4 enumC309321Un4, long j) {
        if ((enumC309321Un4 != EnumC309321Un4.NO_CLEAN && enumC309321Un4 != EnumC309321Un4.TITLE_CLEAN) || this.LLJJIJI == enumC309321Un4) {
            this.LLJJIJIL = -1L;
            return;
        }
        long jMax = Math.max(0L, j);
        this.LLJJIJIL = SystemClock.uptimeMillis() + jMax;
        00fM.LJJZZI(jMax, this.LL, new ARunnableS90S0100000_41_I1(this, 59));
    }

    public final void Oa3(EnumC309321Un4 enumC309321Un4) {
        setState(new AwS562S0100000_41_I1(enumC309321Un4, 89));
    }

    @Override // com.bytedance.assem.arch.viewModel.AssemViewModel
    public final 06Kn defaultState() {
        return new C309331Un5(this.LLJJIJI);
    }

    @Override // com.bytedance.assem.arch.viewModel.AssemViewModel
    public final void onCleared() {
        Ka3(true);
        super.onCleared();
    }
}
