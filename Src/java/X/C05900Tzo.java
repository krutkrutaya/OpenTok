package X;

import kotlin.coroutines.CoroutineContext;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* renamed from: X.0Tzo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C05900Tzo {
    public final String LIZ;
    public final 03gM<0TWM> LIZIZ;
    public final 02zH LIZJ = 02zF.LIZJ(new 0cKS());
    public final 02zH LIZLLL = 02zF.LIZJ(new 0z35());
    public final 03gj LJ = 03gi.LIZ(new 0TW7(0PfK.UNKNOWN, 8190));
    public final 03gj LJFF = 03gi.LIZ(C05870Tzl.LIZ);
    public final 03gj LJI = 03gi.LIZ((Object) null);
    public final 03gj LJII;
    public final 03gj LJIIIIZZ;
    public String LJIIIZ;
    public final 03SV LJIIJ;

    public C05900Tzo(String str, 07lr r6) {
        this.LIZ = str;
        this.LIZIZ = r6;
        03gj r0 = 03gi.LIZ(C05950Tzt.INSTANCE);
        this.LJII = r0;
        this.LJIIIIZZ = r0;
        03SV r2 = 03SW.LIZ(03M1.LIZ.plus(new C0V6K(CoroutineExceptionHandler.LLIIJI)));
        this.LJIIJ = r2;
        040A.LIZLLL(r2, (CoroutineContext) null, (040F) null, new C05980Tzw(this, null), 3);
        040A.LIZLLL(r2, (CoroutineContext) null, (040F) null, new C06000Tzy(this, null), 3);
        040A.LIZLLL(r2, (CoroutineContext) null, (040F) null, new C06010Tzz(this, null), 3);
        040A.LIZLLL(r2, (CoroutineContext) null, (040F) null, new C0U00(this, null), 3);
        040A.LIZLLL(r2, (CoroutineContext) null, (040F) null, new C0U01(this, null), 3);
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0031  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0039  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0043 A[PHI: r4
  0x0043: PHI (r4v1 float) = (r4v0 float), (r4v3 float) binds: [B:22:0x0040, B:11:0x0021] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static com.ss.android.ugc.aweme.im.sticker.api.model.IMSATaskDetail LIZ(X.0TW7 r9, X.InterfaceC05860Tzk r10) {
        /*
            com.ss.android.ugc.aweme.im.sticker.api.model.IMSATaskDetail r2 = new com.ss.android.ugc.aweme.im.sticker.api.model.IMSATaskDetail
            boolean r0 = r10 instanceof X.C0XRE
            if (r0 == 0) goto L46
            r0 = r10
            X.0XRE r0 = (X.C0XRE) r0
            java.lang.String r3 = r0.LIZIZ
        Lb:
            boolean r1 = r10 instanceof X.0z34
            if (r1 == 0) goto L3b
            r0 = r10
            X.0z34 r0 = (X.0z34) r0
            java.lang.Float r0 = r0.LIZ
            if (r0 == 0) goto L3b
            float r4 = r0.floatValue()
        L1a:
            r0 = r10
            X.0VVL r0 = (X.C0VVL) r0
            java.lang.Long r0 = r0.LIZ()
            if (r0 == 0) goto L43
            long r5 = r0.longValue()
        L27:
            boolean r7 = r10 instanceof X.C66180WZk
            boolean r8 = r9.LJI
            X.0TWA r0 = r9.LIZJ
            java.lang.Integer r0 = r0.LIZJ
            if (r0 == 0) goto L39
            int r9 = r0.intValue()
        L35:
            r2.<init>(r3, r4, r5, r7, r8, r9)
            return r2
        L39:
            r9 = -1
            goto L35
        L3b:
            r4 = 0
            if (r1 != 0) goto L1a
            boolean r0 = r10 instanceof X.C0XRG
            if (r0 == 0) goto L43
            goto L1a
        L43:
            r5 = -1
            goto L27
        L46:
            java.lang.String r3 = ""
            goto Lb
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C05900Tzo.LIZ(X.0TW7, X.0Tzk):com.ss.android.ugc.aweme.im.sticker.api.model.IMSATaskDetail");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0021  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(X.03z4<? super X.0TWM> r14) {
        /*
            r13 = this;
            boolean r0 = r14 instanceof X.C0U11
            if (r0 == 0) goto L21
            r12 = r14
            X.0U11 r12 = (X.C0U11) r12
            int r2 = r12.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L21
            int r2 = r2 - r1
            r12.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r4 = r12.LL
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r12.LLJJIJIIJIL
            r3 = 0
            r1 = 1
            if (r0 == 0) goto L2f
            if (r0 != r1) goto L27
            goto L61
        L21:
            X.0U11 r12 = new X.0U11
            r12.<init>(r13, r14)
            goto L12
        L27:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L2f:
            X.042g.LIZIZ(r4)
            com.ss.android.ugc.aweme.stickerstore.api.StickerApiV2 r4 = X.0Fah.LIZJ()     // Catch: java.lang.Exception -> L80
            java.lang.String r5 = r13.LIZ     // Catch: java.lang.Exception -> L80
            X.0FcM r0 = X.0FcM.AIMOJI_STICKER_STATIC     // Catch: java.lang.Exception -> L80
            int r0 = r0.getType()     // Catch: java.lang.Exception -> L80
            java.lang.Integer r0 = X.07Hl.LJ(r0)     // Catch: java.lang.Exception -> L80
            java.util.List r6 = java.util.Collections.singletonList(r0)     // Catch: java.lang.Exception -> L80
            r7 = 0
            java.lang.Integer r8 = X.07Hl.LJ(r1)     // Catch: java.lang.Exception -> L80
            X.0HJp r0 = X.0HJp.STORE     // Catch: java.lang.Exception -> L80
            int r0 = r0.getScene()     // Catch: java.lang.Exception -> L80
            java.lang.String r9 = java.lang.String.valueOf(r0)     // Catch: java.lang.Exception -> L80
            r10 = 1
            java.lang.String r11 = r13.LJIIIZ     // Catch: java.lang.Exception -> L80
            r12.LLJJIJIIJIL = r1     // Catch: java.lang.Exception -> L80
            java.lang.Object r4 = r4.LIZIZ(r5, r6, r7, r8, r9, r10, r11, r12)     // Catch: java.lang.Exception -> L80
            if (r4 != r2) goto L64
            return r2
        L61:
            X.042g.LIZIZ(r4)     // Catch: java.lang.Exception -> L80
        L64:
            com.ss.android.ugc.aweme.im.sticker.api.model.GetStickerSetsResp r4 = (com.ss.android.ugc.aweme.im.sticker.api.model.GetStickerSetsResp) r4     // Catch: java.lang.Exception -> L80
            java.util.List r0 = r4.getStickerSets()     // Catch: java.lang.Exception -> L80
            if (r0 == 0) goto L73
            java.lang.Object r0 = X.03SI.LJJLIIIIJ(r0)     // Catch: java.lang.Exception -> L80
            com.ss.android.ugc.aweme.im.common.model.IMStickerSetItem r0 = (com.ss.android.ugc.aweme.im.common.model.IMStickerSetItem) r0     // Catch: java.lang.Exception -> L80
            goto L74
        L73:
            r0 = r3
        L74:
            if (r0 == 0) goto L80
            X.0TWM r2 = new X.0TWM     // Catch: java.lang.Exception -> L80
            java.util.List r1 = r0.stickers     // Catch: java.lang.Exception -> L80
            com.ss.android.ugc.aweme.im.common.model.IMStickerSetMetaData r0 = r0.stickerSetMeta     // Catch: java.lang.Exception -> L80
            r2.<init>(r0, r1)     // Catch: java.lang.Exception -> L80
            return r2
        L80:
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C05900Tzo.LIZIZ(X.03z4):java.lang.Object");
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:100:0x027e A[PHI: r2
  0x027e: PHI (r2v8 X.0LDg) = (r2v6 X.0LDg), (r2v7 X.0LDg), (r2v9 X.0LDg) binds: [B:95:0x0270, B:88:0x023e, B:99:0x027c] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:102:0x0286  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x01ed  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZJ(X.0TW7 r16, X.InterfaceC05860Tzk r17, X.0TWM r18) throws java.lang.Exception {
        /*
            Method dump skipped, instructions count: 760
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C05900Tzo.LIZJ(X.0TW7, X.0Tzk, X.0TWM):void");
    }
}
