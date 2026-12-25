package X;

import com.bytedance.retrofit2.mime.MimeUtil;
import com.bytedance.retrofit2.mime.TypedInput;
import com.google.gson.Gson;
import com.google.gson.TypeAdapter;
import com.ss.android.ugc.aweme.app.api.INetworkChunkNotify;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.io.ByteArrayInputStream;
import java.io.IOException;
import java.io.InputStreamReader;
import java.util.Iterator;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1QNX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1QNX<T> extends C0JUC<T> {
    public final boolean LIZJ;
    public final boolean LIZLLL;

    public C1QNX(Gson gson, TypeAdapter<T> typeAdapter, boolean z, boolean z2) {
        super(gson, typeAdapter);
        this.LIZJ = z;
        this.LIZLLL = z2;
    }

    @Override // X.C0JUC
    public final /* bridge */ /* synthetic */ Object LIZ(Object obj) {
        return LIZ((TypedInput) obj);
    }

    @Override // X.C0JUC
    /* renamed from: LIZIZ */
    public final 07yB<T> LIZ(final TypedInput typedInput) {
        if (06NP.LJI().LIZLLL && this.LIZLLL) {
            06NP.LJI().getClass();
            final 0EAs r5 = new 0EAs(typedInput.in());
            C1QNZ c1qnz = new C1QNZ(this, typedInput);
            final 0CKM r4 = new 0CKM();
            r5.LLJLLIL.clear();
            final 07yB r3 = new 07yB(new 0EAt<byte[]>() { // from class: X.1QNb
                public final void LIZ(08Bs<byte[]> r32) {
                    0EAs r0 = r5;
                    r0.LLJLL = r32;
                    if (r0.LLJLLIL.size() > 0) {
                        Iterator it2 = r5.LLJLLIL.iterator();
                        while (it2.hasNext()) {
                            ((Runnable) it2.next()).run();
                        }
                        r5.LLJLLIL.clear();
                    }
                }
            });
            final C248061QNa c248061QNa = new C248061QNa(r5, c1qnz, r3);
            040A.LIZLLL(06Nb.LIZ, (CoroutineContext) null, (040F) null, new 06Ni(new Function0() { // from class: X.1QNl
                /* JADX WARN: Removed duplicated region for block: B:35:0x00a2 A[DONT_GENERATE, PHI: r0
  0x00a2: PHI (r0v13 com.ss.android.ugc.aweme.app.api.INetworkChunk) = 
  (r0v9 com.ss.android.ugc.aweme.app.api.INetworkChunk)
  (r0v21 com.ss.android.ugc.aweme.app.api.INetworkChunk)
  (r0v32 com.ss.android.ugc.aweme.app.api.INetworkChunk)
 binds: [B:31:0x0095, B:34:0x00a0, B:7:0x001d] A[DONT_GENERATE, DONT_INLINE]] */
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final java.lang.Object invoke() {
                    /*
                        r20 = this;
                        r0 = r20
                        X.0EAs r5 = r1
                        X.08Bs r8 = r2
                        X.0CKM r4 = r3
                        r5.getClass()
                        r5.LIZIZ()     // Catch: java.lang.Throwable -> L89
                        int r0 = r5.LLJL     // Catch: java.lang.Throwable -> L89
                        if (r0 == 0) goto L21
                        r8.onComplete()     // Catch: java.lang.Throwable -> L89
                        java.lang.Class<com.ss.android.ugc.aweme.app.api.INetworkChunk> r0 = com.ss.android.ugc.aweme.app.api.INetworkChunk.class
                        java.lang.Object r0 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi(r0)
                        com.ss.android.ugc.aweme.app.api.INetworkChunk r0 = (com.ss.android.ugc.aweme.app.api.INetworkChunk) r0
                        if (r0 == 0) goto La5
                        goto La2
                    L21:
                        r0 = 1
                        r5.LLJL = r0     // Catch: java.lang.Throwable -> L89
                        long r10 = java.lang.System.currentTimeMillis()     // Catch: java.lang.Throwable -> L89
                        java.lang.Class<com.ss.android.ugc.aweme.app.api.INetworkChunk> r0 = com.ss.android.ugc.aweme.app.api.INetworkChunk.class
                        java.lang.Object r0 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi(r0)     // Catch: java.lang.Throwable -> L89
                        com.ss.android.ugc.aweme.app.api.INetworkChunk r0 = (com.ss.android.ugc.aweme.app.api.INetworkChunk) r0     // Catch: java.lang.Throwable -> L89
                        if (r0 == 0) goto L35
                        r0.LIZ()     // Catch: java.lang.Throwable -> L89
                    L35:
                        r9 = 0
                        r2 = -1
                        r3 = 0
                    L38:
                        int r7 = r5.LJII()     // Catch: java.lang.Throwable -> L89
                        int r2 = r2 + 1
                        if (r7 >= 0) goto L44
                        r8.onComplete()     // Catch: java.lang.Throwable -> L89
                        goto L98
                    L44:
                        byte[] r0 = new byte[r7]     // Catch: java.lang.Throwable -> L89
                        byte[] r6 = r5.LLJJIJIL     // Catch: java.lang.Throwable -> L89
                        int r1 = r5.LLJJJ     // Catch: java.lang.Throwable -> L89
                        java.lang.System.arraycopy(r6, r1, r0, r9, r7)     // Catch: java.lang.Throwable -> L89
                        long r15 = java.lang.System.currentTimeMillis()     // Catch: java.lang.Throwable -> L89
                        X.0FIU r9 = new X.0FIU     // Catch: java.lang.Throwable -> L89
                        long r13 = r5.LLJLILLLLZIIL     // Catch: java.lang.Throwable -> L89
                        int r12 = r5.LLJLIL     // Catch: java.lang.Throwable -> L89
                        r6 = r9
                        r18 = r10
                        r17 = r7
                        r9.<init>(r10, r12, r13, r15, r17)     // Catch: java.lang.Throwable -> L87
                        r9.LJIIIIZZ = r2     // Catch: java.lang.Throwable -> L87
                        monitor-enter(r4)     // Catch: java.lang.Throwable -> L87
                        java.util.List r1 = r4.LIZ     // Catch: java.lang.Throwable -> L84
                        r1.add(r6)     // Catch: java.lang.Throwable -> L84
                        monitor-exit(r4)     // Catch: java.lang.Throwable -> L87
                        r8.onNext(r0)     // Catch: java.lang.Throwable -> L87
                        long r0 = (long) r3     // Catch: java.lang.Throwable -> L87
                        long r9 = java.lang.System.currentTimeMillis()     // Catch: java.lang.Throwable -> L87
                        long r9 = r9 - r15
                        long r0 = r0 + r9
                        int r3 = (int) r0     // Catch: java.lang.Throwable -> L87
                        int r0 = r5.LLJJJ     // Catch: java.lang.Throwable -> L89
                        int r0 = r0 + r7
                        r5.LLJJJ = r0     // Catch: java.lang.Throwable -> L89
                        r6.LIZ = r3     // Catch: java.lang.Throwable -> L89
                        long r0 = java.lang.System.currentTimeMillis()     // Catch: java.lang.Throwable -> L89
                        r6.LJII = r0     // Catch: java.lang.Throwable -> L89
                        r9 = 0
                        r10 = r18
                        goto L38
                    L84:
                        r0 = move-exception
                        monitor-exit(r4)     // Catch: java.lang.Throwable -> L89
                        throw r0     // Catch: java.lang.Throwable -> L89
                    L87:
                        r0 = move-exception
                        goto L8a
                    L89:
                        r0 = move-exception
                    L8a:
                        r8.onFailed(r0)     // Catch: java.lang.Throwable -> Lac
                        java.lang.Class<com.ss.android.ugc.aweme.app.api.INetworkChunk> r0 = com.ss.android.ugc.aweme.app.api.INetworkChunk.class
                        java.lang.Object r0 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi(r0)
                        com.ss.android.ugc.aweme.app.api.INetworkChunk r0 = (com.ss.android.ugc.aweme.app.api.INetworkChunk) r0
                        if (r0 == 0) goto La5
                        goto La2
                    L98:
                        java.lang.Class<com.ss.android.ugc.aweme.app.api.INetworkChunk> r0 = com.ss.android.ugc.aweme.app.api.INetworkChunk.class
                        java.lang.Object r0 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi(r0)
                        com.ss.android.ugc.aweme.app.api.INetworkChunk r0 = (com.ss.android.ugc.aweme.app.api.INetworkChunk) r0
                        if (r0 == 0) goto La5
                    La2:
                        r0.LIZIZ()
                    La5:
                        java.io.InputStream r0 = r5.LL     // Catch: java.lang.Throwable -> Laa
                        X.06pi.LJI(r0)     // Catch: java.lang.Throwable -> Laa
                    Laa:
                        r0 = 0
                        return r0
                    Lac:
                        r1 = move-exception
                        java.lang.Class<com.ss.android.ugc.aweme.app.api.INetworkChunk> r0 = com.ss.android.ugc.aweme.app.api.INetworkChunk.class
                        java.lang.Object r0 = com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt.pluggableSpi(r0)
                        com.ss.android.ugc.aweme.app.api.INetworkChunk r0 = (com.ss.android.ugc.aweme.app.api.INetworkChunk) r0
                        if (r0 == 0) goto Lba
                        r0.LIZIZ()
                    Lba:
                        java.io.InputStream r0 = r5.LL     // Catch: java.lang.Throwable -> Lbf
                        X.06pi.LJI(r0)     // Catch: java.lang.Throwable -> Lbf
                    Lbf:
                        throw r1
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C248171QNl.invoke():java.lang.Object");
                }
            }, (03z4) null), 3);
            r3.LLJJJ = r4;
            0EB8 r0 = r3.LIZJ(new 0EB5<byte[], Object>() { // from class: X.1QNV
                public final Object apply(Object obj) throws IOException {
                    byte[] bArr = (byte[]) obj;
                    String charset = typedInput.mimeType() != null ? MimeUtil.parseCharset(typedInput.mimeType(), "UTF-8") : "UTF-8";
                    try {
                        InputStreamReader inputStreamReader = new InputStreamReader(new ByteArrayInputStream(bArr), charset);
                        try {
                            Object obj2 = this.LIZJ.LIZIZ.read(this.LIZJ.LIZ.LJIIL(inputStreamReader));
                            if (obj2 instanceof 03jC) {
                                ((03jC) obj2).setRequestInfo(r3.getRequestInfo());
                            }
                            if (obj2 instanceof 03jL) {
                                ((03jL) obj2).setRequestId(r3.LLJJIJIIJIL);
                            }
                            if (obj2 instanceof 0CWy) {
                                ((0CWy) obj2).LJIIZILJ(r3.LIZIZ());
                            }
                            if (obj2 instanceof 07yA) {
                                r3.getClass();
                                ((07yA) obj2).LIZ();
                            }
                            INetworkChunkNotify iNetworkChunkNotify = (INetworkChunkNotify) PluggableExtentionKt.pluggableSpi$default(INetworkChunkNotify.class, false, false, false, 14, (Object) null);
                            if (iNetworkChunkNotify != null && charset != null && bArr != null) {
                                iNetworkChunkNotify.onChunkDataStreamFinish(obj2, bArr, charset, r3.getRequestInfo(), EnumC119390Jk1.FAST_CHUNK);
                            }
                            inputStreamReader.close();
                            return obj2;
                        } finally {
                        }
                    } catch (Exception e) {
                        throw new RuntimeException(e);
                    }
                }
            });
            if (r0 != null) {
                return r0;
            }
        }
        07yB r2 = new 0EAs(typedInput.in()).LIZ();
        if (this.LIZJ) {
            r2 = new 0EB8(new C248151QNj(r2), r2);
        }
        return r2.LIZJ(new C119630JkP(this, typedInput, r2));
    }
}
