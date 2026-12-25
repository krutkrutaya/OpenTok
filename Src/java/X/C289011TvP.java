package X;

import androidx.lifecycle.MutableLiveData;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS540S0100000_19_I1;

/* renamed from: X.1TvP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C289011TvP {
    public final 033M LIZ;
    public final C288981TvM LIZIZ;
    public final Function1<DataChannel, Unit> LIZJ;
    public final MutableLiveData<C289731TwZ> LIZLLL;
    public boolean LJ;
    public 040a LJFF;
    public final MutableLiveData LJI;

    public C289011TvP(033M r3, C288981TvM c288981TvM, AwS540S0100000_19_I1 awS540S0100000_19_I1) {
        this.LIZ = r3;
        this.LIZIZ = c288981TvM;
        this.LIZJ = awS540S0100000_19_I1;
        MutableLiveData<C289731TwZ> mutableLiveData = new MutableLiveData<>(C289731TwZ.LIZJ);
        this.LIZLLL = mutableLiveData;
        this.LJI = mutableLiveData;
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x0018  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LIZJ(X.C289011TvP r2, com.bytedance.ies.sdk.datachannel.DataChannel r3) {
        /*
            X.1TvM r0 = r2.LIZIZ
            java.util.concurrent.ConcurrentHashMap<com.bytedance.ies.sdk.datachannel.DataChannel, X.0iSS> r0 = r0.LJFF
            java.lang.Object r0 = r0.get(r3)
            X.0iSS r0 = (X.0iSS) r0
            if (r0 == 0) goto L18
            boolean r1 = r0.LIZJ()
            r0 = 1
            if (r1 != r0) goto L18
        L13:
            boolean r0 = r2.LIZIZ(r3, r0)
            return r0
        L18:
            r0 = 0
            goto L13
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C289011TvP.LIZJ(X.1TvP, com.bytedance.ies.sdk.datachannel.DataChannel):boolean");
    }

    public final void LIZ(int i) {
        C289731TwZ c289731TwZ = (C289731TwZ) this.LIZLLL.getValue();
        if (c289731TwZ == null) {
            c289731TwZ = C289731TwZ.LIZJ;
        }
        if (c289731TwZ.LIZIZ != i) {
            this.LIZLLL.setValue(new C289731TwZ(c289731TwZ.LIZ, i));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0038  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x009d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LIZIZ(com.bytedance.ies.sdk.datachannel.DataChannel r8, boolean r9) {
        /*
            r7 = this;
            java.lang.Class<com.bytedance.android.livesdk.comp.api.pcs.IPcsService> r0 = com.bytedance.android.livesdk.comp.api.pcs.IPcsService.class
            X.04jR r0 = X.C132404jJ.LIZJ(r0)
            com.bytedance.android.livesdk.comp.api.pcs.IPcsService r0 = (com.bytedance.android.livesdk.comp.api.pcs.IPcsService) r0
            if (r0 == 0) goto L9f
            X.0TCc r2 = r0.l63()
        Le:
            java.lang.Class<X.1FG1> r0 = X.1FG1.class
            java.lang.Object r1 = r8.fY(r0)
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            r6 = 0
            r5 = 1
            if (r0 == 0) goto L92
            java.lang.Class<com.bytedance.android.live.broadcast.api.SMBGoLivePageInfo> r0 = com.bytedance.android.live.broadcast.api.SMBGoLivePageInfo.class
            java.lang.Object r1 = r8.fY(r0)
            webcast.api.smb.SMBGoLivePageResponse$Data r1 = (webcast.api.smb.SMBGoLivePageResponse.Data) r1
            if (r2 == 0) goto L9d
            if (r1 == 0) goto L9d
            com.bytedance.android.livesdk.livesetting.broadcast.LiveAISummaryBoardSetting r0 = com.bytedance.android.livesdk.livesetting.broadcast.LiveAISummaryBoardSetting.INSTANCE
            boolean r0 = r0.aiSummaryUsageOpt()
            if (r0 == 0) goto L9d
            boolean r0 = X.0ggH.LIZ(r1)
            if (r0 != 0) goto L9d
        L38:
            r2 = 1
        L39:
            X.0gdY r0 = X.0ijp.LJFF()
            if (r0 == 0) goto L61
            androidx.lifecycle.MutableLiveData r0 = r0.LIZIZ
            if (r0 == 0) goto L61
            java.lang.Object r1 = r0.getValue()
            java.lang.Boolean r0 = java.lang.Boolean.FALSE
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 == 0) goto L61
            if (r2 == 0) goto L61
            X.1TvM r0 = r7.LIZIZ
            java.util.concurrent.ConcurrentHashMap<com.bytedance.ies.sdk.datachannel.DataChannel, X.1KzM> r0 = r0.LJIIJ
            java.lang.Object r0 = r0.get(r8)
            X.1KzM r0 = (X.1KzM) r0
            if (r0 == 0) goto L7f
            boolean r0 = r0.LIZJ
            if (r0 != r5) goto L7f
        L61:
            r4 = 0
        L62:
            androidx.lifecycle.MutableLiveData<X.1TwZ> r0 = r7.LIZLLL
            java.lang.Object r3 = r0.getValue()
            X.1TwZ r3 = (X.C289731TwZ) r3
            if (r3 != 0) goto L6e
            X.1TwZ r3 = X.C289731TwZ.LIZJ
        L6e:
            boolean r0 = r3.LIZ
            if (r0 == r4) goto La2
            androidx.lifecycle.MutableLiveData<X.1TwZ> r2 = r7.LIZLLL
            X.1TwZ r1 = new X.1TwZ
            int r0 = r3.LIZIZ
            r1.<init>(r4, r0)
            r2.setValue(r1)
            return r5
        L7f:
            X.1TvM r0 = r7.LIZIZ
            java.util.concurrent.ConcurrentHashMap<com.bytedance.ies.sdk.datachannel.DataChannel, X.1KzM> r0 = r0.LJIIJ
            java.lang.Object r0 = r0.get(r8)
            X.1KzM r0 = (X.1KzM) r0
            if (r0 == 0) goto L90
            boolean r0 = r0.LIZLLL
            if (r0 != r5) goto L90
            goto L61
        L90:
            r4 = 1
            goto L62
        L92:
            if (r2 == 0) goto L9d
            boolean r0 = r2.LJII()
            if (r0 != r5) goto L9d
            if (r9 != 0) goto L9d
            goto L38
        L9d:
            r2 = 0
            goto L39
        L9f:
            r2 = 0
            goto Le
        La2:
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C289011TvP.LIZIZ(com.bytedance.ies.sdk.datachannel.DataChannel, boolean):boolean");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0021  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZLLL(com.bytedance.ies.sdk.datachannel.DataChannel r7, X.03z4<? super java.lang.Boolean> r8) {
        /*
            r6 = this;
            boolean r0 = r8 instanceof X.1ReY
            if (r0 == 0) goto L21
            r5 = r8
            X.1ReY r5 = (X.1ReY) r5
            int r2 = r5.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L21
            int r2 = r2 - r1
            r5.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r4 = r5.LL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIIJIL
            r2 = 0
            r1 = 1
            if (r0 == 0) goto L2f
            if (r0 != r1) goto L27
            goto L4b
        L21:
            X.1ReY r5 = new X.1ReY
            r5.<init>(r6, r8)
            goto L12
        L27:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L2f:
            X.042g.LIZIZ(r4)
            java.lang.Class<com.bytedance.android.livesdk.comp.api.pcs.IPcsService> r0 = com.bytedance.android.livesdk.comp.api.pcs.IPcsService.class
            X.04jR r0 = X.C132404jJ.LIZJ(r0)     // Catch: java.lang.Exception -> L57 java.util.concurrent.CancellationException -> L5c
            com.bytedance.android.livesdk.comp.api.pcs.IPcsService r0 = (com.bytedance.android.livesdk.comp.api.pcs.IPcsService) r0     // Catch: java.lang.Exception -> L57 java.util.concurrent.CancellationException -> L5c
            if (r0 == 0) goto L57
            X.0TCc r0 = r0.l63()     // Catch: java.lang.Exception -> L57 java.util.concurrent.CancellationException -> L5c
            if (r0 == 0) goto L57
            r5.LLJJIJIIJIL = r1     // Catch: java.lang.Exception -> L57 java.util.concurrent.CancellationException -> L5c
            java.lang.Object r4 = r0.LJIIJ(r7, r5)     // Catch: java.lang.Exception -> L57 java.util.concurrent.CancellationException -> L5c
            if (r4 != r3) goto L4e
            return r3
        L4b:
            X.042g.LIZIZ(r4)     // Catch: java.lang.Exception -> L57 java.util.concurrent.CancellationException -> L5c
        L4e:
            java.lang.Boolean r4 = (java.lang.Boolean) r4     // Catch: java.lang.Exception -> L57 java.util.concurrent.CancellationException -> L5c
            boolean r0 = r4.booleanValue()     // Catch: java.lang.Exception -> L57 java.util.concurrent.CancellationException -> L5c
            if (r0 != r1) goto L57
            r2 = 1
        L57:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r2)
            return r0
        L5c:
            r0 = move-exception
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C289011TvP.LIZLLL(com.bytedance.ies.sdk.datachannel.DataChannel, X.03z4):java.lang.Object");
    }
}
