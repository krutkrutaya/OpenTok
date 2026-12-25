package X;

import Y.AfS1S0101200_30_I1;
import com.bytedance.android.livesdk.revenue.level.impl.fansclub.api.FansClubCompensationApi;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import webcast.api.fans.FansTaskOperateRequest;

/* renamed from: X.16JA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C16JA implements Runnable {
    public final /* synthetic */ DataChannel LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;

    public C16JA(int i, long j, long j2, DataChannel dataChannel) {
        this.LL = dataChannel;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = j2;
    }

    public final void LIZ() {
        DataChannel dataChannel = this.LL;
        final int i = this.LLJJIJI;
        final long j = this.LLJJIJIIJIL;
        long j2 = this.LLJJIJIL;
        if (dataChannel != null) {
            final long jCurrentTimeMillis = System.currentTimeMillis();
            0H0z r4 = 0H0y.LIZ("livesdk_fans_club_compensation_send_request");
            r4.LJJIIZ(Long.valueOf(j), "room_id");
            r4.LJJIIZ(i == 101 ? "joincompensation" : "reactivecompensation", "operation_type");
            r4.LJJJ();
            FansTaskOperateRequest fansTaskOperateRequest = new FansTaskOperateRequest();
            fansTaskOperateRequest.anchorId = j2;
            fansTaskOperateRequest.operateType = 101L;
            fansTaskOperateRequest.roomId = j;
            0AH5.LIZ().getClass();
            ((FansClubCompensationApi) 0AH5.LIZLLL(FansClubCompensationApi.class)).fansTaskOperate(fansTaskOperateRequest).LJFF(new 0JTL()).LJJIJIIJI(new AfS1S0101200_30_I1(i, jCurrentTimeMillis, j, dataChannel, 1), new 03C7() { // from class: X.162U
                /* JADX WARN: Removed duplicated region for block: B:13:0x0076 A[PHI: r0 r6 r11
  0x0076: PHI (r0v14 java.lang.String) = (r0v13 java.lang.String), (r0v17 java.lang.String) binds: [B:11:0x0073, B:5:0x003d] A[DONT_GENERATE, DONT_INLINE]
  0x0076: PHI (r6v4 java.lang.String) = (r6v3 java.lang.String), (r6v6 java.lang.String) binds: [B:11:0x0073, B:5:0x003d] A[DONT_GENERATE, DONT_INLINE]
  0x0076: PHI (r11v2 int) = (r11v1 int), (r11v4 int) binds: [B:11:0x0073, B:5:0x003d] A[DONT_GENERATE, DONT_INLINE]] */
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final void accept(java.lang.Object r15) {
                    /*
                        r14 = this;
                        java.lang.String r4 = "FansClubCompensationManager@fd4.realCompensationFansClub$dispose$2"
                        X.02xm.LIZ(r4)
                        java.lang.Throwable r15 = (java.lang.Throwable) r15
                        long r12 = java.lang.System.currentTimeMillis()
                        long r0 = r1
                        long r12 = r12 - r0
                        java.lang.Throwable r2 = r15.getCause()
                        boolean r0 = r2 instanceof X.0FfD
                        r3 = 44
                        java.lang.String r8 = ""
                        if (r0 == 0) goto L4c
                        X.0FfD r2 = (X.0FfD) r2
                        int r11 = r2.getErrorCode()
                        java.lang.StringBuilder r1 = X.02y4.LIZ()
                        java.lang.String r0 = r2.getErrorMsg()
                        r1.append(r0)
                        r1.append(r3)
                        java.lang.String r0 = r15.getMessage()
                        r1.append(r0)
                        java.lang.String r6 = X.02y4.LIZIZ(r1)
                        java.lang.String r0 = r2.getxTtLogId()
                        if (r0 != 0) goto L76
                    L3f:
                        long r9 = r3
                        int r5 = r5
                        java.lang.String r7 = "fail"
                        X.0SfC.LJJIJIIJI(r5, r6, r7, r8, r9, r11, r12)
                        X.02xm.LIZIZ(r4)
                        return
                    L4c:
                        boolean r0 = r2 instanceof X.0Eyp
                        if (r0 == 0) goto L78
                        X.0Eyp r2 = (X.0Eyp) r2
                        int r11 = r2.getErrorCode()
                        java.lang.StringBuilder r1 = X.02y4.LIZ()
                        java.lang.String r0 = r2.getErrorMsg()
                        r1.append(r0)
                        r1.append(r3)
                        java.lang.String r0 = r15.getMessage()
                        r1.append(r0)
                        java.lang.String r6 = X.02y4.LIZIZ(r1)
                        java.lang.String r0 = r2.getLogId()
                        if (r0 != 0) goto L76
                        goto L3f
                    L76:
                        r8 = r0
                        goto L3f
                    L78:
                        boolean r0 = r2 instanceof X.0AcU
                        if (r0 == 0) goto L9e
                        java.lang.StringBuilder r1 = X.02y4.LIZ()
                        X.0Abc r2 = (X.0Abc) r2
                        java.lang.String r0 = r2.getMessage()
                        r1.append(r0)
                        r1.append(r3)
                        java.lang.String r0 = r15.getMessage()
                        r1.append(r0)
                        java.lang.String r6 = X.02y4.LIZIZ(r1)
                        java.lang.String r0 = r2.traceCode
                        if (r0 == 0) goto L9c
                        r8 = r0
                    L9c:
                        r11 = -1
                        goto L3f
                    L9e:
                        java.lang.StringBuilder r1 = X.02y4.LIZ()
                        if (r2 == 0) goto Lba
                        java.lang.String r0 = r2.getMessage()
                    La8:
                        r1.append(r0)
                        r1.append(r3)
                        java.lang.String r0 = r15.getMessage()
                        r1.append(r0)
                        java.lang.String r6 = X.02y4.LIZIZ(r1)
                        goto L9c
                    Lba:
                        r0 = 0
                        goto La8
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C162U.accept(java.lang.Object):void");
                }
            });
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("FansClubCompensationManager@fd4.compensationFansClub$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("FansClubCompensationManager@fd4.compensationFansClub$1");
        }
        02xm.LIZIZ("FansClubCompensationManager@fd4.compensationFansClub$1");
    }
}
