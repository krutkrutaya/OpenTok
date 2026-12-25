package X;

import com.bytedance.android.livesdk.broadcast.decoration.data.LiveDecorationApi;
import kotlin.jvm.internal.AFwS174S0000000_41_I1;
import webcast.api.room.GetDecorationInitInfoResponse$ResponseData;

/* renamed from: X.1TuL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C288351TuL {
    public final C288301TuG LIZ;
    public GetDecorationInitInfoResponse$ResponseData LIZIZ;
    public final 02zH LIZJ = 02zF.LIZJ(AFwS174S0000000_41_I1.get$arr$(47));

    public C288351TuL(C288301TuG c288301TuG) {
        this.LIZ = c288301TuG;
    }

    public static LiveDecorationApi LIZLLL() {
        C0AH5.LIZ().getClass();
        return (LiveDecorationApi) C0AH5.LIZLLL(LiveDecorationApi.class);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0042  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(X.03z4<? super webcast.api.room.GetDecorationInitInfoResponse$ResponseData> r6) {
        /*
            r5 = this;
            boolean r0 = r6 instanceof X.C288381TuO
            if (r0 == 0) goto L42
            r4 = r6
            X.1TuO r4 = (X.C288381TuO) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L42
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r3 = r4.LL
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r4.LLJJIJIIJIL
            r1 = 1
            if (r0 == 0) goto L2d
            if (r0 != r1) goto L4a
            X.042g.LIZIZ(r3)
        L22:
            com.bytedance.android.live.network.response.BaseResponse r3 = (com.bytedance.android.live.network.response.BaseResponse) r3
            T r0 = r3.data
            webcast.api.room.GetDecorationInitInfoResponse$ResponseData r0 = (webcast.api.room.GetDecorationInitInfoResponse$ResponseData) r0
            if (r0 == 0) goto L48
            r5.LIZIZ = r0
            return r0
        L2d:
            X.042g.LIZIZ(r3)
            webcast.api.room.GetDecorationInitInfoResponse$ResponseData r0 = r5.LIZIZ
            if (r0 == 0) goto L35
            return r0
        L35:
            com.bytedance.android.livesdk.broadcast.decoration.data.LiveDecorationApi r0 = LIZLLL()
            r4.LLJJIJIIJIL = r1
            java.lang.Object r3 = r0.getDecorationInitInfo(r4)
            if (r3 != r2) goto L22
            return r2
        L42:
            X.1TuO r4 = new X.1TuO
            r4.<init>(r5, r6)
            goto L12
        L48:
            r0 = 0
            return r0
        L4a:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C288351TuL.LIZ(X.03z4):java.lang.Object");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0056  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(X.03z4<? super X.C287901Ttc> r8) {
        /*
            r7 = this;
            boolean r0 = r8 instanceof X.C288391TuP
            if (r0 == 0) goto L56
            r6 = r8
            X.1TuP r6 = (X.C288391TuP) r6
            int r2 = r6.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L56
            int r2 = r2 - r1
            r6.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r2 = r6.LL
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r6.LLJJIJIIJIL
            r4 = 2
            r1 = 1
            if (r0 == 0) goto L26
            if (r0 == r1) goto L36
            if (r0 != r4) goto L5c
            X.042g.LIZIZ(r2)
        L25:
            return r2
        L26:
            X.042g.LIZIZ(r2)
            com.bytedance.android.livesdk.broadcast.decoration.data.LiveDecorationApi r0 = LIZLLL()
            r6.LLJJIJIIJIL = r1
            java.lang.Object r2 = r0.getDecorationSnapshot(r6)
            if (r2 != r5) goto L39
            return r5
        L36:
            X.042g.LIZIZ(r2)
        L39:
            com.bytedance.android.live.network.response.BaseResponse r2 = (com.bytedance.android.live.network.response.BaseResponse) r2
            T r0 = r2.data
            webcast.api.room.GetDecorationSnapshotResponse$ResponseData r0 = (webcast.api.room.GetDecorationSnapshotResponse.ResponseData) r0
            r3 = 0
            if (r0 == 0) goto L64
            webcast.api.room.DecorationSnapshotInfo r2 = r0.snapshot
            if (r2 == 0) goto L64
            X.03MN r1 = X.03M1.LIZ
            X.1TuB r0 = new X.1TuB
            r0.<init>(r7, r2, r3)
            r6.LLJJIJIIJIL = r4
            java.lang.Object r2 = X.040A.LJI(r6, r1, r0)
            if (r2 != r5) goto L25
            return r5
        L56:
            X.1TuP r6 = new X.1TuP
            r6.<init>(r7, r8)
            goto L12
        L5c:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L64:
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C288351TuL.LIZIZ(X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x0091  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0097  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZJ(int r17, int r18, int r19, boolean r20, boolean r21, long r22, X.03z4<? super X.C289691TwV> r24) {
        /*
            r16 = this;
            r3 = r24
            r9 = r18
            boolean r0 = r3 instanceof X.C288361TuM
            r4 = r16
            if (r0 == 0) goto L91
            r15 = r3
            X.1TuM r15 = (X.C288361TuM) r15
            int r2 = r15.LLJJJ
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L91
            int r2 = r2 - r1
            r15.LLJJJ = r2
        L18:
            java.lang.Object r5 = r15.LLJJIJIIJIL
            java.lang.Object r6 = X.042Q.LJFF()
            int r2 = r15.LLJJJ
            r1 = 2
            r0 = 1
            if (r2 == 0) goto L4d
            if (r2 == r0) goto L69
            if (r2 != r1) goto La0
            int r9 = r15.LL
            X.1TuQ r0 = r15.LLJJIJI
            X.042g.LIZIZ(r5)
        L2f:
            java.util.List r5 = (java.util.List) r5
            boolean r1 = r5.isEmpty()
            r1 = r1 ^ 1
            if (r1 == 0) goto L97
            boolean r1 = r0.LIZIZ
            if (r1 == 0) goto L97
            r2 = 1
            int r1 = r0.LIZJ
            if (r1 > r9) goto L98
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "Template cursor did not advance"
            r0.toString()
            r1.<init>(r0)
            throw r1
        L4d:
            X.042g.LIZIZ(r5)
            X.1TuU r7 = r4.LJ()
            r15.LL = r9
            r15.LLJJJ = r0
            r13 = r22
            r12 = r21
            r10 = r19
            r8 = r17
            r11 = r20
            java.lang.Object r5 = r7.LIZIZ(r8, r9, r10, r11, r12, r13, r15)
            if (r5 != r6) goto L6e
            return r6
        L69:
            int r9 = r15.LL
            X.042g.LIZIZ(r5)
        L6e:
            if (r5 == 0) goto La8
            X.1TuQ r5 = (X.C288401TuQ) r5
            X.1TuG r4 = r4.LIZ
            java.util.List<webcast.api.room.TemplateInfo> r3 = r5.LIZ
            r15.LLJJIJI = r5
            r15.LL = r9
            r15.LLJJJ = r1
            r4.getClass()
            X.03MN r2 = X.03M1.LIZ
            X.0iSl r1 = new X.0iSl
            r0 = 0
            r1.<init>(r3, r4, r0)
            java.lang.Object r1 = X.040A.LJI(r15, r2, r1)
            if (r1 != r6) goto L8e
            return r6
        L8e:
            r0 = r5
            r5 = r1
            goto L2f
        L91:
            X.1TuM r15 = new X.1TuM
            r15.<init>(r4, r3)
            goto L18
        L97:
            r2 = 0
        L98:
            X.1TwV r1 = new X.1TwV
            int r0 = r0.LIZJ
            r1.<init>(r5, r0, r2)
            return r1
        La0:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        La8:
            java.lang.IllegalArgumentException r1 = new java.lang.IllegalArgumentException
            java.lang.String r0 = "Decoration template query has no result"
            r0.toString()
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C288351TuL.LIZJ(int, int, int, boolean, boolean, long, X.03z4):java.lang.Object");
    }

    public final C288441TuU LJ() {
        return (C288441TuU) this.LIZJ.getValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x00a0  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJFF(X.C287911Ttd r23, X.03z4<? super X.C287911Ttd> r24) {
        /*
            Method dump skipped, instructions count: 330
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C288351TuL.LJFF(X.1Ttd, X.03z4):java.lang.Object");
    }
}
