package com.bytedance.android.live.liveinteract.multiguestv3.main.userinfo.common.matchentry;

import X.03gi;
import X.03gj;
import X.048R;
import X.048Y;
import X.049E;
import X.07jk;
import X.07lr;
import X.07lv;
import X.C111100gAp;
import androidx.lifecycle.ViewModel;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class GuestMatchEntryViewModel extends ViewModel {
    public final DataChannel LL;
    public final 03gj LLJJIJI;
    public final 07lr LLJJIJIIJIL;
    public final 049E LLJJIJIL;
    public final 07lv LLJJJ;

    public GuestMatchEntryViewModel() {
        this(null);
    }

    public GuestMatchEntryViewModel(DataChannel dataChannel) {
        this.LL = dataChannel;
        03gj r0 = 03gi.LIZ(new C111100gAp(0));
        this.LLJJIJI = r0;
        this.LLJJIJIIJIL = 07jk.LIZIZ(r0);
        049E r02 = 048Y.LIZIZ(0, 0, (048R) null, 7);
        this.LLJJIJIL = r02;
        this.LLJJJ = 07jk.LIZ(r02);
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x006b A[PHI: r6
  0x006b: PHI (r6v3 X.0P6o) = (r6v1 X.0P6o), (r6v4 X.0P6o) binds: [B:28:0x0069, B:26:0x0065] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Ka3(X.AbstractC105630g20 r9) {
        /*
            r8 = this;
            boolean r0 = r9 instanceof X.C105610g1y
            r1 = 0
            r4 = 0
            if (r0 == 0) goto L40
            X.0BDy r0 = X.0BDy.LIZLLL()
            java.lang.Object r7 = r0.LIZIZ
            java.lang.Integer r7 = (java.lang.Integer) r7
            com.bytedance.ies.sdk.datachannel.DataChannel r3 = r8.LL
            if (r3 == 0) goto L21
            java.lang.Class<com.bytedance.android.live.liveinteract.multiguestv3.main.guest.randommatch.model.RandomMatchDataChannel> r0 = com.bytedance.android.live.liveinteract.multiguestv3.main.guest.randommatch.model.RandomMatchDataChannel.class
            java.lang.Object r4 = r3.fY(r0)
            X.0P6n r4 = (X.0P6n) r4
            if (r4 == 0) goto L21
            X.0P6o r6 = r4.LIZ
            if (r6 != 0) goto L23
        L21:
            X.0P6o r6 = X.0P6o.IDLE
        L23:
            if (r4 == 0) goto L27
            long r1 = r4.LIZLLL
        L27:
            X.03gj r5 = r8.LLJJIJI
        L29:
            java.lang.Object r4 = r5.getValue()
            int r3 = r7.intValue()
            r4.getClass()
            X.0gAp r0 = new X.0gAp
            r0.<init>(r3, r6, r1)
            boolean r0 = r5.compareAndSet(r4, r0)
            if (r0 == 0) goto L29
            return
        L40:
            boolean r0 = r9 instanceof X.C105640g21
            if (r0 == 0) goto L59
            X.0rmi.LIZJ()
            X.033M r3 = androidx.lifecycle.ViewModelKt.getViewModelScope(r8)
            X.03MN r0 = X.03M1.LIZ
            X.03Ow r2 = X.03Nw.LIZ
            X.0g1u r1 = new X.0g1u
            r1.<init>(r8, r4)
            r0 = 2
            X.040A.LIZLLL(r3, r2, r4, r1, r0)
            return
        L59:
            boolean r0 = r9 instanceof X.C105650g22
            if (r0 == 0) goto L87
            X.0g22 r9 = (X.C105650g22) r9
            X.0P6n r0 = r9.LIZ
            if (r0 == 0) goto L67
            X.0P6o r6 = r0.LIZ
            if (r6 != 0) goto L6b
        L67:
            X.0P6o r6 = X.0P6o.IDLE
            if (r0 == 0) goto L6d
        L6b:
            long r1 = r0.LIZLLL
        L6d:
            X.03gj r5 = r8.LLJJIJI
        L6f:
            java.lang.Object r4 = r5.getValue()
            r0 = r4
            X.0gAp r0 = (X.C111100gAp) r0
            int r3 = r0.LIZ
            r0.getClass()
            X.0gAp r0 = new X.0gAp
            r0.<init>(r3, r6, r1)
            boolean r0 = r5.compareAndSet(r4, r0)
            if (r0 == 0) goto L6f
            return
        L87:
            boolean r0 = r9 instanceof X.C105620g1z
            if (r0 == 0) goto Lab
            X.0g1z r9 = (X.C105620g1z) r9
            int r6 = r9.LIZ
            X.03gj r5 = r8.LLJJIJI
        L91:
            java.lang.Object r4 = r5.getValue()
            r0 = r4
            X.0gAp r0 = (X.C111100gAp) r0
            X.0P6o r3 = r0.LIZIZ
            long r1 = r0.LIZJ
            r0.getClass()
            X.0gAp r0 = new X.0gAp
            r0.<init>(r6, r3, r1)
            boolean r0 = r5.compareAndSet(r4, r0)
            if (r0 == 0) goto L91
            return
        Lab:
            X.09uT r0 = new X.09uT
            r0.<init>()
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.liveinteract.multiguestv3.main.userinfo.common.matchentry.GuestMatchEntryViewModel.Ka3(X.0g20):void");
    }
}
