package X;

import Y.AObjectS261S0200000_23_I1;
import Y.ARunnableS91S0100000_42_I1;
import android.os.Looper;
import android.os.SystemClock;
import android.view.ViewGroup;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.Observer;
import com.bytedance.android.live.gift.NormalGiftDisplayStatusEvent;
import com.bytedance.android.livesdk.gift.base.platform.business.tray.model.LiveGiftRemoteHideTrayEvent;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS414S0200000_42_I1;
import kotlin.jvm.internal.AwS532S0100000_42_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1XBc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C264161XBc {
    public C1XC2 LIZ;
    public ViewGroup LIZJ;
    public DataChannel LIZLLL;
    public int LJ;
    public volatile long LJIIIIZZ;
    public volatile long LJIIIZ;
    public boolean LJIILJJIL;
    public 0SwN LJIIZILJ;
    public final ArrayList<C1XBQ> LIZIZ = new ArrayList<>(2);
    public final AtomicBoolean LJFF = new AtomicBoolean(false);
    public volatile boolean LJI = true;
    public final AtomicBoolean LJII = new AtomicBoolean(false);
    public final AtomicBoolean LJIIJ = new AtomicBoolean(false);
    public final BPEAHandler LJIIJJI = new BPEAHandler(Looper.getMainLooper());
    public final AtomicReference<C1XEB> LJIIL = new AtomicReference<>(null);
    public C1XEB LJIILIIL = C1XEB.TRAY_RELEASED;
    public final ARunnableS91S0100000_42_I1 LJIILL = new ARunnableS91S0100000_42_I1(this, 247);
    public final ARunnableS91S0100000_42_I1 LJIILLIIL = new ARunnableS91S0100000_42_I1(this, 248);
    public 0nSi LJIJ = new 0nSi(false);
    public final C1XBR LJIJI = new C1XBR(new AwS532S0100000_42_I1(this, 407), new AwS532S0100000_42_I1(this, 408));

    public final void LIZ(C1XEB c1xeb) {
        if (this.LIZ != null) {
            LIZIZ();
            AtomicReference<C1XEB> atomicReference = this.LJIIL;
            while (!atomicReference.compareAndSet(null, c1xeb) && atomicReference.get() == null) {
            }
            LJIIJJI();
            return;
        }
        C0PJ9.LJII("LiveGiftTrayGroupController", "awakeTrayController");
        this.LJIILIIL = c1xeb;
        this.LJIILJJIL = true;
        try {
            Iterator<C1XBQ> it = this.LIZIZ.iterator();
            while (it.hasNext()) {
                C1XBQ next = it.next();
                EnumC264391XBz enumC264391XBz = next.LJFF;
                if (enumC264391XBz == EnumC264391XBz.IDLE || enumC264391XBz == EnumC264391XBz.WAITING) {
                    C0PJ9.LJII("LiveGiftTrayGroupController", "tryConsumeMessage");
                    next.LJJI();
                }
            }
        } finally {
            this.LJIILJJIL = false;
        }
    }

    public final void LIZIZ() {
        if (this.LJIIJ.compareAndSet(true, false)) {
            this.LJIIJJI.removeCallbacks(this.LJIILLIIL);
        }
    }

    public final void LIZJ(final boolean z, final int i, final C264201XBg c264201XBg, final Function0<Unit> function0) {
        final ArrayList<C1XBQ> arrayList = this.LIZIZ;
        DataChannel dataChannel = this.LIZLLL;
        final LinkedList linkedList = new LinkedList();
        final MutableLiveData mutableLiveData = new MutableLiveData();
        mutableLiveData.observeForever(new Observer<Integer>() { // from class: X.1XBd
            /* JADX WARN: Removed duplicated region for block: B:35:0x00be  */
            /* JADX WARN: Removed duplicated region for block: B:8:0x0036  */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void onChanged(java.lang.Object r9) {
                /*
                    Method dump skipped, instructions count: 270
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C264171XBd.onChanged(java.lang.Object):void");
            }
        });
        Iterator<C1XBQ> it = arrayList.iterator();
        while (it.hasNext()) {
            C1XBQ next = it.next();
            AObjectS261S0200000_23_I1 aObjectS261S0200000_23_I1 = new AObjectS261S0200000_23_I1(mutableLiveData, linkedList, 3);
            next.LJIIL.LIZ();
            C1XBI c1xbi = next.LJIIIZ;
            C1XEL c1xel = next.LJIIJ;
            if (c1xbi != null) {
                next.LJJIFFI = true;
                C1XEM c1xem = next.LJIIJJI;
                if (c1xem != null) {
                    c1xem.onEvent(new C264611XCv(c1xbi, new AwS414S0200000_42_I1(next, aObjectS261S0200000_23_I1, 61)));
                }
                1741.LIZ.LJ(next.LJIILL, c1xbi, Long.valueOf(System.currentTimeMillis() - (c1xel != null ? c1xel.getShowTrayStartTimeInMillis() : 0L)), false, true);
                if (c1xel != null) {
                    c1xel.setShowTrayStartTimeInMillis(0L);
                    if (Unit.LIZ == null) {
                    }
                }
            }
            aObjectS261S0200000_23_I1.invoke((Object) null);
        }
        if (dataChannel != null) {
            dataChannel.Ua3(LiveGiftRemoteHideTrayEvent.class);
        }
    }

    public final void LIZLLL(String str, boolean z) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("markTrayBusy: isBusy=");
        sbLIZ.append(z);
        sbLIZ.append(", source=");
        sbLIZ.append(str);
        C0PJ9.LJIIIIZZ("LiveGiftTrayGroupController", 02y4.LIZIZ(sbLIZ));
        if (z) {
            DataChannel dataChannel = this.LIZLLL;
            if (dataChannel != null) {
                dataChannel.L90(NormalGiftDisplayStatusEvent.class, Boolean.FALSE);
            }
            ViewGroup viewGroup = this.LIZJ;
            if (viewGroup != null) {
                0H7a.LLI(viewGroup);
                return;
            }
            return;
        }
        DataChannel dataChannel2 = this.LIZLLL;
        if (dataChannel2 != null) {
            dataChannel2.L90(NormalGiftDisplayStatusEvent.class, Boolean.TRUE);
        }
        ViewGroup viewGroup2 = this.LIZJ;
        if (viewGroup2 != null) {
            0H7a.LJIJ(viewGroup2);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:35:0x0062  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0080  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0089  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00a2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJ(X.C264341XBu r13, kotlin.jvm.functions.Function1<? super X.C1XBI, kotlin.Unit> r14) {
        /*
            r12 = this;
            java.lang.String r3 = "needMessageAsync_no_queue"
            r8 = r12
            boolean r0 = r8.LJIILJJIL
            if (r0 == 0) goto Lb
            X.1XEB r0 = r8.LJIILIIL
            r13.LJ = r0
        Lb:
            java.util.ArrayList<X.1XBQ> r0 = r8.LIZIZ
            java.util.Iterator r7 = r0.iterator()
        L11:
            boolean r0 = r7.hasNext()
            r4 = 1
            r2 = 0
            if (r0 == 0) goto L51
            java.lang.Object r6 = r7.next()
            X.1XBQ r6 = (X.C1XBQ) r6
            X.1XBz r1 = r6.LJFF
            X.1XBz r0 = X.EnumC264391XBz.IDLE
            if (r1 == r0) goto L11
            X.1XBI r0 = r13.LIZ
            if (r0 == 0) goto L2b
            java.lang.String r2 = r0.LIZJ
        L2b:
            X.1XBI r0 = r6.LJIIIZ
            java.lang.String r5 = ""
            if (r0 == 0) goto L35
            java.lang.String r0 = r0.LIZJ
            if (r0 != 0) goto L36
        L35:
            r0 = r5
        L36:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r2, r0)
            if (r0 != 0) goto L4a
            java.util.ArrayList<java.lang.String> r1 = r13.LIZIZ
            X.1XBI r0 = r6.LJIIIZ
            if (r0 == 0) goto L47
            java.lang.String r0 = r0.LIZJ
            if (r0 == 0) goto L47
            r5 = r0
        L47:
            r1.add(r5)
        L4a:
            int r0 = r6.LIZ
            if (r0 <= 0) goto L11
            r13.LIZJ = r4
            goto L11
        L51:
            java.lang.String r1 = r13.LIZLLL
            java.lang.String r0 = "STATUS.IDLE"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 != 0) goto L8c
            r13.LIZJ = r4
        L5d:
            r7 = 0
        L5e:
            X.1XC2 r0 = r8.LIZ
            if (r0 == 0) goto L89
            long r9 = r0.LIZIZ()
        L66:
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "needMessageAsync, request = "
            r1.append(r0)
            r1.append(r13)
            java.lang.String r1 = X.02y4.LIZIZ(r1)
            java.lang.String r0 = "LiveGiftTrayGroupController"
            X.C0PJ9.LJII(r0, r1)
            X.1XC2 r0 = r8.LIZ
            r11 = r14
            if (r0 == 0) goto La2
            X.1XC6 r6 = new X.1XC6
            r6.<init>(r7, r8, r9, r11)
            r0.LJIIIIZZ(r13, r6)
            return
        L89:
            r9 = 0
            goto L66
        L8c:
            boolean r0 = r13.LIZJ
            if (r0 != 0) goto L96
            int r0 = r8.LJ
            if (r0 <= 0) goto L96
            r13.LIZJ = r4
        L96:
            boolean r0 = r13.LIZJ
            if (r0 != 0) goto L5d
            r7 = 1
            int r0 = r8.LJ
            int r0 = r0 + 1
            r8.LJ = r0
            goto L5e
        La2:
            if (r7 == 0) goto Laa
            int r0 = r8.LJ
            int r0 = r0 + (-1)
            r8.LJ = r0
        Laa:
            long r0 = r8.LJIIIZ
            int r4 = (r9 > r0 ? 1 : (r9 == r0 ? 0 : -1))
            if (r4 <= 0) goto Lb2
            r8.LJIIIZ = r9
        Lb2:
            long r4 = android.os.SystemClock.uptimeMillis()
            r0 = 100
            long r4 = r4 + r0
            r8.LJIIIIZZ = r4
            r11.invoke(r2)     // Catch: java.lang.Throwable -> Lc2
            r8.LJIIIZ(r3)
            return
        Lc2:
            r0 = move-exception
            r8.LJIIIZ(r3)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C264161XBc.LJ(X.1XBu, kotlin.jvm.functions.Function1):void");
    }

    public final int LJFF() {
        ArrayList<C1XBQ> arrayList = this.LIZIZ;
        int i = 0;
        if (!(arrayList instanceof Collection) || !arrayList.isEmpty()) {
            Iterator<C1XBQ> it = arrayList.iterator();
            i = 0;
            while (it.hasNext()) {
                if (it.next().LJFF != EnumC264391XBz.IDLE && (i = i + 1) < 0) {
                    0304.LJIJ();
                    throw null;
                }
            }
        }
        return i;
    }

    public final int LJI() {
        C1XBI c1xbi;
        Iterator<C1XBQ> it = this.LIZIZ.iterator();
        int i = 0;
        while (it.hasNext()) {
            C1XBQ next = it.next();
            if (next.LJFF != EnumC264391XBz.IDLE && (c1xbi = next.LJIIIZ) != null && c1xbi.LJJJJZI) {
                i++;
            }
        }
        return i;
    }

    public final void LJII() {
        boolean z = true;
        if (this.LIZ != null) {
            ArrayList<C1XBQ> arrayList = this.LIZIZ;
            if ((arrayList instanceof Collection) && arrayList.isEmpty()) {
                z = false;
            } else {
                Iterator<C1XBQ> it = arrayList.iterator();
                while (it.hasNext()) {
                    EnumC264391XBz enumC264391XBz = it.next().LJFF;
                    if (enumC264391XBz == EnumC264391XBz.IDLE || enumC264391XBz == EnumC264391XBz.WAITING) {
                        break;
                    }
                }
                z = false;
            }
            this.LJI = z;
            if (z && this.LJII.get()) {
                LJIIJJI();
            }
        }
    }

    public final void LJIIIIZZ() {
        0nSi r2 = new 0nSi(this.LJIIZILJ == 0SwN.SHOW);
        if (Intrinsics.LJI(r2, this.LJIJ)) {
            return;
        }
        this.LJIJ = r2;
        Iterator<C1XBQ> it = this.LIZIZ.iterator();
        while (it.hasNext()) {
            it.next().LJIIZILJ = r2;
        }
    }

    public final void LJIIIZ(String str) {
        ArrayList<C1XBQ> arrayList = this.LIZIZ;
        boolean z = false;
        if (!(arrayList instanceof Collection) || !arrayList.isEmpty()) {
            Iterator<C1XBQ> it = arrayList.iterator();
            while (it.hasNext()) {
                C1XBQ next = it.next();
                if (next.LJFF != EnumC264391XBz.IDLE || next.LIZLLL) {
                    z = true;
                    break;
                }
            }
        }
        LIZLLL(str, z);
    }

    public final boolean LJIIJ(C1XEB c1xeb) {
        if (this.LIZ == null) {
            return false;
        }
        AtomicReference<C1XEB> atomicReference = this.LJIIL;
        while (!atomicReference.compareAndSet(null, c1xeb) && atomicReference.get() == null) {
        }
        if (!this.LJII.get()) {
            this.LJII.compareAndSet(false, true);
        }
        if (!this.LJI) {
            return true;
        }
        C1XEB c1xeb2 = C1XEB.DID_ENQUEUE_NODE;
        if (c1xeb == c1xeb2) {
            long jUptimeMillis = SystemClock.uptimeMillis();
            long j = this.LJIIIIZZ;
            if (jUptimeMillis < j) {
                C1XC2 c1xc2 = this.LIZ;
                long jLIZIZ = c1xc2 != null ? c1xc2.LIZIZ() : 0L;
                if (jLIZIZ <= this.LJIIIZ) {
                    long j2 = j - jUptimeMillis;
                    if (this.LJIIJ.compareAndSet(false, true)) {
                        BPEAHandler bPEAHandler = this.LJIIJJI;
                        ARunnableS91S0100000_42_I1 aRunnableS91S0100000_42_I1 = this.LJIILLIIL;
                        if (j2 < 1) {
                            j2 = 1;
                        }
                        if (!00fM.LJJZZI(j2, bPEAHandler, aRunnableS91S0100000_42_I1)) {
                            this.LJIIJ.set(false);
                        }
                    }
                    return true;
                }
                this.LJIIIZ = jLIZIZ;
                LIZIZ();
            }
        }
        if (c1xeb != c1xeb2) {
            LIZIZ();
        }
        LJIIJJI();
        return true;
    }

    public final void LJIIJJI() {
        if (this.LJFF.get() || !this.LJFF.compareAndSet(false, true) || 00fM.LJJLJ(this.LJIIJJI, this.LJIILL)) {
            return;
        }
        this.LJFF.set(false);
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x003f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIL(android.view.ViewGroup r11, boolean r12, X.C264201XBg r13, boolean r14) {
        /*
            Method dump skipped, instructions count: 450
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C264161XBc.LJIIL(android.view.ViewGroup, boolean, X.1XBg, boolean):void");
    }

    /* JADX WARN: Code restructure failed: missing block: B:33:0x0077, code lost:
    
        return false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:9:0x001c, code lost:
    
        if (r9.LJIILJJIL().LJIIZILJ != 1001) goto L10;
     */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00ac  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00bd  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x00d8  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x00cb A[EDGE_INSN: B:90:0x00cb->B:55:0x00cb BREAK  A[LOOP:2: B:50:0x00b7->B:92:?], SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LJIILIIL(X.C1XBX r9, boolean r10, kotlin.jvm.functions.Function0<X.C1XBI> r11, kotlin.jvm.functions.Function1<? super X.C1XBI, kotlin.Unit> r12) {
        /*
            Method dump skipped, instructions count: 295
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C264161XBc.LJIILIIL(X.1XBX, boolean, kotlin.jvm.functions.Function0, kotlin.jvm.functions.Function1):boolean");
    }
}
