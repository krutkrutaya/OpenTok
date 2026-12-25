package com.google.android.play.agesignals;

import X.0BjF;
import X.C232871Pl9;
import X.C232961PlI;
import X.C232991PlL;
import android.os.Bundle;
import android.os.ResultReceiver;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class zzg extends ResultReceiver {
    public final /* synthetic */ 0BjF LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zzg(C232871Pl9 c232871Pl9, BPEAHandler bPEAHandler, 0BjF r3) {
        super(bPEAHandler);
        this.LL = r3;
    }

    @Override // android.os.ResultReceiver
    public final void onReceiveResult(int i, Bundle bundle) {
        if (i == 1) {
            0BjF r2 = this.LL;
            new C232961PlI();
            r2.LIZLLL(new C232991PlL(1));
        } else {
            0BjF r22 = this.LL;
            new C232961PlI();
            r22.LIZLLL(new C232991PlL(2));
        }
    }
}
