package com.bytedance.android.livesdk.grouplive.memberselection;

import X.055q;
import X.06Kn;
import X.C14150Mel;
import X.C172D;
import X.C55830OBr;
import com.bytedance.android.livesdk.grouplive.datachannel.AgencyGiftContext;
import com.bytedance.android.livesdk.grouplive.datachannel.GroupLiveMemberList;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.jvm.internal.AwS551S0100000_30_I1;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class UserSelectionViewModel extends AssemViewModel<C172D> {
    public final 055q LL = new 055q(true, new C14150Mel(this, C55830OBr.class, null));

    /* JADX WARN: Removed duplicated region for block: B:103:0x019f  */
    /* JADX WARN: Removed duplicated region for block: B:106:0x01a9  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x0146 A[PHI: r4
  0x0146: PHI (r4v6 java.util.ArrayList) = (r4v2 java.util.ArrayList), (r4v8 java.util.ArrayList) binds: [B:73:0x012e, B:78:0x013f] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:83:0x0156 A[PHI: r4
  0x0156: PHI (r4v5 java.util.ArrayList) = (r4v2 java.util.ArrayList), (r4v6 java.util.ArrayList), (r4v6 java.util.ArrayList) binds: [B:73:0x012e, B:132:0x0156, B:82:0x0154] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Ka3(X.C80480Yro r29, X.C172N r30) {
        /*
            Method dump skipped, instructions count: 438
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.grouplive.memberselection.UserSelectionViewModel.Ka3(X.0Yro, X.172N):void");
    }

    public final 06Kn defaultState() {
        return new C172D(0);
    }

    public final void onPrepared() {
        super.onPrepared();
        DataChannel dataChannel = ((C55830OBr) this.LL.getValue()).LL;
        if (dataChannel != null) {
            dataChannel.Ta3(this, GroupLiveMemberList.class, new AwS551S0100000_30_I1(this, 479));
        }
        DataChannel dataChannel2 = ((C55830OBr) this.LL.getValue()).LL;
        if (dataChannel2 != null) {
            dataChannel2.Ta3(this, AgencyGiftContext.class, new AwS551S0100000_30_I1(this, 480));
        }
    }
}
