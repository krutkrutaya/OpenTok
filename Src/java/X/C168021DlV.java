package X;

import android.view.View;
import android.widget.FrameLayout;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.communication.ISeaPdpCommunicationService;
import kotlin.jvm.internal.AwS585S0100000_33_I1;

/* renamed from: X.1DlV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C168021DlV {
    public final C168101Dld LIZ;
    public final FrameLayout LIZIZ;
    public C167901DlJ LIZJ;

    public C168021DlV(C168101Dld c168101Dld) {
        this.LIZ = c168101Dld;
        View view = c168101Dld.LIZIZ.get();
        FrameLayout frameLayout = view != null ? (FrameLayout) view.findViewById(2131393864) : null;
        this.LIZIZ = frameLayout;
        ISeaPdpCommunicationService iSeaPdpCommunicationServiceLIZ = c168101Dld.LIZ();
        if (iSeaPdpCommunicationServiceLIZ != null) {
            C167721Dl1.LIZ(iSeaPdpCommunicationServiceLIZ, this, "pdpSeaSubmitPendant", new AwS585S0100000_33_I1(this, 82));
        }
        ISeaPdpCommunicationService iSeaPdpCommunicationServiceLIZ2 = c168101Dld.LIZ();
        if (iSeaPdpCommunicationServiceLIZ2 != null) {
            C167721Dl1.LIZ(iSeaPdpCommunicationServiceLIZ2, this, "pdpSeaHidePendant", new AwS585S0100000_33_I1(this, 83));
        }
        ISeaPdpCommunicationService iSeaPdpCommunicationServiceLIZ3 = c168101Dld.LIZ();
        if (iSeaPdpCommunicationServiceLIZ3 != null) {
            C167721Dl1.LIZ(iSeaPdpCommunicationServiceLIZ3, this, "pdpSeaDestroyPendant", new AwS585S0100000_33_I1(this, 84));
        }
        C103260jyA.LIZJ(frameLayout);
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0053  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0100  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0111  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x012d  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x014a  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x015b A[PHI: r1 r4 r9
  0x015b: PHI (r1v22 java.util.LinkedHashMap) = (r1v21 java.util.LinkedHashMap), (r1v28 java.util.LinkedHashMap) binds: [B:61:0x0158, B:41:0x00fe] A[DONT_GENERATE, DONT_INLINE]
  0x015b: PHI (r4v8 java.lang.String) = (r4v7 java.lang.String), (r4v10 java.lang.String) binds: [B:61:0x0158, B:41:0x00fe] A[DONT_GENERATE, DONT_INLINE]
  0x015b: PHI (r9v7 X.1DlL) = (r9v6 X.1DlL), (r9v9 X.1DlL) binds: [B:61:0x0158, B:41:0x00fe] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C167731Dl2 LIZ(org.json.JSONObject r25) {
        /*
            Method dump skipped, instructions count: 596
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C168021DlV.LIZ(org.json.JSONObject):X.1Dl2");
    }
}
