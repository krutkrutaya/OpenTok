package com.bytedance.android.livesdk.comp.linkcore.link_mic_sdk_android;

import X.0TZQ;
import X.0TZk;
import java.nio.ByteBuffer;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public class LinkMicLayoutQosMonitor extends 0TZQ {
    public LinkMicLayoutQosMonitor(0TZk r1) {
        super(r1);
    }

    private final native void MoltenFfiNativeAddContextParamsX2950783403945065454(long j, ByteBuffer byteBuffer);

    private final native void MoltenFfiNativeMarkStepCostX8388664509655258260(long j, ByteBuffer byteBuffer);

    private final native void MoltenFfiNativeMarkStepEndX2977951924956496236(long j, ByteBuffer byteBuffer);

    private final native void MoltenFfiNativeMarkStepStartX8217786914274471571(long j, ByteBuffer byteBuffer);

    private final native void MoltenFfiNativeReportLayoutExtraErrorX1443669887786004694(long j, ByteBuffer byteBuffer);

    public static final native void molten_ffi_link_mic_sdk_LinkMicLayoutQosMonitor_free(long j);

    public final void LIZ() {
        0TZk r1 = ((0TZQ) this).LL;
        if (r1 instanceof 0TZk) {
            molten_ffi_link_mic_sdk_LinkMicLayoutQosMonitor_free(r1.LIZ);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x0076, code lost:
    
        r3 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x007f, code lost:
    
        if (((X.0TZQ) r8).LLJJIJIIJIL.decrementAndGet() == 0) goto L21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0081, code lost:
    
        LIZ();
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0084, code lost:
    
        throw r3;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZIZ(X.C0Tp4 r9, java.lang.String r10) {
        /*
            r8 = this;
            X.0Tp5 r2 = new X.0Tp5
            X.0Tca r1 = r9.into()
            java.lang.String r0 = ""
            r2.<init>(r0, r1, r10)
            com.squareup.wire.ProtoAdapter<X.0Tp5> r0 = X.C0Tp5.ADAPTER
            int r0 = r0.encodedSize(r2)
            java.nio.ByteBuffer r5 = java.nio.ByteBuffer.allocateDirect(r0)
            X.0NhS r0 = new X.0NhS
            r0.<init>(r5)
            r2.encode(r0)
        L1d:
            java.util.concurrent.atomic.AtomicLong r0 = r8.LLJJIJIIJIL
            long r3 = r0.get()
            r6 = 0
            int r0 = (r3 > r6 ? 1 : (r3 == r6 ? 0 : -1))
            if (r0 == 0) goto La3
            r1 = 9223372036854775807(0x7fffffffffffffff, double:NaN)
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 == 0) goto L85
            java.util.concurrent.atomic.AtomicLong r2 = r8.LLJJIJIIJIL
            r0 = 1
            long r0 = r0 + r3
            boolean r0 = r2.compareAndSet(r3, r0)
            if (r0 == 0) goto L1d
            X.0TZj r1 = r8.LL     // Catch: java.lang.Throwable -> L76
            boolean r0 = r1 instanceof X.0TZk     // Catch: java.lang.Throwable -> L76
            if (r0 == 0) goto L58
            X.0TZk r1 = (X.0TZk) r1     // Catch: java.lang.Throwable -> L76
            long r0 = r1.LIZ     // Catch: java.lang.Throwable -> L76
            r8.MoltenFfiNativeAddContextParamsX2950783403945065454(r0, r5)     // Catch: java.lang.Throwable -> L76
            java.util.concurrent.atomic.AtomicLong r0 = r8.LLJJIJIIJIL
            long r1 = r0.decrementAndGet()
            int r0 = (r1 > r6 ? 1 : (r1 == r6 ? 0 : -1))
            if (r0 != 0) goto L57
            r8.LIZ()
        L57:
            return
        L58:
            java.lang.IllegalStateException r2 = new java.lang.IllegalStateException     // Catch: java.lang.Throwable -> L76
            java.lang.StringBuilder r1 = X.02y4.LIZ()     // Catch: java.lang.Throwable -> L76
            java.lang.Class r0 = r8.getClass()     // Catch: java.lang.Throwable -> L76
            java.lang.String r0 = r0.getSimpleName()     // Catch: java.lang.Throwable -> L76
            r1.append(r0)     // Catch: java.lang.Throwable -> L76
            java.lang.String r0 = " pointer type mismatch(long expected)"
            r1.append(r0)     // Catch: java.lang.Throwable -> L76
            java.lang.String r0 = X.02y4.LIZIZ(r1)     // Catch: java.lang.Throwable -> L76
            r2.<init>(r0)     // Catch: java.lang.Throwable -> L76
            throw r2     // Catch: java.lang.Throwable -> L76
        L76:
            r3 = move-exception
            java.util.concurrent.atomic.AtomicLong r0 = r8.LLJJIJIIJIL
            long r1 = r0.decrementAndGet()
            int r0 = (r1 > r6 ? 1 : (r1 == r6 ? 0 : -1))
            if (r0 != 0) goto L84
            r8.LIZ()
        L84:
            throw r3
        L85:
            java.lang.IllegalStateException r2 = new java.lang.IllegalStateException
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.Class r0 = r8.getClass()
            java.lang.String r0 = r0.getSimpleName()
            r1.append(r0)
            java.lang.String r0 = " call counter would overflow"
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            r2.<init>(r0)
            throw r2
        La3:
            java.lang.IllegalStateException r2 = new java.lang.IllegalStateException
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.Class r0 = r8.getClass()
            java.lang.String r0 = r0.getSimpleName()
            r1.append(r0)
            java.lang.String r0 = " object has already been destroyed"
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            r2.<init>(r0)
            throw r2
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.comp.linkcore.link_mic_sdk_android.LinkMicLayoutQosMonitor.LIZIZ(X.0Tp4, java.lang.String):void");
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x007a, code lost:
    
        r3 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0083, code lost:
    
        if (((X.0TZQ) r8).LLJJIJIIJIL.decrementAndGet() == 0) goto L21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0085, code lost:
    
        LIZ();
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0088, code lost:
    
        throw r3;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZLLL(X.EnumC03150Toz r9, long r10) {
        /*
            r8 = this;
            X.0Tp1 r3 = new X.0Tp1
            X.0TcY r2 = r9.into()
            java.lang.Long r1 = java.lang.Long.valueOf(r10)
            java.lang.String r0 = ""
            r3.<init>(r0, r2, r1)
            com.squareup.wire.ProtoAdapter<X.0Tp1> r0 = X.C0Tp1.ADAPTER
            int r0 = r0.encodedSize(r3)
            java.nio.ByteBuffer r5 = java.nio.ByteBuffer.allocateDirect(r0)
            X.0NhS r0 = new X.0NhS
            r0.<init>(r5)
            r3.encode(r0)
        L21:
            java.util.concurrent.atomic.AtomicLong r0 = r8.LLJJIJIIJIL
            long r3 = r0.get()
            r6 = 0
            int r0 = (r3 > r6 ? 1 : (r3 == r6 ? 0 : -1))
            if (r0 == 0) goto La7
            r1 = 9223372036854775807(0x7fffffffffffffff, double:NaN)
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 == 0) goto L89
            java.util.concurrent.atomic.AtomicLong r2 = r8.LLJJIJIIJIL
            r0 = 1
            long r0 = r0 + r3
            boolean r0 = r2.compareAndSet(r3, r0)
            if (r0 == 0) goto L21
            X.0TZj r1 = r8.LL     // Catch: java.lang.Throwable -> L7a
            boolean r0 = r1 instanceof X.0TZk     // Catch: java.lang.Throwable -> L7a
            if (r0 == 0) goto L5c
            X.0TZk r1 = (X.0TZk) r1     // Catch: java.lang.Throwable -> L7a
            long r0 = r1.LIZ     // Catch: java.lang.Throwable -> L7a
            r8.MoltenFfiNativeMarkStepCostX8388664509655258260(r0, r5)     // Catch: java.lang.Throwable -> L7a
            java.util.concurrent.atomic.AtomicLong r0 = r8.LLJJIJIIJIL
            long r1 = r0.decrementAndGet()
            int r0 = (r1 > r6 ? 1 : (r1 == r6 ? 0 : -1))
            if (r0 != 0) goto L5b
            r8.LIZ()
        L5b:
            return
        L5c:
            java.lang.IllegalStateException r2 = new java.lang.IllegalStateException     // Catch: java.lang.Throwable -> L7a
            java.lang.StringBuilder r1 = X.02y4.LIZ()     // Catch: java.lang.Throwable -> L7a
            java.lang.Class r0 = r8.getClass()     // Catch: java.lang.Throwable -> L7a
            java.lang.String r0 = r0.getSimpleName()     // Catch: java.lang.Throwable -> L7a
            r1.append(r0)     // Catch: java.lang.Throwable -> L7a
            java.lang.String r0 = " pointer type mismatch(long expected)"
            r1.append(r0)     // Catch: java.lang.Throwable -> L7a
            java.lang.String r0 = X.02y4.LIZIZ(r1)     // Catch: java.lang.Throwable -> L7a
            r2.<init>(r0)     // Catch: java.lang.Throwable -> L7a
            throw r2     // Catch: java.lang.Throwable -> L7a
        L7a:
            r3 = move-exception
            java.util.concurrent.atomic.AtomicLong r0 = r8.LLJJIJIIJIL
            long r1 = r0.decrementAndGet()
            int r0 = (r1 > r6 ? 1 : (r1 == r6 ? 0 : -1))
            if (r0 != 0) goto L88
            r8.LIZ()
        L88:
            throw r3
        L89:
            java.lang.IllegalStateException r2 = new java.lang.IllegalStateException
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.Class r0 = r8.getClass()
            java.lang.String r0 = r0.getSimpleName()
            r1.append(r0)
            java.lang.String r0 = " call counter would overflow"
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            r2.<init>(r0)
            throw r2
        La7:
            java.lang.IllegalStateException r2 = new java.lang.IllegalStateException
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.Class r0 = r8.getClass()
            java.lang.String r0 = r0.getSimpleName()
            r1.append(r0)
            java.lang.String r0 = " object has already been destroyed"
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            r2.<init>(r0)
            throw r2
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.comp.linkcore.link_mic_sdk_android.LinkMicLayoutQosMonitor.LIZLLL(X.0Toz, long):void");
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x0076, code lost:
    
        r3 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x007f, code lost:
    
        if (((X.0TZQ) r8).LLJJIJIIJIL.decrementAndGet() == 0) goto L21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0081, code lost:
    
        LIZ();
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0084, code lost:
    
        throw r3;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJ(X.1c9n r9, java.lang.String r10) {
        /*
            r8 = this;
            X.1bvo r2 = new X.1bvo
            X.0TcW r1 = r9.into()
            java.lang.String r0 = ""
            r2.<init>(r0, r1, r10)
            com.squareup.wire.ProtoAdapter r0 = X.1bvo.ADAPTER
            int r0 = r0.encodedSize(r2)
            java.nio.ByteBuffer r5 = java.nio.ByteBuffer.allocateDirect(r0)
            X.0NhS r0 = new X.0NhS
            r0.<init>(r5)
            r2.encode(r0)
        L1d:
            java.util.concurrent.atomic.AtomicLong r0 = r8.LLJJIJIIJIL
            long r3 = r0.get()
            r6 = 0
            int r0 = (r3 > r6 ? 1 : (r3 == r6 ? 0 : -1))
            if (r0 == 0) goto La3
            r1 = 9223372036854775807(0x7fffffffffffffff, double:NaN)
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 == 0) goto L85
            java.util.concurrent.atomic.AtomicLong r2 = r8.LLJJIJIIJIL
            r0 = 1
            long r0 = r0 + r3
            boolean r0 = r2.compareAndSet(r3, r0)
            if (r0 == 0) goto L1d
            X.0TZj r1 = r8.LL     // Catch: java.lang.Throwable -> L76
            boolean r0 = r1 instanceof X.0TZk     // Catch: java.lang.Throwable -> L76
            if (r0 == 0) goto L58
            X.0TZk r1 = (X.0TZk) r1     // Catch: java.lang.Throwable -> L76
            long r0 = r1.LIZ     // Catch: java.lang.Throwable -> L76
            r8.MoltenFfiNativeReportLayoutExtraErrorX1443669887786004694(r0, r5)     // Catch: java.lang.Throwable -> L76
            java.util.concurrent.atomic.AtomicLong r0 = r8.LLJJIJIIJIL
            long r1 = r0.decrementAndGet()
            int r0 = (r1 > r6 ? 1 : (r1 == r6 ? 0 : -1))
            if (r0 != 0) goto L57
            r8.LIZ()
        L57:
            return
        L58:
            java.lang.IllegalStateException r2 = new java.lang.IllegalStateException     // Catch: java.lang.Throwable -> L76
            java.lang.StringBuilder r1 = X.02y4.LIZ()     // Catch: java.lang.Throwable -> L76
            java.lang.Class r0 = r8.getClass()     // Catch: java.lang.Throwable -> L76
            java.lang.String r0 = r0.getSimpleName()     // Catch: java.lang.Throwable -> L76
            r1.append(r0)     // Catch: java.lang.Throwable -> L76
            java.lang.String r0 = " pointer type mismatch(long expected)"
            r1.append(r0)     // Catch: java.lang.Throwable -> L76
            java.lang.String r0 = X.02y4.LIZIZ(r1)     // Catch: java.lang.Throwable -> L76
            r2.<init>(r0)     // Catch: java.lang.Throwable -> L76
            throw r2     // Catch: java.lang.Throwable -> L76
        L76:
            r3 = move-exception
            java.util.concurrent.atomic.AtomicLong r0 = r8.LLJJIJIIJIL
            long r1 = r0.decrementAndGet()
            int r0 = (r1 > r6 ? 1 : (r1 == r6 ? 0 : -1))
            if (r0 != 0) goto L84
            r8.LIZ()
        L84:
            throw r3
        L85:
            java.lang.IllegalStateException r2 = new java.lang.IllegalStateException
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.Class r0 = r8.getClass()
            java.lang.String r0 = r0.getSimpleName()
            r1.append(r0)
            java.lang.String r0 = " call counter would overflow"
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            r2.<init>(r0)
            throw r2
        La3:
            java.lang.IllegalStateException r2 = new java.lang.IllegalStateException
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.Class r0 = r8.getClass()
            java.lang.String r0 = r0.getSimpleName()
            r1.append(r0)
            java.lang.String r0 = " object has already been destroyed"
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            r2.<init>(r0)
            throw r2
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.comp.linkcore.link_mic_sdk_android.LinkMicLayoutQosMonitor.LJ(X.1c9n, java.lang.String):void");
    }
}
