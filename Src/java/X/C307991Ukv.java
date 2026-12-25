package X;

import com.ss.android.ugc.aweme.commercialize.model.AnoleComponentModel;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;

/* renamed from: X.1Ukv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C307991Ukv extends 07nv<Void> {
    public final /* synthetic */ long LIZ;
    public final /* synthetic */ C308001Ukw LIZIZ;
    public final /* synthetic */ int LIZJ;
    public final /* synthetic */ AwemeRawAd LIZLLL;

    public C307991Ukv(long j, C308001Ukw c308001Ukw, int i, AwemeRawAd awemeRawAd) {
        this.LIZ = j;
        this.LIZIZ = c308001Ukw;
        this.LIZJ = i;
        this.LIZLLL = awemeRawAd;
    }

    public final void LJ(07Jq r13) {
        String string;
        Throwable thLIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("preloadImage() onNewResultImpl() preload resource failed,failed_reason = ");
        String message = null;
        sbLIZ.append(r13 != null ? r13.LIZ() : null);
        02y4.LIZIZ(sbLIZ);
        long j = this.LIZ;
        C308001Ukw c308001Ukw = this.LIZIZ;
        AnoleComponentModel anoleComponentModel = c308001Ukw.LIZLLL;
        long j2 = c308001Ukw.LIZIZ;
        AwemeRawAd awemeRawAd = c308001Ukw.LIZJ;
        if (r13 != null && (thLIZ = r13.LIZ()) != null) {
            message = thLIZ.getMessage();
        }
        1NOV.LIZ(false, j, anoleComponentModel, j2, awemeRawAd, message, anoleComponentModel.getImageUrl());
        0PBa.LIZ.put(Integer.valueOf(this.LIZJ), 0);
        0PBa.LIZIZ.put(Integer.valueOf(this.LIZJ), Long.valueOf(System.currentTimeMillis()));
        0G16 r2 = 0G16.LIZ;
        Long creativeId = this.LIZLLL.getCreativeId();
        if (creativeId == null || (string = creativeId.toString()) == null) {
            string = "";
        }
        String str = this.LIZIZ.LIZLLL.type;
        r2.getClass();
        0G16.LIZ(string, str).preloadImageStatus = "load_failed";
        if (r13 != null) {
            r13.close();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0096  */
    /* JADX WARN: Type inference failed for: r4v0 */
    /* JADX WARN: Type inference failed for: r4v1, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r4v2 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJFF(X.07Jn<java.lang.Void> r14) {
        /*
            r13 = this;
            if (r14 == 0) goto L96
            boolean r0 = r14.LJFF()
            r4 = 1
            if (r0 != r4) goto L96
        L9:
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "preloadImage() onNewResultImpl() result = "
            r1.append(r0)
            r1.append(r4)
            java.lang.String r0 = ", failed_reason = "
            r1.append(r0)
            r11 = 0
            if (r14 == 0) goto L94
            java.lang.Throwable r0 = r14.LIZ()
        L21:
            r1.append(r0)
            X.02y4.LIZIZ(r1)
            long r5 = r13.LIZ
            X.1Ukw r0 = r13.LIZIZ
            com.ss.android.ugc.aweme.commercialize.model.AnoleComponentModel r7 = r0.LIZLLL
            long r8 = r0.LIZIZ
            com.ss.android.ugc.aweme.feed.model.AwemeRawAd r10 = r0.LIZJ
            if (r14 == 0) goto L3d
            java.lang.Throwable r0 = r14.LIZ()
            if (r0 == 0) goto L3d
            java.lang.String r11 = r0.getMessage()
        L3d:
            java.lang.String r12 = r7.getImageUrl()
            X.1NOV.LIZ(r4, r5, r7, r8, r10, r11, r12)
            java.util.concurrent.ConcurrentHashMap r2 = X.0PBa.LIZ
            int r0 = r13.LIZJ
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            java.lang.Integer r0 = java.lang.Integer.valueOf(r4)
            r2.put(r1, r0)
            java.util.concurrent.ConcurrentHashMap r3 = X.0PBa.LIZIZ
            int r0 = r13.LIZJ
            java.lang.Integer r2 = java.lang.Integer.valueOf(r0)
            long r0 = java.lang.System.currentTimeMillis()
            java.lang.Long r0 = java.lang.Long.valueOf(r0)
            r3.put(r2, r0)
            X.0G16 r2 = X.0G16.LIZ
            com.ss.android.ugc.aweme.feed.model.AwemeRawAd r0 = r13.LIZLLL
            java.lang.Long r0 = r0.getCreativeId()
            if (r0 == 0) goto L76
            java.lang.String r1 = r0.toString()
            if (r1 != 0) goto L78
        L76:
            java.lang.String r1 = ""
        L78:
            X.1Ukw r0 = r13.LIZIZ
            com.ss.android.ugc.aweme.commercialize.model.AnoleComponentModel r0 = r0.LIZLLL
            java.lang.String r0 = r0.type
            r2.getClass()
            com.ss.android.ugc.aweme.AnoleAutomationParamModel r1 = X.0G16.LIZ(r1, r0)
            if (r4 == 0) goto L91
            java.lang.String r0 = "load_success"
        L89:
            r1.preloadImageStatus = r0
            if (r14 == 0) goto L90
            r14.close()
        L90:
            return
        L91:
            java.lang.String r0 = "load_failed"
            goto L89
        L94:
            r0 = r11
            goto L21
        L96:
            r4 = 0
            goto L9
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C307991Ukv.LJFF(X.07Jn):void");
    }
}
