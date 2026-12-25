package X;

import com.bytedance.ies.ugc.aweme.commercialize.compliance.api.ICommercializeComplianceApi;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import kotlin.jvm.internal.AFwS159S0000000_29_I1;

/* renamed from: X.13mx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1514213mx {
    public static final C02zH LIZ = C02zF.LIZJ(AFwS159S0000000_29_I1.get$arr$(562));

    public static void LIZ(int i, int i2) {
        ((ICommercializeComplianceApi) LIZ.getValue()).ackSurvey(i, i2).enqueue(new 073W<BaseResponse>() { // from class: X.13mw
            public final void onFailure(064S<BaseResponse> r1, Throwable th) {
            }

            public final void onResponse(064S<BaseResponse> r1, 06GO<BaseResponse> r2) {
            }
        });
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0056  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZIZ(int r2, java.lang.String r3) {
        /*
            int r0 = r3.hashCode()
            r1 = 1
            switch(r0) {
                case -1717909052: goto L1b;
                case -1260698499: goto L9;
                case 470218866: goto L12;
                case 1240016429: goto L28;
                case 1413519434: goto L37;
                default: goto L8;
            }
        L8:
            return
        L9:
            java.lang.String r0 = "7710283822398576180"
            boolean r0 = r3.equals(r0)
            if (r0 != 0) goto L31
            return
        L12:
            java.lang.String r0 = "7610991335117717505"
            boolean r0 = r3.equals(r0)
            if (r0 != 0) goto L23
            return
        L1b:
            java.lang.String r0 = "7348282530421997570"
            boolean r0 = r3.equals(r0)
            if (r0 == 0) goto L8
        L23:
            java.lang.Integer r0 = java.lang.Integer.valueOf(r1)
            goto L54
        L28:
            java.lang.String r0 = "7711083157784761862"
            boolean r0 = r3.equals(r0)
            if (r0 != 0) goto L31
            return
        L31:
            r0 = 6
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            goto L54
        L37:
            java.lang.String r0 = "7348351655324205058"
            boolean r0 = r3.equals(r0)
            if (r0 == 0) goto L8
            com.bytedance.ies.ugc.aweme.commercialize.compliance.model.AdFreeSubscription r0 = X.C2770047f.LIZ()
            r1 = 2
            if (r0 == 0) goto L5e
            java.lang.Integer r0 = r0.subscriptionStatus
            if (r0 == 0) goto L5e
            int r0 = r0.intValue()
            if (r0 != r1) goto L5e
        L50:
            java.lang.Integer r0 = java.lang.Integer.valueOf(r1)
        L54:
            if (r0 == 0) goto L8
            int r0 = r0.intValue()
            LIZ(r0, r2)
            return
        L5e:
            r1 = 3
            goto L50
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1514213mx.LIZIZ(int, java.lang.String):void");
    }
}
