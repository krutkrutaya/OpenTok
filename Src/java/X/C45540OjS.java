package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import webcast.data.FansConfig;

/* renamed from: X.0OjS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C45540OjS<T> implements 03C7 {
    public final /* synthetic */ long LL;
    public final /* synthetic */ Function1<List<FansConfig>, Unit> LLJJIJI;

    public C45540OjS(long j, 0tmo r3) {
        this.LL = j;
        this.LLJJIJI = r3;
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0055  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0066  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void accept(java.lang.Object r7) {
        /*
            r6 = this;
            java.lang.String r5 = "FansClubViewModel@394b.requestFansConfig$dispose$1"
            X.02xm.LIZ(r5)
            X.0ARJ r7 = (X.0ARJ) r7
            long r2 = java.lang.System.currentTimeMillis()
            long r0 = r6.LL
            long r2 = r2 - r0
            r4 = 0
            if (r7 == 0) goto L68
            int r1 = r7.statusCode
        L13:
            java.lang.String r0 = "/webcast/privilege/fans_config/"
            X.0SfC.LJIIIIZZ(r4, r0, r1, r2)
            if (r7 == 0) goto L60
            java.lang.Object r0 = r7.data
            tikcast.api.fans.FansConfigResponse$Data r0 = (tikcast.api.fans.FansConfigResponse.Data) r0
            if (r0 == 0) goto L60
            java.util.List r0 = r0.fansConfig
            X.0Sjg.LIZJ(r0)
            java.lang.Object r0 = r7.data
            tikcast.api.fans.FansConfigResponse$Data r0 = (tikcast.api.fans.FansConfigResponse.Data) r0
            if (r0 == 0) goto L66
            tikcast.api.fans.FansConfigResponse$Data$Extra r0 = r0.extra
            if (r0 == 0) goto L66
            boolean r1 = r0.isReverseAb
            r0 = 1
            if (r1 != r0) goto L66
        L34:
            X.0H9r r1 = X.0HDh.LLLZIL
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            r1.LIZJ(r0)
            int r0 = r7.statusCode
            X.0SfC.LJIILIIL(r0, r4)
            X.15x2 r0 = new X.15x2
            r0.<init>(r7)
            X.0Sji r1 = new X.0Sji
            r1.<init>(r0)
            com.bytedance.bpea.transmit.delegate.BPEAHandler r0 = X.C57050P4v.LIZ
            X.00fM.LJJLJ(r0, r1)
            kotlin.jvm.functions.Function1<java.util.List<webcast.data.FansConfig>, kotlin.Unit> r1 = r6.LLJJIJI
            if (r1 == 0) goto L60
            java.lang.Object r0 = r7.data
            tikcast.api.fans.FansConfigResponse$Data r0 = (tikcast.api.fans.FansConfigResponse.Data) r0
            if (r0 == 0) goto L64
            java.util.List r0 = r0.fansConfig
        L5d:
            r1.invoke(r0)
        L60:
            X.02xm.LIZIZ(r5)
            return
        L64:
            r0 = 0
            goto L5d
        L66:
            r0 = 0
            goto L34
        L68:
            r1 = 0
            goto L13
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C45540OjS.accept(java.lang.Object):void");
    }
}
