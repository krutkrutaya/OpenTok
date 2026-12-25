package com.bytedance.android.livesdk.comp.linkcore.link_mic_sdk_android;

import X.AbstractC207490TZj;
import X.C0TZQ;
import X.C207500TZk;
import java.nio.ByteBuffer;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public class LinkMicMessageListener extends C0TZQ {
    public LinkMicMessageListener(C207500TZk c207500TZk) {
        super(c207500TZk);
    }

    private final native void MoltenFfiNativeOnMessageX2601151541499653034(long j, ByteBuffer byteBuffer);

    public static final native void molten_ffi_link_mic_sdk_LinkMicMessageListener_free(long j);

    @Override // X.C0TZQ
    public final void LIZ() {
        AbstractC207490TZj abstractC207490TZj = this.LL;
        if (abstractC207490TZj instanceof C207500TZk) {
            molten_ffi_link_mic_sdk_LinkMicMessageListener_free(((C207500TZk) abstractC207490TZj).LIZ);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x009f, code lost:
    
        r3 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x00a8, code lost:
    
        if (r10.LLJJIJIIJIL.decrementAndGet() == 0) goto L21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x00aa, code lost:
    
        LIZ();
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x00ad, code lost:
    
        throw r3;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZIZ(X.1KLM r11) {
        /*
            r10 = this;
            X.1bty r4 = new X.1bty
            X.1bu1 r8 = new X.1bu1
            X.1aGe r0 = r11.LIZ
            X.0Tc6 r7 = r0.into()
            byte[] r2 = r11.LIZIZ
            int r1 = r2.length
            r0 = 0
            okio.ByteString r6 = okio.ByteString.of(r2, r0, r1)
            X.1KLN r9 = r11.LIZJ
            r9.getClass()
            X.1bu4 r5 = new X.1bu4
            long r0 = r9.LIZ
            java.lang.Long r3 = java.lang.Long.valueOf(r0)
            long r0 = r9.LIZIZ
            java.lang.Long r2 = java.lang.Long.valueOf(r0)
            long r0 = r9.LIZJ
            java.lang.Long r0 = java.lang.Long.valueOf(r0)
            r5.<init>(r3, r2, r0)
            r8.<init>(r7, r6, r5)
            r4.<init>(r8)
            com.squareup.wire.ProtoAdapter r0 = X.1bty.ADAPTER
            int r0 = r0.encodedSize(r4)
            java.nio.ByteBuffer r5 = java.nio.ByteBuffer.allocateDirect(r0)
            X.0NhS r0 = new X.0NhS
            r0.<init>(r5)
            r4.encode(r0)
        L46:
            java.util.concurrent.atomic.AtomicLong r0 = r10.LLJJIJIIJIL
            long r3 = r0.get()
            r6 = 0
            int r0 = (r3 > r6 ? 1 : (r3 == r6 ? 0 : -1))
            if (r0 == 0) goto Lcc
            r1 = 9223372036854775807(0x7fffffffffffffff, double:NaN)
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 == 0) goto Lae
            java.util.concurrent.atomic.AtomicLong r2 = r10.LLJJIJIIJIL
            r0 = 1
            long r0 = r0 + r3
            boolean r0 = r2.compareAndSet(r3, r0)
            if (r0 == 0) goto L46
            X.0TZj r1 = r10.LL     // Catch: java.lang.Throwable -> L9f
            boolean r0 = r1 instanceof X.C207500TZk     // Catch: java.lang.Throwable -> L9f
            if (r0 == 0) goto L81
            X.0TZk r1 = (X.C207500TZk) r1     // Catch: java.lang.Throwable -> L9f
            long r0 = r1.LIZ     // Catch: java.lang.Throwable -> L9f
            r10.MoltenFfiNativeOnMessageX2601151541499653034(r0, r5)     // Catch: java.lang.Throwable -> L9f
            java.util.concurrent.atomic.AtomicLong r0 = r10.LLJJIJIIJIL
            long r1 = r0.decrementAndGet()
            int r0 = (r1 > r6 ? 1 : (r1 == r6 ? 0 : -1))
            if (r0 != 0) goto L80
            r10.LIZ()
        L80:
            return
        L81:
            java.lang.IllegalStateException r2 = new java.lang.IllegalStateException     // Catch: java.lang.Throwable -> L9f
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()     // Catch: java.lang.Throwable -> L9f
            java.lang.Class r0 = r10.getClass()     // Catch: java.lang.Throwable -> L9f
            java.lang.String r0 = r0.getSimpleName()     // Catch: java.lang.Throwable -> L9f
            r1.append(r0)     // Catch: java.lang.Throwable -> L9f
            java.lang.String r0 = " pointer type mismatch(long expected)"
            r1.append(r0)     // Catch: java.lang.Throwable -> L9f
            java.lang.String r0 = X.C753602y4.LIZIZ(r1)     // Catch: java.lang.Throwable -> L9f
            r2.<init>(r0)     // Catch: java.lang.Throwable -> L9f
            throw r2     // Catch: java.lang.Throwable -> L9f
        L9f:
            r3 = move-exception
            java.util.concurrent.atomic.AtomicLong r0 = r10.LLJJIJIIJIL
            long r1 = r0.decrementAndGet()
            int r0 = (r1 > r6 ? 1 : (r1 == r6 ? 0 : -1))
            if (r0 != 0) goto Lad
            r10.LIZ()
        Lad:
            throw r3
        Lae:
            java.lang.IllegalStateException r2 = new java.lang.IllegalStateException
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()
            java.lang.Class r0 = r10.getClass()
            java.lang.String r0 = r0.getSimpleName()
            r1.append(r0)
            java.lang.String r0 = " call counter would overflow"
            r1.append(r0)
            java.lang.String r0 = X.C753602y4.LIZIZ(r1)
            r2.<init>(r0)
            throw r2
        Lcc:
            java.lang.IllegalStateException r2 = new java.lang.IllegalStateException
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()
            java.lang.Class r0 = r10.getClass()
            java.lang.String r0 = r0.getSimpleName()
            r1.append(r0)
            java.lang.String r0 = " object has already been destroyed"
            r1.append(r0)
            java.lang.String r0 = X.C753602y4.LIZIZ(r1)
            r2.<init>(r0)
            throw r2
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.comp.linkcore.link_mic_sdk_android.LinkMicMessageListener.LIZIZ(X.1KLM):void");
    }
}
