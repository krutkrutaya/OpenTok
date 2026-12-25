package X;

import com.google.gson.Gson;
import com.ss.android.ugc.aweme.music.model.DspAuthToken;
import com.ss.android.ugc.aweme.music.model.DspPlatform;
import com.ss.android.ugc.aweme.music.model.SpotifyMusicToken;
import kotlin.jvm.internal.AFwS147S0000000_19_I1;

/* renamed from: X.0m2B, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0m2B {
    public final C02zH LIZ = C02zF.LIZJ(AFwS147S0000000_19_I1.get$arr$(247));
    public final C02zH LIZIZ = C02zF.LIZJ(AFwS147S0000000_19_I1.get$arr$(248));

    public final String LIZ(String str) {
        Object c030f;
        try {
            c030f = ((Gson) this.LIZIZ.getValue()).LJIILL(new DspAuthToken(null, null, new SpotifyMusicToken(str, 09h4.LIZIZ.LJJLIIIJILLIZJL(DspPlatform.SPOTIFY)), null, null, null, null, null));
            C030D.m2constructorimpl(c030f);
        } catch (Throwable th) {
            c030f = new C030F(th);
            C030D.m2constructorimpl(c030f);
        }
        if (C030D.m7isFailureimpl(c030f)) {
            c030f = "{}";
        }
        return (String) c030f;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0054  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(int r6, java.lang.String r7, java.lang.String r8, X.InterfaceC252503z4<? super java.lang.Boolean> r9) {
        /*
            r5 = this;
            boolean r0 = r9 instanceof X.C0m2A
            if (r0 == 0) goto L20
            r4 = r9
            X.0m2A r4 = (X.C0m2A) r4
            int r2 = r4.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L20
            int r2 = r2 - r1
            r4.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r4.LL
            java.lang.Object r3 = X.C042Q.LJFF()
            int r0 = r4.LLJJIJIIJIL
            r2 = 1
            if (r0 == 0) goto L2e
            if (r0 != r2) goto L26
            goto L48
        L20:
            X.0m2A r4 = new X.0m2A
            r4.<init>(r5, r9)
            goto L12
        L26:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L2e:
            X.C2641042g.LIZIZ(r1)
            X.02zH r0 = r5.LIZ     // Catch: java.lang.Exception -> L54 java.util.concurrent.CancellationException -> L5a
            java.lang.Object r1 = r0.getValue()     // Catch: java.lang.Exception -> L54 java.util.concurrent.CancellationException -> L5a
            X.0m2C r1 = (X.C0m2C) r1     // Catch: java.lang.Exception -> L54 java.util.concurrent.CancellationException -> L5a
            if (r1 == 0) goto L54
            java.lang.String r0 = r5.LIZ(r8)     // Catch: java.lang.Exception -> L54 java.util.concurrent.CancellationException -> L5a
            r4.LLJJIJIIJIL = r2     // Catch: java.lang.Exception -> L54 java.util.concurrent.CancellationException -> L5a
            java.lang.Object r1 = r1.LIZ(r6, r7, r0, r4)     // Catch: java.lang.Exception -> L54 java.util.concurrent.CancellationException -> L5a
            if (r1 != r3) goto L4b
            return r3
        L48:
            X.C2641042g.LIZIZ(r1)     // Catch: java.lang.Exception -> L54 java.util.concurrent.CancellationException -> L5a
        L4b:
            com.ss.android.ugc.aweme.ogc.podcast.consumption.save.PodcastSaveResponse r1 = (com.ss.android.ugc.aweme.ogc.podcast.consumption.save.PodcastSaveResponse) r1     // Catch: java.lang.Exception -> L54 java.util.concurrent.CancellationException -> L5a
            if (r1 == 0) goto L54
            boolean r0 = r1.success     // Catch: java.lang.Exception -> L54 java.util.concurrent.CancellationException -> L5a
            if (r0 != r2) goto L54
            goto L55
        L54:
            r2 = 0
        L55:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r2)
            return r0
        L5a:
            r0 = move-exception
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0m2B.LIZIZ(int, java.lang.String, java.lang.String, X.03z4):java.lang.Object");
    }
}
