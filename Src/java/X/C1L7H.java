package X;

import Y.ARunnableS10S0102000_36_I1;
import Y.ARunnableS65S0200000_36_I1;
import Y.ARunnableS85S0100000_36_I1;
import android.view.View;
import com.bytedance.android.livesdk.broadcast.LiveCenterStatusIssueInfo;
import com.bytedance.android.livesdk.broadcast.setting.LiveAnchorStatusDiagnosticsEnableSetting;
import com.bytedance.android.livesdk.dataChannel.LiveCenterStatusTrackParamsSnapshotChannel;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS517S0100000_27_I1;
import kotlin.jvm.internal.AwS526S0100000_36_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.1L7H, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1L7H {
    public final DataChannel LIZ;
    public final Function0<View> LIZIZ;
    public final Function0<C239281L6y> LIZJ;
    public final Function0<05lM> LIZLLL;
    public final Function0<Boolean> LJ;
    public boolean LJI;
    public boolean LJII;
    public Integer LJIIIZ;
    public Integer LJIIJ;
    public ARunnableS85S0100000_36_I1 LJIIJJI;
    public Integer LJIIL;
    public Integer LJIILIIL;
    public ARunnableS10S0102000_36_I1 LJIILJJIL;
    public ARunnableS65S0200000_36_I1 LJIILL;
    public ARunnableS65S0200000_36_I1 LJIILLIIL;
    public ARunnableS65S0200000_36_I1 LJIIZILJ;
    public int LJIJI;
    public int LJIJJ;
    public long LJIJJLI;
    public int LJIL;
    public int LJJ;
    public int LJJI;
    public long LJJIFFI;
    public int LJJII;
    public int LJJIII;
    public long LJJIIJ;
    public int LJJIIJZLJL;
    public int LJJIIZ;
    public int LJJIIZI;
    public int LJJIJ;
    public C1L6P LJJIJIIJIL;
    public C1L6P LJJIJIL;
    public long LJJIJL;
    public final C1L7I LJJIJLIJ;
    public String LJFF = "live_page";
    public final Map<Integer, C1L7M> LJIIIIZZ = new LinkedHashMap();
    public final CopyOnWriteArrayList<0zah> LJIJ = new CopyOnWriteArrayList<>();
    public long LJJIJIIJI = 0Mqc.LIZ();

    public C1L7H(DataChannel dataChannel, AwS526S0100000_36_I1 awS526S0100000_36_I1, AwS526S0100000_36_I1 awS526S0100000_36_I12, AwS526S0100000_36_I1 awS526S0100000_36_I13, AwS517S0100000_27_I1 awS517S0100000_27_I1) {
        this.LIZ = dataChannel;
        this.LIZIZ = awS526S0100000_36_I1;
        this.LIZJ = awS526S0100000_36_I12;
        this.LIZLLL = awS526S0100000_36_I13;
        this.LJ = awS517S0100000_27_I1;
        LJIIJ();
        this.LJJIJLIJ = new C1L7I(this);
    }

    public static int LIZ(int i, List list) {
        Object next;
        Iterator it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (((Number) ((Pair) next).getFirst()).intValue() == i) {
                break;
            }
        }
        Pair pair = (Pair) next;
        if (pair != null) {
            return ((Number) pair.getSecond()).intValue();
        }
        return 0;
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x003a  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x003f A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0059  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZIZ(int r19, int r20) {
        /*
            r18 = this;
            r10 = 0
            r2 = r20
            r8 = r19
            if (r8 == 0) goto L57
            if (r2 == 0) goto L57
            r0 = r2 & 2
            if (r0 == 0) goto L4f
            r9 = 3
        Le:
            X.1L7K r11 = new X.1L7K
            X.1L6T r12 = X.C1L6T.AUDIO
            long r15 = X.0Mqc.LIZ()
            r17 = 16
            r13 = r8
            r14 = r9
            r11.<init>(r12, r13, r14, r15, r17)
            boolean r6 = X.0zao.LJ(r8, r12)
            r7 = r18
            int r1 = r7.LJIL
            if (r8 != r1) goto L4d
            int r0 = r7.LJJI
            if (r9 != r0) goto L4d
            r5 = 0
        L2c:
            if (r6 == 0) goto L40
            if (r8 != r1) goto L40
            r4 = 1
        L31:
            r3 = 0
            if (r6 != 0) goto L3b
        L34:
            boolean r0 = r7.LJIIIZ(r11)
            if (r0 == 0) goto L3b
            r10 = 1
        L3b:
            r7.LJJ = r2
            if (r4 == 0) goto L59
            return
        L40:
            r4 = 0
            if (r6 != 0) goto L31
            long r0 = r7.LJJIFFI
            boolean r0 = r7.LJIIIIZZ(r11, r5, r0)
            if (r0 == 0) goto L31
            r3 = 1
            goto L34
        L4d:
            r5 = 1
            goto L2c
        L4f:
            r0 = r2 & 4
            if (r0 == 0) goto L55
            r9 = 4
            goto Le
        L55:
            r9 = 5
            goto Le
        L57:
            r9 = 0
            goto Le
        L59:
            r7.LJIL = r8
            r7.LJJI = r9
            long r0 = r11.LIZLLL
            r7.LJJIFFI = r0
            if (r5 == 0) goto L6d
            Y.ARunnableS65S0200000_36_I1 r0 = r7.LJIILLIIL
            if (r0 == 0) goto L6a
            r7.LJFF(r0)
        L6a:
            r7.LJIIJ()
        L6d:
            if (r3 == 0) goto L85
            r7.LJ(r11)
            Y.ARunnableS65S0200000_36_I1 r1 = new Y.ARunnableS65S0200000_36_I1
            r0 = 21
            r1.<init>(r11, r7, r0)
            r7.LJIILLIIL = r1
            Y.ARunnableS65S0200000_36_I1 r2 = r7.LJIILLIIL
            if (r2 == 0) goto L85
            r0 = 300000(0x493e0, double:1.482197E-318)
            r7.LIZLLL(r0, r2)
        L85:
            kotlin.jvm.functions.Function0<android.view.View> r0 = r7.LIZIZ
            java.lang.Object r0 = r0.invoke()
            android.view.View r0 = (android.view.View) r0
            if (r0 == 0) goto L98
            Y.ARunnableS0S0212000_36_I1 r6 = new Y.ARunnableS0S0212000_36_I1
            r12 = 0
            r6.<init>(r7, r8, r9, r10, r11, r12)
            com.bytedance.bpea.transmit.hook.HandlerHook.viewPost(r0, r6)
        L98:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1L7H.LIZIZ(int, int):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0050  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x009b A[PHI: r2
  0x009b: PHI (r2v1 boolean) = (r2v0 boolean), (r2v4 boolean) binds: [B:41:0x0098, B:20:0x004b] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:46:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZJ(int r18, int r19) {
        /*
            r17 = this;
            boolean r0 = X.C239341L7e.LIZ()
            if (r0 == 0) goto L9f
            r6 = r17
            kotlin.jvm.functions.Function0<java.lang.Boolean> r0 = r6.LJ
            java.lang.Object r0 = r0.invoke()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 != 0) goto L9f
            X.1L7K r10 = new X.1L7K
            X.1L6T r11 = X.C1L6T.NETWORK
            long r14 = X.0Mqc.LIZ()
            r16 = 16
            r8 = r19
            r7 = r18
            r12 = r7
            r13 = r8
            r10.<init>(r11, r12, r13, r14, r16)
            boolean r5 = X.0zao.LJ(r7, r11)
            int r1 = r6.LJIJI
            if (r7 != r1) goto L9d
            int r0 = r6.LJIJJ
            if (r8 != r0) goto L9d
            r4 = 0
        L36:
            if (r5 == 0) goto L3b
            if (r7 != r1) goto L3b
        L3a:
            return
        L3b:
            r3 = 0
            if (r5 != 0) goto L97
            long r0 = r6.LJIJJLI
            boolean r0 = r6.LJIIIIZZ(r10, r4, r0)
            if (r0 == 0) goto L97
            r2 = 1
        L47:
            boolean r0 = r6.LJIIIZ(r10)
            if (r0 == 0) goto L9b
            r9 = 1
        L4e:
            if (r3 != 0) goto L3a
            r6.LJIJI = r7
            r6.LJIJJ = r8
            long r0 = r10.LIZLLL
            r6.LJIJJLI = r0
            if (r4 == 0) goto L64
            Y.ARunnableS65S0200000_36_I1 r0 = r6.LJIILL
            if (r0 == 0) goto L61
            r6.LJFF(r0)
        L61:
            r6.LJIIJ()
        L64:
            if (r2 == 0) goto L83
            r6.LJ(r10)
            Y.ARunnableS65S0200000_36_I1 r0 = r6.LJIILL
            if (r0 == 0) goto L70
            r6.LJFF(r0)
        L70:
            Y.ARunnableS65S0200000_36_I1 r1 = new Y.ARunnableS65S0200000_36_I1
            r0 = 22
            r1.<init>(r10, r6, r0)
            r6.LJIILL = r1
            Y.ARunnableS65S0200000_36_I1 r2 = r6.LJIILL
            if (r2 == 0) goto L83
            r0 = 300000(0x493e0, double:1.482197E-318)
            r6.LIZLLL(r0, r2)
        L83:
            kotlin.jvm.functions.Function0<android.view.View> r0 = r6.LIZIZ
            java.lang.Object r0 = r0.invoke()
            android.view.View r0 = (android.view.View) r0
            if (r0 == 0) goto L9f
            Y.ARunnableS0S0212000_36_I1 r5 = new Y.ARunnableS0S0212000_36_I1
            r11 = 1
            r5.<init>(r6, r7, r8, r9, r10, r11)
            com.bytedance.bpea.transmit.hook.HandlerHook.viewPost(r0, r5)
            return
        L97:
            r2 = 0
            if (r5 != 0) goto L9b
            goto L47
        L9b:
            r9 = 0
            goto L4e
        L9d:
            r4 = 1
            goto L36
        L9f:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1L7H.LIZJ(int, int):void");
    }

    public final void LIZLLL(long j, Runnable runnable) {
        View viewInvoke = this.LIZIZ.invoke();
        if (viewInvoke != null) {
            HandlerHook.viewPostDelay(viewInvoke, runnable, j);
        }
    }

    public final void LJ(C1L7K c1l7k) {
        if (C239341L7e.LIZ() && !0zao.LJ(c1l7k.LIZIZ, c1l7k.LIZ)) {
            this.LJIJ.add(new 0zah(c1l7k.LIZ, c1l7k.LIZIZ, Integer.valueOf(c1l7k.LIZJ), 0Mqc.LIZ()));
            this.LIZ.Pz1(LiveCenterStatusIssueInfo.class, C03SI.LLIIL(this.LJIJ));
        }
    }

    public final void LJFF(Runnable runnable) {
        View viewInvoke = this.LIZIZ.invoke();
        if (viewInvoke != null) {
            HandlerHook.viewRemoveCallbacks(viewInvoke, runnable);
        }
    }

    public final void LJI(boolean z) {
        long j;
        long j2;
        String str;
        String str2;
        if (C239341L7e.LIZ()) {
            C1L6P c1l6pLJIIIIZZ = C1L6O.LJIIIIZZ(this.LJIJI, this.LJIL, this.LJJII, this.LJJ, this.LJJIIJZLJL, this.LJJIIZ, this.LJJIIZI, this.LJJIJ);
            if (!z) {
                String str3 = c1l6pLJIIIIZZ.LIZ;
                C1L6P c1l6p = this.LJJIJIIJIL;
                if (c1l6p == null || (str2 = c1l6p.LIZ) == null) {
                    str2 = "green";
                }
                if (Intrinsics.LJI(str3, str2)) {
                    return;
                }
            }
            long jLIZ = 0Mqc.LIZ();
            C1L6P c1l6pLJIIIIZZ2 = this.LJJIJIIJIL;
            if (c1l6pLJIIIIZZ2 == null) {
                c1l6pLJIIIIZZ2 = C1L6O.LJIIIIZZ(0, 0, 0, 0, 0, 0, 0, 0);
            }
            long j3 = this.LJJIJIIJI;
            long j4 = jLIZ - j3;
            C1L6P c1l6p2 = this.LJJIJIL;
            long j5 = 0;
            if (c1l6p2 != null) {
                j = this.LJJIJL;
                j2 = j3;
                j5 = j3 - this.LJJIJL;
            } else {
                j = 0;
                j2 = 0;
            }
            DataChannel dataChannel = this.LIZ;
            String str4 = this.LJFF;
            String str5 = c1l6pLJIIIIZZ2.LIZ;
            if (c1l6p2 == null || (str = c1l6p2.LIZ) == null) {
                str = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            0H0z r1 = 0H0y.LIZ("live_status_icon_show_duration");
            r1.LJJI(dataChannel);
            C1L6O.LIZJ(r1, c1l6pLJIIIIZZ2, true);
            r1.LJJIIZ(str4, "page_type");
            r1.LJJIIZ(Long.valueOf(j4), "status_duration");
            r1.LJJIIZ(Long.valueOf(j3), "begin_local_ts");
            r1.LJJIIZ(Long.valueOf(jLIZ), "end_local_ts");
            r1.LJJIIZ(str, "last_status");
            r1.LJJIIZ(Long.valueOf(j), "last_status_begin_ts");
            r1.LJJIIZ(Long.valueOf(j2), "last_status_end_ts");
            r1.LJJIIZ(Long.valueOf(j5), "last_status_duration");
            r1.LJJIIZ(c0.LJJJJJ(str) ? "000" : (Intrinsics.LJI(str, "green") && Intrinsics.LJI(str5, "yellow")) ? "112" : (Intrinsics.LJI(str, "green") && Intrinsics.LJI(str5, "red")) ? "113" : (Intrinsics.LJI(str, "yellow") && Intrinsics.LJI(str5, "red")) ? "123" : (Intrinsics.LJI(str, "red") && Intrinsics.LJI(str5, "yellow")) ? "232" : (Intrinsics.LJI(str, "red") && Intrinsics.LJI(str5, "green")) ? "231" : (Intrinsics.LJI(str, "yellow") && Intrinsics.LJI(str5, "green")) ? "221" : "400", "direction");
            r1.LJJIIZ(Integer.valueOf(z ? 1 : 0), "is_end");
            r1.LIZ();
            this.LJJIJIL = c1l6pLJIIIIZZ2;
            this.LJJIJIIJIL = c1l6pLJIIIIZZ;
            this.LJJIJL = this.LJJIJIIJI;
            this.LJJIJIIJI = jLIZ;
        }
    }

    public final void LJII() {
        Integer num = this.LJIIL;
        if (num != null) {
            int iIntValue = num.intValue();
            Integer num2 = this.LJIILIIL;
            if (num2 != null) {
                int iIntValue2 = num2.intValue();
                ARunnableS10S0102000_36_I1 aRunnableS10S0102000_36_I1 = this.LJIILJJIL;
                if (aRunnableS10S0102000_36_I1 != null) {
                    LJFF(aRunnableS10S0102000_36_I1);
                }
                this.LJIILJJIL = new ARunnableS10S0102000_36_I1(this, iIntValue, iIntValue2, 2);
                long audioSustainDurationS = LiveAnchorStatusDiagnosticsEnableSetting.INSTANCE.getPerfConfig().getAudioSustainDurationS() * 1000;
                ARunnableS10S0102000_36_I1 aRunnableS10S0102000_36_I12 = this.LJIILJJIL;
                if (aRunnableS10S0102000_36_I12 != null) {
                    LIZLLL(audioSustainDurationS, aRunnableS10S0102000_36_I12);
                }
            }
        }
    }

    public final boolean LJIIIIZZ(C1L7K c1l7k, boolean z, long j) {
        if (this.LJI) {
            return false;
        }
        return c1l7k.LIZLLL - j >= 300000 || z;
    }

    public final boolean LJIIIZ(C1L7K c1l7k) {
        List<0zah> listLJJJLL = C03SI.LJJJLL(this.LJIJ);
        if (listLJJJLL.isEmpty()) {
            return true;
        }
        for (0zah r2 : listLJJJLL) {
            if (r2.LIZ == c1l7k.LIZ) {
                Integer num = r2.LIZJ;
                int i = c1l7k.LIZJ;
                if (num != null && num.intValue() == i) {
                    return false;
                }
            }
        }
        return true;
    }

    public final void LJIIJ() {
        this.LIZ.Pz1(LiveCenterStatusTrackParamsSnapshotChannel.class, new C1L6R(this.LJIJI, this.LJIL, this.LJJII, new C1L6Q(this.LJJ, this.LJJIIJZLJL, this.LJJIIZ, this.LJJIIZI, this.LJJIJ)));
        LJI(false);
    }
}
