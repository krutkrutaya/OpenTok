package com.bytedance.android.livesdk.comp.linkcore.link_mic_sdk_android;

import X.0TZQ;
import X.0TZk;
import java.nio.ByteBuffer;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public class LinkMicResponseCallback extends 0TZQ {
    public LinkMicResponseCallback(0TZk r1) {
        super(r1);
    }

    private final native void MoltenFfiNativeOnResponseX6177410284963947665(long j, ByteBuffer byteBuffer);

    public static final native void molten_ffi_link_mic_sdk_LinkMicResponseCallback_free(long j);

    public final void LIZ() {
        0TZk r1 = ((0TZQ) this).LL;
        if (r1 instanceof 0TZk) {
            molten_ffi_link_mic_sdk_LinkMicResponseCallback_free(r1.LIZ);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:23:0x009e, code lost:
    
        r3 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x00a7, code lost:
    
        if (((X.0TZQ) r13).LLJJIJIIJIL.decrementAndGet() == 0) goto L26;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x00a9, code lost:
    
        LIZ();
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x00ac, code lost:
    
        throw r3;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZIZ(X.C1KZJ r14) throws X.09uT {
        /*
            r13 = this;
            X.1Zv5 r1 = new X.1Zv5
            r14.getClass()
            X.1Zv2 r4 = new X.1Zv2
            java.lang.String r5 = r14.LIZ
            X.1Kba r0 = r14.LIZIZ
            X.0Tc2 r6 = r0.into()
            java.lang.String r7 = r14.LIZJ
            java.util.Map<java.lang.String, java.lang.String> r8 = r14.LIZLLL
            X.1KOZ r0 = r14.LJ
            if (r0 == 0) goto L63
            X.1Zug r9 = r0.LIZ()
        L1b:
            byte[] r3 = r14.LJFF
            int r2 = r3.length
            r0 = 0
            okio.ByteString r10 = okio.ByteString.of(r3, r0, r2)
            X.1Kbq r0 = r14.LJI
            X.1Kv2 r11 = r0.into()
            r12 = 0
            r4.<init>(r5, r6, r7, r8, r9, r10, r11, r12)
            r1.<init>(r4)
            com.squareup.wire.ProtoAdapter r0 = X.1Zv5.ADAPTER
            int r0 = r0.encodedSize(r1)
            java.nio.ByteBuffer r5 = java.nio.ByteBuffer.allocateDirect(r0)
            X.0NhS r0 = new X.0NhS
            r0.<init>(r5)
            r1.encode(r0)
        L42:
            java.util.concurrent.atomic.AtomicLong r0 = r13.LLJJIJIIJIL
            long r3 = r0.get()
            r6 = 0
            int r0 = (r3 > r6 ? 1 : (r3 == r6 ? 0 : -1))
            if (r0 == 0) goto Lcb
            r1 = 9223372036854775807(0x7fffffffffffffff, double:NaN)
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 == 0) goto Lad
            java.util.concurrent.atomic.AtomicLong r2 = r13.LLJJIJIIJIL
            r0 = 1
            long r0 = r0 + r3
            boolean r0 = r2.compareAndSet(r3, r0)
            if (r0 == 0) goto L42
            goto L65
        L63:
            r9 = 0
            goto L1b
        L65:
            X.0TZj r1 = r13.LL     // Catch: java.lang.Throwable -> L9e
            boolean r0 = r1 instanceof X.0TZk     // Catch: java.lang.Throwable -> L9e
            if (r0 == 0) goto L80
            X.0TZk r1 = (X.0TZk) r1     // Catch: java.lang.Throwable -> L9e
            long r0 = r1.LIZ     // Catch: java.lang.Throwable -> L9e
            r13.MoltenFfiNativeOnResponseX6177410284963947665(r0, r5)     // Catch: java.lang.Throwable -> L9e
            java.util.concurrent.atomic.AtomicLong r0 = r13.LLJJIJIIJIL
            long r1 = r0.decrementAndGet()
            int r0 = (r1 > r6 ? 1 : (r1 == r6 ? 0 : -1))
            if (r0 != 0) goto L7f
            r13.LIZ()
        L7f:
            return
        L80:
            java.lang.IllegalStateException r2 = new java.lang.IllegalStateException     // Catch: java.lang.Throwable -> L9e
            java.lang.StringBuilder r1 = X.02y4.LIZ()     // Catch: java.lang.Throwable -> L9e
            java.lang.Class r0 = r13.getClass()     // Catch: java.lang.Throwable -> L9e
            java.lang.String r0 = r0.getSimpleName()     // Catch: java.lang.Throwable -> L9e
            r1.append(r0)     // Catch: java.lang.Throwable -> L9e
            java.lang.String r0 = " pointer type mismatch(long expected)"
            r1.append(r0)     // Catch: java.lang.Throwable -> L9e
            java.lang.String r0 = X.02y4.LIZIZ(r1)     // Catch: java.lang.Throwable -> L9e
            r2.<init>(r0)     // Catch: java.lang.Throwable -> L9e
            throw r2     // Catch: java.lang.Throwable -> L9e
        L9e:
            r3 = move-exception
            java.util.concurrent.atomic.AtomicLong r0 = r13.LLJJIJIIJIL
            long r1 = r0.decrementAndGet()
            int r0 = (r1 > r6 ? 1 : (r1 == r6 ? 0 : -1))
            if (r0 != 0) goto Lac
            r13.LIZ()
        Lac:
            throw r3
        Lad:
            java.lang.IllegalStateException r2 = new java.lang.IllegalStateException
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.Class r0 = r13.getClass()
            java.lang.String r0 = r0.getSimpleName()
            r1.append(r0)
            java.lang.String r0 = " call counter would overflow"
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            r2.<init>(r0)
            throw r2
        Lcb:
            java.lang.IllegalStateException r2 = new java.lang.IllegalStateException
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.Class r0 = r13.getClass()
            java.lang.String r0 = r0.getSimpleName()
            r1.append(r0)
            java.lang.String r0 = " object has already been destroyed"
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            r2.<init>(r0)
            throw r2
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.comp.linkcore.link_mic_sdk_android.LinkMicResponseCallback.LIZIZ(X.1KZJ):void");
    }
}
