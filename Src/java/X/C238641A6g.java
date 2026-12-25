package X;

import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import com.ss.android.ugc.aweme.tako.ccl.model.api.MessageSender;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoMixFeed;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoProcessInfo;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1A6g, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C238641A6g {
    public static final long LJJI;
    public static final long LJJIFFI;
    public static final /* synthetic */ int LJJII = 0;
    public final C12160DxK LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final 033M LIZLLL;
    public final Function1<C238641A6g, Unit> LJ;
    public final 03Ld LJIIZILJ;
    public 040a LJIL;
    public volatile 09dY LJJ;
    public final AtomicBoolean LJFF = new AtomicBoolean(false);
    public final AtomicBoolean LJI = new AtomicBoolean(false);
    public final AtomicBoolean LJII = new AtomicBoolean(false);
    public final AtomicBoolean LJIIIIZZ = new AtomicBoolean(false);
    public final AtomicBoolean LJIIIZ = new AtomicBoolean(false);
    public final AtomicBoolean LJIIJ = new AtomicBoolean(false);
    public final AtomicBoolean LJIIJJI = new AtomicBoolean(false);
    public final AtomicBoolean LJIIL = new AtomicBoolean(false);
    public final AtomicBoolean LJIILIIL = new AtomicBoolean(false);
    public final AtomicBoolean LJIILJJIL = new AtomicBoolean(false);
    public final Set<String> LJIILL = Collections.newSetFromMap(new ConcurrentHashMap());
    public final Set<String> LJIILLIIL = Collections.newSetFromMap(new ConcurrentHashMap());
    public final 09dY LJIJ = C08450DrL.LIZIZ();
    public final 09dY LJIJI = C08450DrL.LIZIZ();
    public final Object LJIJJ = new Object();
    public final Object LJIJJLI = new Object();

    static {
        0GHl r3 = 0GHl.SECONDS;
        LJJI = 0GHm.LJII(60, r3);
        LJJIFFI = 0GHm.LJII(60, r3);
    }

    public C238641A6g(C12160DxK c12160DxK, String str, String str2, 033M r6, 0a6M r7) {
        this.LIZ = c12160DxK;
        this.LIZIZ = str;
        this.LIZJ = str2;
        this.LIZLLL = r6;
        this.LJ = r7;
        this.LJIIZILJ = new 03Ld(r6.getCoroutineContext().get(03LW.LLIIJLIL));
    }

    public final void LIZ(Message message) {
        synchronized (this.LJIJJLI) {
            if (this.LJI.get() && this.LJFF.get() && !this.LJIIJJI.get()) {
                return;
            }
            this.LJIILL.add(message.uuid);
            0JQT r4 = 0JQT.LIZ;
            C12160DxK c12160DxK = this.LIZ;
            long j = c12160DxK.LJII;
            int i = c12160DxK.LJIIIIZZ;
            String str = c12160DxK.LJIILIIL;
            r4.getClass();
            0JQT.LJIJJ(j, i, str, message);
        }
    }

    public final Set<String> LIZIZ() {
        Set<String> setLLILII;
        synchronized (this.LJIJJ) {
            setLLILII = null;
            if (!this.LJII.get() && this.LJIIJJI.get() && this.LJIILIIL.compareAndSet(false, true)) {
                040a r0 = this.LJIL;
                if (r0 != null) {
                    r0.LIZ((CancellationException) null);
                }
                setLLILII = 03SI.LLILII(this.LJIILL);
            }
        }
        return setLLILII;
    }

    public final void LIZJ() {
        if (this.LJIIJJI.get() || !this.LJIILJJIL.compareAndSet(false, true)) {
            return;
        }
        synchronized (this.LJIJJLI) {
            if (!this.LJIIJJI.get()) {
                0JQT r2 = 0JQT.LIZ;
                C12160DxK c12160DxK = this.LIZ;
                Set<String> set = this.LJIILL;
                r2.getClass();
                0JQT.LJIILL(c12160DxK, set);
            }
        }
    }

    public final void LIZLLL() {
        if (this.LJI.compareAndSet(false, true)) {
            this.LJIIZILJ.LIZ((CancellationException) null);
            if (this.LJFF.get()) {
                this.LJ.invoke(this);
                LIZJ();
            }
        }
    }

    public final void LJ(Message message, boolean z) {
        TakoMixFeed takoMixFeedLJIIIZ;
        String str;
        List list;
        List list2;
        if (this.LJIJI.isCancelled()) {
            LJII(new C238691A6l(EnumC238681A6k.RELEASED, null));
            LIZLLL();
            return;
        }
        synchronized (this.LJIJJLI) {
            if (z) {
                this.LJIILLIIL.add(message.uuid);
                LIZ(message);
            } else if (!this.LJIILLIIL.contains(message.uuid)) {
                LIZ(message);
            }
        }
        if (Intrinsics.LJI(message.uuid, this.LIZIZ) && message.LIZIZ == 3) {
            LJII(new C238691A6l(EnumC238681A6k.SEND, null));
            LIZLLL();
            return;
        }
        if (message.msgType == 2) {
            MessageSender messageSender = message.sender;
            if (messageSender.senderType != 2 || messageSender.isSelf) {
                return;
            }
            TakoMixFeed takoMixFeedLJIIIZ2 = message.LJIIIZ();
            if (takoMixFeedLJIIIZ2 != null && (list2 = takoMixFeedLJIIIZ2.processInfo) != null && (!(list2 instanceof Collection) || !list2.isEmpty())) {
                Iterator it = list2.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    }
                    if (((TakoProcessInfo) it.next()).queryHandleType == 2) {
                        this.LJIIJ.set(true);
                        this.LJIJ.LJJJZ(C1A0I.APP_CONTROL);
                        break;
                    }
                }
            }
            int iLJFF = message.LJFF();
            if (message.LIZIZ == 7 || iLJFF == 4) {
                if (!this.LJIIJ.get()) {
                    LJII(new C238691A6l(EnumC238681A6k.SEND, null));
                }
                LIZLLL();
                return;
            }
            if (!this.LJIIJ.get()) {
                TakoMixFeed takoMixFeedLJIIIZ3 = message.LJIIIZ();
                if (takoMixFeedLJIIIZ3 == null || (list = takoMixFeedLJIIIZ3.processInfo) == null || ((list instanceof Collection) && list.isEmpty())) {
                    takoMixFeedLJIIIZ = message.LJIIIZ();
                    if (takoMixFeedLJIIIZ != null && (str = takoMixFeedLJIIIZ.text) != null && str.length() > 0) {
                        this.LJIJ.LJJJZ(C1A0I.ANSWER);
                    }
                } else {
                    Iterator it2 = list.iterator();
                    while (it2.hasNext()) {
                        if (((TakoProcessInfo) it2.next()).queryHandleType == 1) {
                            break;
                        }
                    }
                    takoMixFeedLJIIIZ = message.LJIIIZ();
                    if (takoMixFeedLJIIIZ != null) {
                        this.LJIJ.LJJJZ(C1A0I.ANSWER);
                    }
                }
            }
            if (message.LIZIZ == 6 || iLJFF == 2) {
                if (!this.LJIJ.isCompleted()) {
                    LJII(new C238691A6l(EnumC238681A6k.EMPTY_RESPONSE, null));
                }
                LIZLLL();
            }
        }
    }

    public final void LJFF() {
        if (this.LJFF.get() || this.LJI.get()) {
            throw new C238691A6l(EnumC238681A6k.RELEASED, null);
        }
    }

    public final void LJI() {
        boolean z;
        synchronized (this.LJIJJ) {
            040a r1 = this.LJIL;
            if (r1 != null) {
                r1.LIZ((CancellationException) null);
            }
            z = false;
            if (!this.LJIILIIL.get()) {
                this.LJIIJJI.set(false);
                z = this.LJFF.get();
            }
        }
        if (z) {
            LIZJ();
        }
    }

    public final void LJII(C238691A6l c238691A6l) {
        this.LJIJ.LLFF(c238691A6l);
    }

    public final void LJIIIIZZ() {
        this.LJIJI.LIZ((CancellationException) null);
        synchronized (this.LJIJJ) {
            this.LJII.set(true);
            this.LJFF.set(true);
            09dY r1 = this.LJIJ;
            EnumC238681A6k enumC238681A6k = EnumC238681A6k.RELEASED;
            r1.LLFF(new C238691A6l(enumC238681A6k, null));
            09dY r12 = this.LJJ;
            if (r12 != null) {
                r12.LLFF(new C238691A6l(enumC238681A6k, null));
            }
            this.LJIIJJI.set(false);
            040a r0 = this.LJIL;
            if (r0 != null) {
                r0.LIZ((CancellationException) null);
            }
        }
        0JQT.LIZ.getClass();
        0JQT.LJII().remove(0JQT.LJFF(this.LIZ), this);
        LIZLLL();
        LIZJ();
    }

    /* JADX WARN: Removed duplicated region for block: B:35:0x008f A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0090  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIIZ(X.03z4<? super kotlin.Unit> r11) {
        /*
            r10 = this;
            boolean r0 = r11 instanceof X.C238671A6j
            if (r0 == 0) goto L90
            r6 = r11
            X.1A6j r6 = (X.C238671A6j) r6
            int r2 = r6.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L90
            int r2 = r2 - r1
            r6.LLJJIJIL = r2
        L12:
            java.lang.Object r1 = r6.LLJJIJI
            java.lang.Object r5 = X.042Q.LJFF()
            int r0 = r6.LLJJIJIL
            r4 = 0
            r7 = 2
            r9 = 1
            if (r0 == 0) goto L31
            if (r0 == r9) goto L29
            if (r0 != r7) goto L97
            X.042g.LIZIZ(r1)
        L26:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L29:
            X.09dS r3 = r6.LL
            X.042g.LIZIZ(r1)     // Catch: java.lang.Throwable -> L2f
            goto L7a
        L2f:
            r2 = move-exception
            goto L6c
        L31:
            X.042g.LIZIZ(r1)
            java.util.concurrent.atomic.AtomicBoolean r0 = r10.LJFF
            boolean r0 = r0.get()
            if (r0 != 0) goto La3
            X.05Kr r0 = new X.05Kr
            r0.<init>()
            java.lang.Object r1 = r10.LJIJJ
            monitor-enter(r1)
            X.09dY r3 = r10.LJJ     // Catch: java.lang.Throwable -> La0
            if (r3 != 0) goto L50
            X.09dY r3 = X.C08450DrL.LIZIZ()     // Catch: java.lang.Throwable -> La0
            r10.LJJ = r3     // Catch: java.lang.Throwable -> La0
            r0.element = r9     // Catch: java.lang.Throwable -> La0
        L50:
            monitor-exit(r1)
            boolean r0 = r0.element
            if (r0 == 0) goto L7a
            X.0DxK r8 = r10.LIZ     // Catch: java.lang.Throwable -> L6b
            kotlin.jvm.internal.AwS373S0200000_32_I1 r2 = new kotlin.jvm.internal.AwS373S0200000_32_I1     // Catch: java.lang.Throwable -> L6b
            r0 = 180(0xb4, float:2.52E-43)
            r2.<init>(r10, r3, r0)     // Catch: java.lang.Throwable -> L6b
            r6.LL = r3     // Catch: java.lang.Throwable -> L6b
            r6.LLJJIJIL = r9     // Catch: java.lang.Throwable -> L6b
            r1 = 0
            r0 = 5
            java.lang.Object r0 = X.C12160DxK.LJJ(r8, r1, r2, r6, r0)     // Catch: java.lang.Throwable -> L6b
            if (r0 != r5) goto L7a
            goto L9f
        L6b:
            r2 = move-exception
        L6c:
            X.1A6l r1 = new X.1A6l
            X.1A6k r0 = X.EnumC238681A6k.HANDOFF
            r1.<init>(r0, r2)
            boolean r0 = r3.LLFF(r1)
            java.lang.Boolean.valueOf(r0)
        L7a:
            long r0 = X.C238641A6g.LJJIFFI
            long r1 = X.0GMU.LJIIL(r0)
            X.0Zta r0 = new X.0Zta
            r0.<init>(r3, r4)
            r6.LL = r4
            r6.LLJJIJIL = r7
            java.lang.Object r0 = X.C0EJW.LIZIZ(r1, r0, r6)
            if (r0 != r5) goto L26
            return r5
        L90:
            X.1A6j r6 = new X.1A6j
            r6.<init>(r10, r11)
            goto L12
        L97:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L9f:
            return r5
        La0:
            r0 = move-exception
            monitor-exit(r1)
            throw r0
        La3:
            X.1A6l r1 = new X.1A6l
            X.1A6k r0 = X.EnumC238681A6k.RELEASED
            r1.<init>(r0, r4)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C238641A6g.LJIIIZ(X.03z4):java.lang.Object");
    }

    public final void LJIIJ() {
        synchronized (this.LJIJJ) {
            if (this.LJIIL.get()) {
                return;
            }
            C238641A6g c238641A6g = null;
            boolean z = true;
            if (this.LJII.get() || this.LJFF.get()) {
                this.LJIIJJI.set(false);
            } else {
                this.LJIIL.set(true);
                0JQT.LIZ.getClass();
                C238641A6g c238641A6g2 = (C238641A6g) 0JQT.LJII().put(0JQT.LJFF(this.LIZ), this);
                if (c238641A6g2 == null || c238641A6g2 == this) {
                    c238641A6g2 = null;
                }
                this.LJIL = 040A.LIZLLL(this.LIZLLL, (CoroutineContext) null, (040F) null, new 0Ztd(this, (03z4) null), 3);
                c238641A6g = c238641A6g2;
                z = false;
            }
            if (c238641A6g != null) {
                c238641A6g.LJI();
            }
            if (z) {
                LIZJ();
            }
        }
    }

    public final void LJIIJJI() {
        this.LJIJI.LIZ((CancellationException) null);
        if (this.LJFF.compareAndSet(false, true)) {
            09dY r1 = this.LJIJ;
            EnumC238681A6k enumC238681A6k = EnumC238681A6k.RELEASED;
            r1.LLFF(new C238691A6l(enumC238681A6k, null));
            synchronized (this.LJIJJ) {
                09dY r12 = this.LJJ;
                if (r12 != null) {
                    r12.LLFF(new C238691A6l(enumC238681A6k, null));
                }
            }
            if (!this.LJIIIIZZ.get() || this.LJIJI.isCancelled()) {
                LIZLLL();
            } else if (this.LJI.get()) {
                this.LJ.invoke(this);
                LIZJ();
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0036  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0139 A[Catch: all -> 0x0145, TryCatch #1 {all -> 0x0145, blocks: (B:46:0x0132, B:47:0x0135, B:50:0x0141, B:49:0x0139), top: B:95:0x0132 }] */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0156  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x016f A[Catch: all -> 0x0280, TryCatch #0 {all -> 0x0280, blocks: (B:77:0x0243, B:78:0x0246, B:80:0x0254, B:71:0x01b6, B:72:0x01b9, B:74:0x01cf, B:83:0x0265, B:84:0x026d, B:55:0x0150, B:58:0x0157, B:60:0x016f, B:62:0x0175, B:64:0x0179, B:68:0x0182, B:85:0x026e, B:86:0x0276, B:54:0x0148, B:36:0x00f8, B:37:0x00fb, B:39:0x0103, B:87:0x0277, B:88:0x027f, B:33:0x00de), top: B:94:0x002a }] */
    /* JADX WARN: Removed duplicated region for block: B:74:0x01cf A[Catch: all -> 0x0280, TryCatch #0 {all -> 0x0280, blocks: (B:77:0x0243, B:78:0x0246, B:80:0x0254, B:71:0x01b6, B:72:0x01b9, B:74:0x01cf, B:83:0x0265, B:84:0x026d, B:55:0x0150, B:58:0x0157, B:60:0x016f, B:62:0x0175, B:64:0x0179, B:68:0x0182, B:85:0x026e, B:86:0x0276, B:54:0x0148, B:36:0x00f8, B:37:0x00fb, B:39:0x0103, B:87:0x0277, B:88:0x027f, B:33:0x00de), top: B:94:0x002a }] */
    /* JADX WARN: Removed duplicated region for block: B:80:0x0254 A[Catch: all -> 0x0280, TRY_LEAVE, TryCatch #0 {all -> 0x0280, blocks: (B:77:0x0243, B:78:0x0246, B:80:0x0254, B:71:0x01b6, B:72:0x01b9, B:74:0x01cf, B:83:0x0265, B:84:0x026d, B:55:0x0150, B:58:0x0157, B:60:0x016f, B:62:0x0175, B:64:0x0179, B:68:0x0182, B:85:0x026e, B:86:0x0276, B:54:0x0148, B:36:0x00f8, B:37:0x00fb, B:39:0x0103, B:87:0x0277, B:88:0x027f, B:33:0x00de), top: B:94:0x002a }] */
    /* JADX WARN: Removed duplicated region for block: B:83:0x0265 A[Catch: all -> 0x0280, TRY_ENTER, TryCatch #0 {all -> 0x0280, blocks: (B:77:0x0243, B:78:0x0246, B:80:0x0254, B:71:0x01b6, B:72:0x01b9, B:74:0x01cf, B:83:0x0265, B:84:0x026d, B:55:0x0150, B:58:0x0157, B:60:0x016f, B:62:0x0175, B:64:0x0179, B:68:0x0182, B:85:0x026e, B:86:0x0276, B:54:0x0148, B:36:0x00f8, B:37:0x00fb, B:39:0x0103, B:87:0x0277, B:88:0x027f, B:33:0x00de), top: B:94:0x002a }] */
    /* JADX WARN: Removed duplicated region for block: B:85:0x026e A[Catch: all -> 0x0280, TryCatch #0 {all -> 0x0280, blocks: (B:77:0x0243, B:78:0x0246, B:80:0x0254, B:71:0x01b6, B:72:0x01b9, B:74:0x01cf, B:83:0x0265, B:84:0x026d, B:55:0x0150, B:58:0x0157, B:60:0x016f, B:62:0x0175, B:64:0x0179, B:68:0x0182, B:85:0x026e, B:86:0x0276, B:54:0x0148, B:36:0x00f8, B:37:0x00fb, B:39:0x0103, B:87:0x0277, B:88:0x027f, B:33:0x00de), top: B:94:0x002a }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIL(java.lang.String r40, X.03z4 r41, X.0K17 r42, X.0K0b r43) {
        /*
            Method dump skipped, instructions count: 656
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C238641A6g.LJIIL(java.lang.String, X.03z4, X.0K17, X.0K0b):java.lang.Object");
    }
}
