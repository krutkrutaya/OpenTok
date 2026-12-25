package X;

import com.bytedance.android.livesdk.chatroom.model.AnchorReplayInfoData;
import com.ss.android.ugc.aweme.experiment.LiveReplayListPreloadExperiment;
import kotlin.jvm.internal.AFwS147S0000000_19_I1;

/* renamed from: X.0gCc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C112210gCc extends AbstractC112720gDR<C109100g7b, AnchorReplayInfoData> {
    public static final C112210gCc LJ = new C112210gCc();
    public static final 02zH LJFF = 02zF.LIZJ(AFwS147S0000000_19_I1.get$arr$(215));

    static {
        LiveReplayListPreloadExperiment liveReplayListPreloadExperiment = LiveReplayListPreloadExperiment.INSTANCE;
        AbstractC112720gDR.LIZJ.put("live_replay_list", new C109100g7b(liveReplayListPreloadExperiment.getTtl(), liveReplayListPreloadExperiment.getInterval()));
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0020  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(X.03z4 r8) {
        /*
            r7 = this;
            boolean r0 = r8 instanceof X.C112200gCb
            if (r0 == 0) goto L20
            r6 = r8
            X.0gCb r6 = (X.C112200gCb) r6
            int r2 = r6.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L20
            int r2 = r2 - r1
            r6.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r6.LL
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r6.LLJJIJIIJIL
            r4 = 1
            if (r0 == 0) goto L2e
            if (r0 != r4) goto L26
            goto L52
        L20:
            X.0gCb r6 = new X.0gCb
            r6.<init>(r7, r8)
            goto L12
        L26:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L2e:
            X.042g.LIZIZ(r1)
            java.lang.String r1 = "LiveReplayPreloader"
            java.lang.String r0 = "fetchData()"
            X.06Q7.LIZIZ(r1, r0)     // Catch: java.lang.Exception -> L66
            X.02zH r0 = X.C112210gCc.LJFF     // Catch: java.lang.Exception -> L66
            java.lang.Object r0 = r0.getValue()     // Catch: java.lang.Exception -> L66
            X.0gCf r0 = (X.C112240gCf) r0     // Catch: java.lang.Exception -> L66
            X.0gCe r3 = r0.LLJJIJIIJIL     // Catch: java.lang.Exception -> L66
            java.lang.Boolean r2 = java.lang.Boolean.valueOf(r4)     // Catch: java.lang.Exception -> L66
            r6.LLJJIJIIJIL = r4     // Catch: java.lang.Exception -> L66
            r1 = 0
            r0 = 10
            java.lang.Object r1 = r3.LJJL(r1, r0, r2, r6)     // Catch: java.lang.Exception -> L66
            if (r1 != r5) goto L55
            return r5
        L52:
            X.042g.LIZIZ(r1)     // Catch: java.lang.Exception -> L66
        L55:
            X.0ARJ r1 = (X.0ARJ) r1     // Catch: java.lang.Exception -> L66
            if (r1 == 0) goto L60
            java.lang.Object r0 = r1.data     // Catch: java.lang.Exception -> L66
            com.bytedance.android.livesdk.chatroom.model.AnchorReplayInfoData r0 = (com.bytedance.android.livesdk.chatroom.model.AnchorReplayInfoData) r0     // Catch: java.lang.Exception -> L66
            if (r0 == 0) goto L60
            return r0
        L60:
            com.bytedance.android.livesdk.chatroom.model.AnchorReplayInfoData r0 = new com.bytedance.android.livesdk.chatroom.model.AnchorReplayInfoData     // Catch: java.lang.Exception -> L66
            r0.<init>()     // Catch: java.lang.Exception -> L66
            return r0
        L66:
            com.bytedance.android.livesdk.chatroom.model.AnchorReplayInfoData r0 = new com.bytedance.android.livesdk.chatroom.model.AnchorReplayInfoData
            r0.<init>()
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C112210gCc.LIZIZ(X.03z4):java.lang.Object");
    }
}
