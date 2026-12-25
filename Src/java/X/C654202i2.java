package X;

import android.content.Context;
import androidx.window.extensions.core.util.function.Consumer;
import androidx.window.extensions.layout.WindowLayoutComponent;
import androidx.window.extensions.layout.WindowLayoutInfo;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.locks.ReentrantLock;
import kotlin.jvm.functions.Function0;

/* renamed from: X.02i2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C654202i2 extends 02zD implements Function0<C500101yH> {
    public C654202i2() {
        super(0);
    }

    public final Object invoke() {
        WindowLayoutComponent windowLayoutComponentLIZ;
        try {
            ClassLoader classLoader = C01F6.class.getClassLoader();
            if (classLoader == null || (windowLayoutComponentLIZ = new C01F4(classLoader, new C01B3(classLoader)).LIZ()) == null) {
                return null;
            }
            return new InterfaceC301701Hp(windowLayoutComponentLIZ, new C01B3(classLoader)) { // from class: X.01yH
                public final WindowLayoutComponent LIZ;
                public final C01B3 LIZIZ;
                public final ReentrantLock LIZJ = new ReentrantLock();
                public final Map<Context, C500001yG> LIZLLL = new LinkedHashMap();
                public final Map<InterfaceC2750017i<C01F9>, Context> LJ = new LinkedHashMap();
                public final Map<C500001yG, C01B2> LJFF = new LinkedHashMap();
                public final Map<C500001yG, Consumer<WindowLayoutInfo>> LJI = new LinkedHashMap();

                {
                    this.LIZ = windowLayoutComponentLIZ;
                    this.LIZIZ = c01b3;
                }

                /* JADX WARN: Removed duplicated region for block: B:15:0x0034 A[Catch: all -> 0x00a9, TRY_LEAVE, TryCatch #2 {all -> 0x00a9, blocks: (B:3:0x0005, B:5:0x0011, B:13:0x0028, B:11:0x0024, B:12:0x0027, B:15:0x0034, B:20:0x0054, B:22:0x0063, B:24:0x006c, B:25:0x0082, B:28:0x0090, B:30:0x00a1, B:31:0x00a4, B:16:0x0048, B:18:0x004c, B:19:0x004f, B:6:0x0016, B:8:0x001a, B:9:0x001d), top: B:41:0x0005, inners: #0, #1 }] */
                @Override // X.InterfaceC301701Hp
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final void LIZ(android.content.Context r7, X.C01F8 r8, X.C492101wz r9) {
                    /*
                        r6 = this;
                        java.util.concurrent.locks.ReentrantLock r2 = r6.LIZJ
                        r2.lock()
                        java.util.Map<android.content.Context, X.01yG> r0 = r6.LIZLLL     // Catch: java.lang.Throwable -> La9
                        java.util.LinkedHashMap r0 = (java.util.LinkedHashMap) r0     // Catch: java.lang.Throwable -> La9
                        java.lang.Object r3 = r0.get(r7)     // Catch: java.lang.Throwable -> La9
                        X.01yG r3 = (X.C500001yG) r3     // Catch: java.lang.Throwable -> La9
                        if (r3 == 0) goto L34
                        java.util.concurrent.locks.ReentrantLock r1 = r3.LLJJIJI     // Catch: java.lang.Throwable -> La9
                        r1.lock()     // Catch: java.lang.Throwable -> La9
                        X.01F9 r0 = r3.LLJJIJIIJIL     // Catch: java.lang.Throwable -> L23
                        if (r0 == 0) goto L1d
                        r9.accept(r0)     // Catch: java.lang.Throwable -> L23
                    L1d:
                        java.util.Set<X.017i<X.01F9>> r0 = r3.LLJJIJIL     // Catch: java.lang.Throwable -> L23
                        r0.add(r9)     // Catch: java.lang.Throwable -> L23
                        goto L28
                    L23:
                        r0 = move-exception
                        r1.unlock()     // Catch: java.lang.Throwable -> La9
                        throw r0     // Catch: java.lang.Throwable -> La9
                    L28:
                        r1.unlock()     // Catch: java.lang.Throwable -> La9
                        java.util.Map<X.017i<X.01F9>, android.content.Context> r0 = r6.LJ     // Catch: java.lang.Throwable -> La9
                        r0.put(r9, r7)     // Catch: java.lang.Throwable -> La9
                        kotlin.Unit r0 = kotlin.Unit.LIZ     // Catch: java.lang.Throwable -> La9
                        if (r0 != 0) goto La5
                    L34:
                        X.01yG r4 = new X.01yG     // Catch: java.lang.Throwable -> La9
                        r4.<init>(r7)     // Catch: java.lang.Throwable -> La9
                        java.util.Map<android.content.Context, X.01yG> r0 = r6.LIZLLL     // Catch: java.lang.Throwable -> La9
                        r0.put(r7, r4)     // Catch: java.lang.Throwable -> La9
                        java.util.Map<X.017i<X.01F9>, android.content.Context> r0 = r6.LJ     // Catch: java.lang.Throwable -> La9
                        r0.put(r9, r7)     // Catch: java.lang.Throwable -> La9
                        java.util.concurrent.locks.ReentrantLock r1 = r4.LLJJIJI     // Catch: java.lang.Throwable -> La9
                        r1.lock()     // Catch: java.lang.Throwable -> La9
                        X.01F9 r0 = r4.LLJJIJIIJIL     // Catch: java.lang.Throwable -> La0
                        if (r0 == 0) goto L4f
                        r9.accept(r0)     // Catch: java.lang.Throwable -> La0
                    L4f:
                        java.util.Set<X.017i<X.01F9>> r0 = r4.LLJJIJIL     // Catch: java.lang.Throwable -> La0
                        r0.add(r9)     // Catch: java.lang.Throwable -> La0
                        r1.unlock()     // Catch: java.lang.Throwable -> La9
                        X.01B4 r0 = X.C01B4.LIZ     // Catch: java.lang.Throwable -> La9
                        r0.getClass()     // Catch: java.lang.Throwable -> La9
                        int r1 = X.C01B4.LIZ()     // Catch: java.lang.Throwable -> La9
                        r0 = 2
                        if (r1 >= r0) goto L90
                        X.02jO r5 = new X.02jO     // Catch: java.lang.Throwable -> La9
                        r5.<init>(r4)     // Catch: java.lang.Throwable -> La9
                        boolean r0 = r7 instanceof android.app.Activity     // Catch: java.lang.Throwable -> La9
                        if (r0 == 0) goto L82
                        X.01B3 r3 = r6.LIZIZ     // Catch: java.lang.Throwable -> La9
                        androidx.window.extensions.layout.WindowLayoutComponent r1 = r6.LIZ     // Catch: java.lang.Throwable -> La9
                        java.lang.Class<androidx.window.extensions.layout.WindowLayoutInfo> r0 = androidx.window.extensions.layout.WindowLayoutInfo.class
                        X.039j r0 = X.02zz.LIZ(r0)     // Catch: java.lang.Throwable -> La9
                        android.app.Activity r7 = (android.app.Activity) r7     // Catch: java.lang.Throwable -> La9
                        X.01vH r1 = r3.LIZ(r1, r0, r7, r5)     // Catch: java.lang.Throwable -> La9
                        java.util.Map<X.01yG, X.01B2> r0 = r6.LJFF     // Catch: java.lang.Throwable -> La9
                        r0.put(r4, r1)     // Catch: java.lang.Throwable -> La9
                        goto La5
                    L82:
                        androidx.window.extensions.layout.WindowLayoutInfo r1 = new androidx.window.extensions.layout.WindowLayoutInfo     // Catch: java.lang.Throwable -> La9
                        X.03FD r0 = X.03FD.INSTANCE     // Catch: java.lang.Throwable -> La9
                        r1.<init>(r0)     // Catch: java.lang.Throwable -> La9
                        r4.accept(r1)     // Catch: java.lang.Throwable -> La9
                        r2.unlock()
                        return
                    L90:
                        X.01yF r1 = new X.01yF     // Catch: java.lang.Throwable -> La9
                        r1.<init>()     // Catch: java.lang.Throwable -> La9
                        java.util.Map<X.01yG, androidx.window.extensions.core.util.function.Consumer<androidx.window.extensions.layout.WindowLayoutInfo>> r0 = r6.LJI     // Catch: java.lang.Throwable -> La9
                        r0.put(r4, r1)     // Catch: java.lang.Throwable -> La9
                        androidx.window.extensions.layout.WindowLayoutComponent r0 = r6.LIZ     // Catch: java.lang.Throwable -> La9
                        r0.addWindowLayoutInfoListener(r7, r1)     // Catch: java.lang.Throwable -> La9
                        goto La5
                    La0:
                        r0 = move-exception
                        r1.unlock()     // Catch: java.lang.Throwable -> La9
                        throw r0     // Catch: java.lang.Throwable -> La9
                    La5:
                        r2.unlock()
                        return
                    La9:
                        r0 = move-exception
                        r2.unlock()
                        throw r0
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C500101yH.LIZ(android.content.Context, X.01F8, X.01wz):void");
                }

                @Override // X.InterfaceC301701Hp
                public final void LIZIZ(InterfaceC2750017i<C01F9> interfaceC2750017i) {
                    ReentrantLock reentrantLock = this.LIZJ;
                    reentrantLock.lock();
                    try {
                        Context context = (Context) ((LinkedHashMap) this.LJ).get(interfaceC2750017i);
                        if (context == null) {
                            return;
                        }
                        C500001yG c500001yG = (C500001yG) ((LinkedHashMap) this.LIZLLL).get(context);
                        if (c500001yG == null) {
                            return;
                        }
                        ReentrantLock reentrantLock2 = c500001yG.LLJJIJI;
                        reentrantLock2.lock();
                        try {
                            c500001yG.LLJJIJIL.remove(interfaceC2750017i);
                            reentrantLock2.unlock();
                            this.LJ.remove(interfaceC2750017i);
                            if (c500001yG.LLJJIJIL.isEmpty()) {
                                this.LIZLLL.remove(context);
                                C01B4.LIZ.getClass();
                                if (C01B4.LIZ() < 2) {
                                    C01B2 c01b2Remove = this.LJFF.remove(c500001yG);
                                    if (c01b2Remove != null) {
                                        c01b2Remove.dispose();
                                    }
                                } else {
                                    Consumer<WindowLayoutInfo> consumerRemove = this.LJI.remove(c500001yG);
                                    if (consumerRemove != null) {
                                        this.LIZ.removeWindowLayoutInfoListener(consumerRemove);
                                    }
                                }
                            }
                        } catch (Throwable th) {
                            reentrantLock2.unlock();
                            throw th;
                        }
                    } finally {
                        reentrantLock.unlock();
                    }
                }
            };
        } catch (Throwable unused) {
            C01F5 c01f5 = C01F5.LIZ;
            return null;
        }
    }
}
