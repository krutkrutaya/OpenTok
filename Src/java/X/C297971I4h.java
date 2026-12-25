package X;

import com.ss.android.ugc.aweme.socialgame.impl.experiment.PlayableBridgeAllowlistSetting;
import java.util.Set;

/* renamed from: X.1I4h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C297971I4h {
    public static final C297971I4h LIZ = new C297971I4h();

    public static boolean LIZ(String str, C297991I4j c297991I4j, String str2) {
        if (C297961I4g.LJI(str) != c297991I4j || c297991I4j.LJI || c297991I4j.LJ == EnumC298071I4r.NONE) {
            return false;
        }
        if (str2 == null) {
            return true;
        }
        PlayableBridgeAllowlistSetting.LIZ.getClass();
        return ((Set) PlayableBridgeAllowlistSetting.LIZJ.getValue()).contains(PlayableBridgeAllowlistSetting.LIZ(str2));
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x005c  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00a3  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00de  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(android.content.Context r8, java.lang.String r9, java.lang.String r10, X.03z4<? super java.lang.String> r11) {
        /*
            r7 = this;
            boolean r0 = r11 instanceof X.C298001I4k
            if (r0 == 0) goto L5c
            r5 = r11
            X.1I4k r5 = (X.C298001I4k) r5
            int r2 = r5.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L5c
            int r2 = r2 - r1
            r5.LLJJIJIL = r2
        L12:
            java.lang.Object r1 = r5.LLJJIJI
            java.lang.Object r4 = X.042Q.LJFF()
            int r0 = r5.LLJJIJIL
            r3 = 1
            java.lang.String r6 = ""
            if (r0 == 0) goto L2d
            if (r0 != r3) goto L62
            java.lang.Object r9 = r5.LL
            java.lang.String r9 = (java.lang.String) r9
            X.042g.LIZIZ(r1)
        L28:
            java.lang.String r1 = (java.lang.String) r1
            if (r1 != 0) goto L6a
            return r6
        L2d:
            X.042g.LIZIZ(r1)
            if (r10 == 0) goto L3c
            java.lang.CharSequence r0 = kotlin.text.c0.LJLJJI(r10)
            java.lang.String r2 = r0.toString()
            if (r2 != 0) goto L3d
        L3c:
            r2 = r6
        L3d:
            int r0 = r2.length()
            if (r0 != 0) goto L44
            return r6
        L44:
            if (r8 == 0) goto Lee
            android.content.Context r1 = X.C128000fM.M3(r8)
            if (r1 == 0) goto Lee
            X.0bo1 r0 = X.0bo1.LIZ
            r5.LL = r9
            r5.LLJJIJIL = r3
            r0.getClass()
            java.lang.Object r1 = X.0bo1.LIZIZ(r1, r2, r5)
            if (r1 != r4) goto L28
            return r4
        L5c:
            X.1I4k r5 = new X.1I4k
            r5.<init>(r7, r11)
            goto L12
        L62:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L6a:
            X.02xh r5 = new X.02xh
            r5.<init>(r1)
            boolean r0 = r5.isFile()
            if (r0 == 0) goto Ldf
            X.1I4j r4 = X.C297961I4g.LIZLLL(r9)
            if (r4 == 0) goto Ldf
            java.lang.String r1 = X.08OQ.LJIJ(r5)
            boolean r0 = kotlin.text.c0.LJJJJJ(r1)
            r0 = r0 ^ 1
            if (r0 == 0) goto La3
            if (r1 == 0) goto La3
            java.util.Locale r0 = java.util.Locale.ROOT
            java.lang.String r2 = r1.toLowerCase(r0)
            if (r2 == 0) goto La3
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()
            r0 = 46
            r1.append(r0)
            r1.append(r2)
            java.lang.String r3 = X.C753602y4.LIZIZ(r1)
            if (r3 != 0) goto La4
        La3:
            r3 = r6
        La4:
            java.lang.StringBuilder r2 = new java.lang.StringBuilder
            java.lang.String r0 = "/__native/"
            r2.<init>(r0)
            X.0qJX r1 = X.0qJX.LIZ
            java.lang.String r0 = r5.getAbsolutePath()
            r1.getClass()
            java.lang.String r0 = X.0qJX.LJ(r0)
            r2.append(r0)
            r2.append(r3)
            java.lang.String r2 = r2.toString()
            java.util.concurrent.ConcurrentHashMap<java.lang.String, java.io.File> r0 = r4.LJII
            r0.put(r2, r5)
            java.lang.StringBuilder r1 = new java.lang.StringBuilder
            r1.<init>()
            X.1I0K r0 = r4.LIZ
            java.lang.String r0 = r0.LIZIZ()
            r1.append(r0)
            r1.append(r2)
            java.lang.String r0 = r1.toString()
            if (r0 == 0) goto Ldf
            r6 = r0
        Ldf:
            int r0 = r6.length()
            if (r0 != 0) goto Lee
            int r0 = X.03Sb.LIZ
            java.lang.String r1 = "PlayableAvatarUrlMapper"
            java.lang.String r0 = "register avatar local url failed"
            X.06BL.LIZ(r1, r0)
        Lee:
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C297971I4h.LIZIZ(android.content.Context, java.lang.String, java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x0057  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x00ba  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZJ(android.content.Context r10, java.lang.String r11, java.lang.String r12, X.03z4<? super java.lang.String> r13) {
        /*
            Method dump skipped, instructions count: 214
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C297971I4h.LIZJ(android.content.Context, java.lang.String, java.lang.String, X.03z4):java.lang.Object");
    }
}
