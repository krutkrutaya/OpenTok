package X;

import com.bytedance.retrofit2.mime.TypedInput;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.bulletin.utils.preview.BulletinPreviewOGFetcher$readBodyAsString$2", f = "BulletinPreviewOGFetcher.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0qXp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C190290qXp extends 03z8 implements Function2<033M, 03z4<? super String>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ TypedInput LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C190290qXp(TypedInput typedInput, boolean z, 03z4<? super C190290qXp> r4) {
        super(2, r4);
        this.LLJJIJI = typedInput;
        this.LLJJIJIIJIL = z;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C190290qXp c190290qXp = new C190290qXp(this.LLJJIJI, this.LLJJIJIIJIL, r5);
        c190290qXp.LL = obj;
        return c190290qXp;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x0075  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r13) {
        /*
            r12 = this;
            java.lang.String r11 = "BulletinPreviewOGFetcher@862d.readBodyAsString$2"
            X.02xm.LIZ(r11)
            X.042Q.LJFF()
            X.042g.LIZIZ(r13)
            java.lang.Object r10 = r12.LL
            X.033M r10 = (X.033M) r10
            com.bytedance.retrofit2.mime.TypedInput r1 = r12.LLJJIJI
            r3 = 0
            if (r1 != 0) goto L18
            X.02xm.LIZIZ(r11)
            return r3
        L18:
            r9 = 512000(0x7d000, float:7.17465E-40)
            byte[] r5 = new byte[r9]
            X.03KK r6 = new X.03KK
            r6.<init>()
            X.03KK r0 = new X.03KK
            r0.<init>()
            r8 = -1
            com.bytedance.retrofit2.mime.TypedInput r7 = r12.LLJJIJI
            boolean r4 = r12.LLJJIJIIJIL
            java.io.InputStream r2 = r1.in()     // Catch: java.lang.Throwable -> Lb3
            if (r2 == 0) goto L64
            boolean r0 = r2 instanceof java.io.BufferedInputStream     // Catch: java.lang.Throwable -> Lb3
            if (r0 == 0) goto L39
            java.io.BufferedInputStream r2 = (java.io.BufferedInputStream) r2     // Catch: java.lang.Throwable -> Lb3
            goto L41
        L39:
            java.io.BufferedInputStream r1 = new java.io.BufferedInputStream     // Catch: java.lang.Throwable -> Lb3
            r0 = 8192(0x2000, float:1.148E-41)
            r1.<init>(r2, r0)     // Catch: java.lang.Throwable -> Lb3
            r2 = r1
        L41:
            int r0 = r6.element     // Catch: java.lang.Throwable -> L5a
            if (r0 >= r9) goto L61
            if (r4 == 0) goto L4a
            X.03SW.LJFF(r10)     // Catch: java.lang.Throwable -> L5a
        L4a:
            int r1 = r6.element     // Catch: java.lang.Throwable -> L5a
            int r0 = r9 - r1
            int r1 = r2.read(r5, r1, r0)     // Catch: java.lang.Throwable -> L5a
            if (r1 == r8) goto L61
            int r0 = r6.element     // Catch: java.lang.Throwable -> L5a
            int r0 = r0 + r1
            r6.element = r0     // Catch: java.lang.Throwable -> L5a
            goto L41
        L5a:
            r1 = move-exception
            throw r1     // Catch: java.lang.Throwable -> L5c
        L5c:
            r0 = move-exception
            X.056Q.LIZ(r2, r1)     // Catch: java.lang.Throwable -> Lb3
            throw r0     // Catch: java.lang.Throwable -> Lb3
        L61:
            X.056Q.LIZ(r2, r3)     // Catch: java.lang.Throwable -> Lb3
        L64:
            java.lang.String r7 = r7.mimeType()     // Catch: java.lang.Throwable -> Lb3
            r4 = 0
            java.lang.String r2 = "charset="
            if (r7 == 0) goto L75
            r1 = 1
            boolean r0 = kotlin.text.c0.LJJIJIIJI(r7, r2, r1)     // Catch: java.lang.Throwable -> L95
            if (r0 != r1) goto L75
            goto L76
        L75:
            r1 = 0
        L76:
            if (r1 == 0) goto L8f
            java.lang.String r1 = kotlin.text.c0.LJJZZIII(r7, r2, r7)     // Catch: java.lang.Throwable -> L95
            java.lang.String r0 = ";"
            java.lang.String r0 = kotlin.text.c0.LJLIIL(r1, r0, r1)     // Catch: java.lang.Throwable -> L95
            java.lang.CharSequence r0 = kotlin.text.c0.LJLJJI(r0)     // Catch: java.lang.Throwable -> L95
            java.lang.String r0 = r0.toString()     // Catch: java.lang.Throwable -> L95
            java.nio.charset.Charset r2 = java.nio.charset.Charset.forName(r0)     // Catch: java.lang.Throwable -> L95
            goto L91
        L8f:
            java.nio.charset.Charset r2 = kotlin.text.Charsets.UTF_8     // Catch: java.lang.Throwable -> L95
        L91:
            X.030D.constructor-impl(r2)     // Catch: java.lang.Throwable -> L95
            goto L9e
        L95:
            r0 = move-exception
            X.030F r2 = new X.030F     // Catch: java.lang.Throwable -> Lb3
            r2.<init>(r0)     // Catch: java.lang.Throwable -> Lb3
            X.030D.constructor-impl(r2)     // Catch: java.lang.Throwable -> Lb3
        L9e:
            java.lang.Throwable r0 = X.030D.exceptionOrNull-impl(r2)     // Catch: java.lang.Throwable -> Lb3
            if (r0 == 0) goto La6
            java.nio.charset.Charset r2 = kotlin.text.Charsets.UTF_8     // Catch: java.lang.Throwable -> Lb3
        La6:
            java.nio.charset.Charset r2 = (java.nio.charset.Charset) r2     // Catch: java.lang.Throwable -> Lb3
            java.lang.String r1 = new java.lang.String     // Catch: java.lang.Throwable -> Lb3
            int r0 = r6.element     // Catch: java.lang.Throwable -> Lb3
            r1.<init>(r5, r4, r0, r2)     // Catch: java.lang.Throwable -> Lb3
            X.030D.constructor-impl(r1)     // Catch: java.lang.Throwable -> Lb3
            goto Lbc
        Lb3:
            r0 = move-exception
            X.030F r1 = new X.030F
            r1.<init>(r0)
            X.030D.constructor-impl(r1)
        Lbc:
            boolean r0 = X.030D.isFailure-impl(r1)
            if (r0 != 0) goto Lc3
            r3 = r1
        Lc3:
            X.02xm.LIZIZ(r11)
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C190290qXp.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
