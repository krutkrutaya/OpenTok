package X;

import com.ss.android.ugc.aweme.DanmakuCreateEntranceAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1SKQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1SKQ extends 02zD implements Function2<DanmakuCreateEntranceAssem, 084X<? extends Integer>, Unit> {
    public C1SKQ() {
        super(2);
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x001c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invoke(java.lang.Object r6, java.lang.Object r7) {
        /*
            r5 = this;
            com.ss.android.ugc.aweme.DanmakuCreateEntranceAssem r6 = (com.ss.android.ugc.aweme.DanmakuCreateEntranceAssem) r6
            if (r7 == 0) goto L17
            com.ss.android.ugc.aweme.DanmakuContinuallyPlayViewModel r0 = r6.Ft()
            r4 = 0
            if (r0 == 0) goto L1c
            com.ss.android.ugc.aweme.DanmakuContinuallyPlayViewModel r0 = r6.Ft()
            if (r0 == 0) goto L1a
            X.0Pq9 r1 = r0.LLJL
        L13:
            X.0Pq9 r0 = X.0Pq9.PORTRAIT
            if (r1 == r0) goto L1c
        L17:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L1a:
            r1 = r4
            goto L13
        L1c:
            com.ss.android.ugc.aweme.DanmakuContinuallyPlayViewModel r1 = r6.Ft()
            if (r1 == 0) goto L26
            X.0T3h r0 = r6.LLLFF
            r1.LLJLIL = r0
        L26:
            X.08dB r1 = X.08dB.LIZIZ
            com.ss.android.ugc.aweme.core.DanmakuViewModel r0 = r6.Lt()
            java.lang.Object r0 = r0.getItem()
            com.ss.android.ugc.aweme.feed.model.VideoItemParams r0 = (com.ss.android.ugc.aweme.feed.model.VideoItemParams) r0
            if (r0 == 0) goto Le9
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r0.getAweme()
        L38:
            boolean r0 = r1.LJJII(r0)
            r6.gm2(r0)
            com.ss.android.ugc.aweme.core.DanmakuViewModel r0 = r6.Lt()
            r0.Wa3()
            boolean r0 = X.0T43.LIZ()
            java.lang.String r3 = ""
            if (r0 == 0) goto Lc0
            com.ss.android.ugc.aweme.core.DanmakuViewModel r0 = r6.Lt()
            java.lang.Object r0 = r0.getItem()
            com.ss.android.ugc.aweme.feed.model.VideoItemParams r0 = (com.ss.android.ugc.aweme.feed.model.VideoItemParams) r0
            if (r0 == 0) goto Lbe
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r0.getAweme()
        L5e:
            boolean r0 = r1.LJJI(r0)
            if (r0 == 0) goto L8a
            com.ss.android.ugc.aweme.core.DanmakuViewModel r0 = r6.Lt()
            java.lang.Object r0 = r0.getItem()
            com.ss.android.ugc.aweme.feed.model.VideoItemParams r0 = (com.ss.android.ugc.aweme.feed.model.VideoItemParams) r0
            if (r0 == 0) goto Lbc
            com.ss.android.ugc.aweme.feed.model.Aweme r2 = r0.getAweme()
        L74:
            com.ss.android.ugc.aweme.core.DanmakuViewModel r0 = r6.Lt()
            java.lang.Object r0 = r0.getItem()
            com.ss.android.ugc.aweme.feed.model.VideoItemParams r0 = (com.ss.android.ugc.aweme.feed.model.VideoItemParams) r0
            if (r0 == 0) goto L84
            java.lang.String r1 = r0.mEventType
            if (r1 != 0) goto L85
        L84:
            r1 = r3
        L85:
            X.0Pqy r0 = X.0Pqy.IS_NOT_LANDSCAPE
            X.0TCy.LJFF(r2, r1, r0)
        L8a:
            boolean r0 = r6.Aj()
            if (r0 == 0) goto L17
            com.ss.android.ugc.aweme.core.DanmakuViewModel r0 = r6.Lt()
            java.lang.Object r0 = r0.getItem()
            com.ss.android.ugc.aweme.feed.model.VideoItemParams r0 = (com.ss.android.ugc.aweme.feed.model.VideoItemParams) r0
            if (r0 == 0) goto La0
            com.ss.android.ugc.aweme.feed.model.Aweme r4 = r0.getAweme()
        La0:
            com.ss.android.ugc.aweme.core.DanmakuViewModel r0 = r6.Lt()
            java.lang.Object r0 = r0.getItem()
            com.ss.android.ugc.aweme.feed.model.VideoItemParams r0 = (com.ss.android.ugc.aweme.feed.model.VideoItemParams) r0
            if (r0 == 0) goto Lb1
            java.lang.String r0 = r0.mEventType
            if (r0 == 0) goto Lb1
            r3 = r0
        Lb1:
            X.0TCz r2 = X.0TCz.ADD
            X.0TD0 r1 = X.0TD0.VIDEO
            X.0Pqy r0 = X.0Pqy.IS_NOT_LANDSCAPE
            X.0TCy.LJIIIIZZ(r4, r3, r2, r1, r0)
            goto L17
        Lbc:
            r2 = r4
            goto L74
        Lbe:
            r0 = r4
            goto L5e
        Lc0:
            com.ss.android.ugc.aweme.core.DanmakuViewModel r0 = r6.Lt()
            java.lang.Object r0 = r0.getItem()
            com.ss.android.ugc.aweme.feed.model.VideoItemParams r0 = (com.ss.android.ugc.aweme.feed.model.VideoItemParams) r0
            if (r0 == 0) goto Le7
            com.ss.android.ugc.aweme.feed.model.Aweme r2 = r0.getAweme()
        Ld0:
            com.ss.android.ugc.aweme.core.DanmakuViewModel r0 = r6.Lt()
            java.lang.Object r0 = r0.getItem()
            com.ss.android.ugc.aweme.feed.model.VideoItemParams r0 = (com.ss.android.ugc.aweme.feed.model.VideoItemParams) r0
            if (r0 == 0) goto Le0
            java.lang.String r1 = r0.mEventType
            if (r1 != 0) goto Le1
        Le0:
            r1 = r3
        Le1:
            X.0Pqy r0 = X.0Pqy.IS_NOT_LANDSCAPE
            X.0TCy.LJFF(r2, r1, r0)
            goto L8a
        Le7:
            r2 = r4
            goto Ld0
        Le9:
            r0 = r4
            goto L38
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1SKQ.invoke(java.lang.Object, java.lang.Object):java.lang.Object");
    }
}
