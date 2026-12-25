package X;

import Y.ARunnableS56S0200000_27_I1;
import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.livesdk.model.KaraokeSong;
import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS157S0000000_27_I1;
import kotlin.jvm.internal.AFwS208S0000000_27_I1;
import kotlin.jvm.internal.AwS23S0000100_27_I1;
import kotlin.jvm.internal.AwS548S0100000_27_I1;
import kotlin.jvm.internal.Intrinsics;
import tikcast.api.anchor.KaraokeTab;

/* renamed from: X.0zIm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C218950zIm {
    public static final /* synthetic */ int LJIIZILJ = 0;
    public final long LIZ;
    public final long LIZIZ;
    public final String LIZJ;
    public final DataChannel LIZLLL;
    public final C0zJ3 LJIIJ;
    public boolean LJIILJJIL;
    public boolean LJIILL;
    public final 02zH LJIILLIIL;
    public final ConcurrentHashMap<Long, C0zIU> LJ = new ConcurrentHashMap<>();
    public final List<C0zFJ> LJFF = new CopyOnWriteArrayList();
    public final 02zH LJI = 02zF.LIZJ(AFwS157S0000000_27_I1.get$arr$(339));
    public List<? extends LiveEffect> LJII = 03FD.INSTANCE;
    public final 00X3<String, C0zIU> LJIIIIZZ = new 00X3<>(20);
    public long LJIIIZ = -1;
    public volatile long LJIIJJI = -1;
    public volatile long LJIIL = -1;
    public final C218960zIn LJIILIIL = new C218960zIn();

    public C218950zIm(int i, long j, long j2, String str, DataChannel dataChannel) {
        this.LIZ = j;
        this.LIZIZ = j2;
        this.LIZJ = str;
        this.LIZLLL = dataChannel;
        this.LJIIJ = new C0zJ3(i);
        LJJIII();
        this.LJIILL = true;
        this.LJIILLIIL = 02zF.LIZJ(AFwS157S0000000_27_I1.get$arr$(338));
    }

    public static List LJI(C0zIU c0zIU, Function1 function1, Function1 function12) {
        ArrayList arrayList = new ArrayList(c0zIU.LIZJ.size());
        for (Object obj : c0zIU.LIZJ) {
            if (((Boolean) function1.invoke(obj)).booleanValue()) {
                arrayList.add(function12.invoke(obj));
            } else {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    public final synchronized boolean LIZ(long j, C218910zIi c218910zIi) {
        C0zIU c0zIU = this.LJ.get(Long.valueOf(j));
        if (c0zIU == null) {
            return false;
        }
        if (c0zIU.LIZIZ) {
            return false;
        }
        if (j == -999 && c0zIU.LIZJ.isEmpty()) {
            c218910zIi = c218910zIi.LJ(C0zJ8.PLAYING);
        }
        Long lValueOf = Long.valueOf(j);
        this.LJ.put(lValueOf, C218930zIk.LIZ(c0zIU.LIZ, 03SI.LJLJLJ(c218910zIi, c0zIU.LIZJ), c0zIU.LIZIZ));
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0028  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZIZ(X.C218910zIi r20, X.03z4<? super java.lang.Boolean> r21) {
        /*
            Method dump skipped, instructions count: 235
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C218950zIm.LIZIZ(X.0zIi, X.03z4):java.lang.Object");
    }

    public final void LIZJ(long j, String str) {
        List<C218910zIi> list;
        String strLIZ = this.LJIILIIL.LIZ(str);
        C0zIU c0zIU = (C0zIU) this.LJIIIIZZ.LIZJ(str);
        if (c0zIU == null || (list = c0zIU.LIZJ) == null) {
            return;
        }
        for (C218920zIj c218920zIj : list) {
            00fM.LJJIL("sug_search_id", strLIZ, c218920zIj.LJI);
            c218920zIj.LJI.putLong("new_panel", j);
            C218960zIn.LIZIZ(this.LJIILIIL, c218920zIj.LIZ, strLIZ, null, 4);
        }
    }

    public final void LIZLLL(long j, C218910zIi c218910zIi) {
        String str;
        c218910zIi.LJI.putLong("new_panel", j);
        if (j != -2 || (str = this.LJIILIIL.LIZ) == null) {
            return;
        }
        00fM.LJJIL("trending_id", str, c218910zIi.LJI);
        C218960zIn.LIZIZ(this.LJIILIIL, c218910zIi.LIZ, null, str, 2);
    }

    public final Object LJ(long j, 03z4<? super Boolean> r7) {
        0IUC r3 = new 0IUC(040y.LIZLLL(r7));
        04jJ.LIZJ(IInteractService.class).KC0(j, new C218900zIh(this, j, r3), new C0zJ5(r3));
        Object objLIZ = r3.LIZ();
        if (objLIZ == 042Q.LJFF()) {
            0412.LIZJ(r7);
        }
        return objLIZ;
    }

    public final synchronized void LJFF(String str, Function1 function1, Function1 function12) {
        C0zIU c0zIU = (C0zIU) this.LJIIIIZZ.LIZJ(str);
        if (c0zIU == null) {
            return;
        }
        this.LJIIIIZZ.LIZLLL(str, C218930zIk.LIZ(c0zIU.LIZ, LJI(c0zIU, function1, function12), c0zIU.LIZIZ));
    }

    public final synchronized void LJII(long j, Function1 function1, Function1 function12) {
        C0zIU c0zIU = this.LJ.get(Long.valueOf(j));
        if (c0zIU == null) {
            return;
        }
        List listLJI = LJI(c0zIU, function1, function12);
        this.LJ.put(Long.valueOf(j), C218930zIk.LIZ(c0zIU.LIZ, listLJI, c0zIU.LIZIZ));
    }

    public final void LJIIIIZZ(C218910zIi c218910zIi) {
        C218960zIn c218960zIn = this.LJIILIIL;
        c218960zIn.getClass();
        C0zJ4 c0zJ4 = c218960zIn.LIZLLL.get(Long.valueOf(c218910zIi.LIZ));
        if (c0zJ4 != null) {
            String str = c0zJ4.LIZ;
            String strLJIIJ = c218910zIi.LJIIJ();
            if ((strLJIIJ == null || strLJIIJ.length() == 0) && str != null && str.length() != 0) {
                00fM.LJJIL("sug_search_id", str, c218910zIi.LJI);
            }
            String str2 = c0zJ4.LIZIZ;
            String strLJIIJJI = c218910zIi.LJIIJJI();
            if ((strLJIIJJI != null && strLJIIJJI.length() != 0) || str2 == null || str2.length() == 0) {
                return;
            }
            00fM.LJJIL("trending_id", str2, c218910zIi.LJI);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x002e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIIZ(int r24, long r25, X.03z4 r27) {
        /*
            Method dump skipped, instructions count: 293
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C218950zIm.LJIIIZ(int, long, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0029  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIJ(int r16, X.03z4<? super X.C0zIU> r17) {
        /*
            Method dump skipped, instructions count: 256
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C218950zIm.LJIIJ(int, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0024  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIJJI(X.03z4<? super java.util.List<X.C0zFJ>> r22) {
        /*
            Method dump skipped, instructions count: 262
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C218950zIm.LJIIJJI(X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:118:0x014a A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:11:0x002a  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x0105  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIL(int r22, int r23, X.03z4<? super X.C0zIU> r24) {
        /*
            Method dump skipped, instructions count: 376
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C218950zIm.LJIIL(int, int, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x002e  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00ee  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00f5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIILIIL(X.03z4<? super java.util.List<? extends com.bytedance.android.livesdkapi.depend.model.LiveEffect>> r10) {
        /*
            Method dump skipped, instructions count: 258
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C218950zIm.LJIILIIL(X.03z4):java.lang.Object");
    }

    public final int LJIILJJIL() {
        C0zJ3 c0zJ3 = this.LJIIJ;
        if (C0z89.LIZ(Integer.valueOf(c0zJ3.LIZ)) || !c0zJ3.LIZIZ) {
            return c0zJ3.LIZ;
        }
        return 3;
    }

    public final synchronized C0zIU LJIILL(long j) {
        return this.LJ.get(Long.valueOf(j));
    }

    public final boolean LJIILLIIL(long j) {
        C0zIU c0zIU = this.LJ.get(Long.valueOf(j));
        return c0zIU != null && (c0zIU.LIZJ.isEmpty() ^ true) && c0zIU.LIZIZ;
    }

    public final boolean LJIIZILJ(String str) {
        C0zIU c0zIU = (C0zIU) this.LJIIIIZZ.LIZJ(str);
        return c0zIU != null && (c0zIU.LIZJ.isEmpty() ^ true) && c0zIU.LIZIZ;
    }

    public final boolean LJIJ() {
        return C0z89.LIZ(Integer.valueOf(LJIILJJIL()));
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x002b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIJI(X.C218910zIi r24, X.C218910zIi r25, X.03z4<? super java.lang.Boolean> r26) {
        /*
            Method dump skipped, instructions count: 217
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C218950zIm.LJIJI(X.0zIi, X.0zIi, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0024  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIJJ(X.C218910zIi r20, X.03z4<? super java.lang.Boolean> r21) {
        /*
            r19 = this;
            r4 = r21
            boolean r0 = r4 instanceof X.C219050zIw
            r5 = r19
            if (r0 == 0) goto L24
            r3 = r4
            X.0zIw r3 = (X.C219050zIw) r3
            int r2 = r3.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L24
            int r2 = r2 - r1
            r3.LLJJIJIIJIL = r2
        L16:
            java.lang.Object r4 = r3.LL
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r3.LLJJIJIIJIL
            r1 = 1
            if (r0 == 0) goto L32
            if (r0 != r1) goto L2a
            goto L63
        L24:
            X.0zIw r3 = new X.0zIw
            r3.<init>(r5, r4)
            goto L16
        L2a:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L32:
            X.042g.LIZIZ(r4)
            X.0AH5 r4 = X.0AH5.LIZ()     // Catch: java.lang.Exception -> L6a
            java.lang.Class<com.bytedance.android.live.effect.karaoke.api.KaraokeApi> r0 = com.bytedance.android.live.effect.karaoke.api.KaraokeApi.class
            r4.getClass()     // Catch: java.lang.Exception -> L6a
            java.lang.Object r6 = X.0AH5.LIZLLL(r0)     // Catch: java.lang.Exception -> L6a
            com.bytedance.android.live.effect.karaoke.api.KaraokeApi r6 = (com.bytedance.android.live.effect.karaoke.api.KaraokeApi) r6     // Catch: java.lang.Exception -> L6a
            long r7 = r5.LIZ     // Catch: java.lang.Exception -> L6a
            r0 = r20
            long r9 = r0.LIZ     // Catch: java.lang.Exception -> L6a
            r11 = 9
            r12 = 0
            int r14 = r5.LJIILJJIL()     // Catch: java.lang.Exception -> L6a
            java.lang.String r15 = r5.LIZJ     // Catch: java.lang.Exception -> L6a
            long r16 = r0.LJIIIIZZ()     // Catch: java.lang.Exception -> L6a
            r3.LLJJIJIIJIL = r1     // Catch: java.lang.Exception -> L6a
            r18 = r3
            java.lang.Object r4 = r6.updateQueueList(r7, r9, r11, r12, r14, r15, r16, r18)     // Catch: java.lang.Exception -> L6a
            if (r4 != r2) goto L66
            return r2
        L63:
            X.042g.LIZIZ(r4)     // Catch: java.lang.Exception -> L6a
        L66:
            X.0ARJ r4 = (X.0ARJ) r4     // Catch: java.lang.Exception -> L6a
            r0 = 1
            goto L7a
        L6a:
            r2 = move-exception
            android.content.Context r1 = X.050n.LJII()
            r0 = 2131843863(0x7f115b17, float:1.9321102E38)
            java.lang.String r0 = X.050n.LJIJI(r0)
            X.C132390gjA.LIZIZ(r1, r0, r2)
            r0 = 0
        L7a:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C218950zIm.LJIJJ(X.0zIi, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0024  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIJJLI(X.C218910zIi r20, X.03z4<? super java.lang.Boolean> r21) {
        /*
            r19 = this;
            r4 = r21
            boolean r0 = r4 instanceof X.C219060zIx
            r5 = r19
            if (r0 == 0) goto L24
            r3 = r4
            X.0zIx r3 = (X.C219060zIx) r3
            int r2 = r3.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L24
            int r2 = r2 - r1
            r3.LLJJIJIIJIL = r2
        L16:
            java.lang.Object r4 = r3.LL
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r3.LLJJIJIIJIL
            r1 = 1
            if (r0 == 0) goto L32
            if (r0 != r1) goto L2a
            goto L62
        L24:
            X.0zIx r3 = new X.0zIx
            r3.<init>(r5, r4)
            goto L16
        L2a:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L32:
            X.042g.LIZIZ(r4)
            X.0AH5 r4 = X.0AH5.LIZ()     // Catch: java.lang.Exception -> L69
            java.lang.Class<com.bytedance.android.live.effect.karaoke.api.KaraokeApi> r0 = com.bytedance.android.live.effect.karaoke.api.KaraokeApi.class
            r4.getClass()     // Catch: java.lang.Exception -> L69
            java.lang.Object r6 = X.0AH5.LIZLLL(r0)     // Catch: java.lang.Exception -> L69
            com.bytedance.android.live.effect.karaoke.api.KaraokeApi r6 = (com.bytedance.android.live.effect.karaoke.api.KaraokeApi) r6     // Catch: java.lang.Exception -> L69
            long r7 = r5.LIZ     // Catch: java.lang.Exception -> L69
            r0 = r20
            long r9 = r0.LIZ     // Catch: java.lang.Exception -> L69
            r11 = 3
            r12 = 0
            int r14 = r5.LJIILJJIL()     // Catch: java.lang.Exception -> L69
            java.lang.String r15 = r5.LIZJ     // Catch: java.lang.Exception -> L69
            long r16 = r0.LJIIIIZZ()     // Catch: java.lang.Exception -> L69
            r3.LLJJIJIIJIL = r1     // Catch: java.lang.Exception -> L69
            r18 = r3
            java.lang.Object r4 = r6.updateQueueList(r7, r9, r11, r12, r14, r15, r16, r18)     // Catch: java.lang.Exception -> L69
            if (r4 != r2) goto L65
            return r2
        L62:
            X.042g.LIZIZ(r4)     // Catch: java.lang.Exception -> L69
        L65:
            X.0ARJ r4 = (X.0ARJ) r4     // Catch: java.lang.Exception -> L69
            r0 = 1
            goto L79
        L69:
            r2 = move-exception
            android.content.Context r1 = X.050n.LJII()
            r0 = 2131843863(0x7f115b17, float:1.9321102E38)
            java.lang.String r0 = X.050n.LJIJI(r0)
            X.C132390gjA.LIZIZ(r1, r0, r2)
            r0 = 0
        L79:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C218950zIm.LJIJJLI(X.0zIi, X.03z4):java.lang.Object");
    }

    public final void LJIL() {
        ((CopyOnWriteArrayList) this.LJFF).clear();
        this.LJ.clear();
        this.LJIIIIZZ.LJIIIZ(-1);
        C218960zIn c218960zIn = this.LJIILIIL;
        c218960zIn.LIZ = null;
        c218960zIn.LIZIZ = null;
        c218960zIn.LIZJ.clear();
        c218960zIn.LIZLLL.clear();
        06Q7.LIZIZ("KaraokeTrackingSession", "clearAll");
        LJJIII();
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0028  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJJ(X.C218910zIi r19, X.03z4<? super java.lang.Boolean> r20) {
        /*
            r18 = this;
            r6 = r20
            r2 = r19
            boolean r0 = r6 instanceof X.C219010zIs
            r3 = r18
            if (r0 == 0) goto L28
            r1 = r6
            X.0zIs r1 = (X.C219010zIs) r1
            int r5 = r1.LLJJIJIL
            r4 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r5 & r4
            if (r0 == 0) goto L28
            int r5 = r5 - r4
            r1.LLJJIJIL = r5
        L18:
            java.lang.Object r5 = r1.LLJJIJI
            java.lang.Object r4 = X.042Q.LJFF()
            int r6 = r1.LLJJIJIL
            r0 = 1
            if (r6 == 0) goto L36
            if (r6 != r0) goto L2e
            X.0zIi r2 = r1.LL
            goto L66
        L28:
            X.0zIs r1 = new X.0zIs
            r1.<init>(r3, r6)
            goto L18
        L2e:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L36:
            X.042g.LIZIZ(r5)
            X.0AH5 r6 = X.0AH5.LIZ()     // Catch: java.lang.Exception -> L73
            java.lang.Class<com.bytedance.android.live.effect.karaoke.api.KaraokeApi> r5 = com.bytedance.android.live.effect.karaoke.api.KaraokeApi.class
            r6.getClass()     // Catch: java.lang.Exception -> L73
            java.lang.Object r5 = X.0AH5.LIZLLL(r5)     // Catch: java.lang.Exception -> L73
            com.bytedance.android.live.effect.karaoke.api.KaraokeApi r5 = (com.bytedance.android.live.effect.karaoke.api.KaraokeApi) r5     // Catch: java.lang.Exception -> L73
            long r6 = r3.LIZ     // Catch: java.lang.Exception -> L73
            long r8 = r2.LIZ     // Catch: java.lang.Exception -> L73
            r10 = 2
            r11 = 0
            int r13 = r3.LJIILJJIL()     // Catch: java.lang.Exception -> L73
            java.lang.String r14 = r3.LIZJ     // Catch: java.lang.Exception -> L73
            long r15 = r2.LJIIIIZZ()     // Catch: java.lang.Exception -> L73
            r1.LL = r2     // Catch: java.lang.Exception -> L73
            r1.LLJJIJIL = r0     // Catch: java.lang.Exception -> L73
            r17 = r1
            java.lang.Object r5 = r5.updateQueueList(r6, r8, r10, r11, r13, r14, r15, r17)     // Catch: java.lang.Exception -> L73
            if (r5 != r4) goto L69
            return r4
        L66:
            X.042g.LIZIZ(r5)     // Catch: java.lang.Exception -> L73
        L69:
            X.0ARJ r5 = (X.0ARJ) r5     // Catch: java.lang.Exception -> L73
            long r1 = r2.LIZ     // Catch: java.lang.Exception -> L73
            X.0zHK r0 = X.C0zHK.UN_ADD     // Catch: java.lang.Exception -> L73
            r3.LJJIJIIJIL(r1, r0)     // Catch: java.lang.Exception -> L73
            goto L84
        L73:
            r2 = move-exception
            android.content.Context r1 = X.050n.LJII()
            r0 = 2131843863(0x7f115b17, float:1.9321102E38)
            java.lang.String r0 = X.050n.LJIJI(r0)
            X.C132390gjA.LIZIZ(r1, r0, r2)
            r0 = 0
            goto L85
        L84:
            r0 = 1
        L85:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C218950zIm.LJJ(X.0zIi, X.03z4):java.lang.Object");
    }

    public final synchronized boolean LJJI(long j, long j2) {
        Object next;
        C0zIU c0zIU = this.LJ.get(Long.valueOf(j));
        if (c0zIU == null) {
            return false;
        }
        Iterator<T> it = c0zIU.LIZJ.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (((C218910zIi) next).LIZ == j2) {
                break;
            }
        }
        C218910zIi c218910zIi = (C218910zIi) next;
        this.LJ.put(Long.valueOf(j), c218910zIi == null ? c0zIU : c0zIU.LIZ(c218910zIi));
        return !Intrinsics.LJI(r2, c0zIU);
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0022  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJJIFFI(X.C218910zIi r12, X.03z4<? super java.lang.Boolean> r13) {
        /*
            r11 = this;
            boolean r0 = r13 instanceof X.C219020zIt
            if (r0 == 0) goto L22
            r10 = r13
            X.0zIt r10 = (X.C219020zIt) r10
            int r2 = r10.LLJJIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L22
            int r2 = r2 - r1
            r10.LLJJIJIL = r2
        L12:
            java.lang.Object r1 = r10.LLJJIJI
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r10.LLJJIJIL
            r6 = 1
            if (r0 == 0) goto L30
            if (r0 != r6) goto L28
            X.0zIi r12 = r10.LL
            goto L53
        L22:
            X.0zIt r10 = new X.0zIt
            r10.<init>(r11, r13)
            goto L12
        L28:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L30:
            X.042g.LIZIZ(r1)
            X.0AH5 r1 = X.0AH5.LIZ()     // Catch: java.lang.Exception -> L68
            java.lang.Class<com.bytedance.android.live.effect.karaoke.api.KaraokeApi> r0 = com.bytedance.android.live.effect.karaoke.api.KaraokeApi.class
            r1.getClass()     // Catch: java.lang.Exception -> L68
            java.lang.Object r3 = X.0AH5.LIZLLL(r0)     // Catch: java.lang.Exception -> L68
            com.bytedance.android.live.effect.karaoke.api.KaraokeApi r3 = (com.bytedance.android.live.effect.karaoke.api.KaraokeApi) r3     // Catch: java.lang.Exception -> L68
            long r4 = r12.LIZ     // Catch: java.lang.Exception -> L68
            long r7 = r11.LIZ     // Catch: java.lang.Exception -> L68
            java.lang.String r9 = r11.LIZJ     // Catch: java.lang.Exception -> L68
            r10.LL = r12     // Catch: java.lang.Exception -> L68
            r10.LLJJIJIL = r6     // Catch: java.lang.Exception -> L68
            java.lang.Object r1 = r3.requestSong(r4, r6, r7, r9, r10)     // Catch: java.lang.Exception -> L68
            if (r1 != r2) goto L56
            return r2
        L53:
            X.042g.LIZIZ(r1)     // Catch: java.lang.Exception -> L68
        L56:
            X.0ARJ r1 = (X.0ARJ) r1     // Catch: java.lang.Exception -> L68
            long r2 = r12.LIZ     // Catch: java.lang.Exception -> L68
            kotlin.jvm.internal.AwS19S0010000_27_I1 r1 = new kotlin.jvm.internal.AwS19S0010000_27_I1     // Catch: java.lang.Exception -> L68
            r0 = 4
            r1.<init>(r6, r0)     // Catch: java.lang.Exception -> L68
            r11.LJJIJL(r2, r1)     // Catch: java.lang.Exception -> L68
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r6)     // Catch: java.lang.Exception -> L68
            return r0
        L68:
            r0 = move-exception
            r11.LJJIIZ(r0)
            r0 = 0
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C218950zIm.LJJIFFI(X.0zIi, X.03z4):java.lang.Object");
    }

    public final void LJJII() {
        Iterator it = Collections.list(this.LJ.keys()).iterator();
        while (it.hasNext()) {
            LJII(((Long) it.next()).longValue(), AFwS208S0000000_27_I1.get$arr$(109), AFwS208S0000000_27_I1.get$arr$(110));
        }
        Iterator it2 = 03SI.LLIIL(((LinkedHashMap) this.LJIIIIZZ.LJIIIIZZ()).keySet()).iterator();
        while (it2.hasNext()) {
            LJFF((String) it2.next(), AFwS208S0000000_27_I1.get$arr$(111), AFwS208S0000000_27_I1.get$arr$(112));
        }
    }

    public final void LJJIII() {
        ConcurrentHashMap<Long, C0zIU> concurrentHashMap = this.LJ;
        boolean z = !C0z89.LIZ(Integer.valueOf(LJIILJJIL()));
        03FD r4 = 03FD.INSTANCE;
        concurrentHashMap.put(-999L, C218930zIk.LIZ(0, r4, z));
        this.LJ.put(-998L, C218930zIk.LIZ(0, r4, !C0z89.LIZ(Integer.valueOf(LJIILJJIL()))));
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0024  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJJIIJ(X.C218910zIi r20, X.03z4<? super java.lang.Boolean> r21) {
        /*
            r19 = this;
            r4 = r21
            boolean r0 = r4 instanceof X.C219070zIy
            r5 = r19
            if (r0 == 0) goto L24
            r3 = r4
            X.0zIy r3 = (X.C219070zIy) r3
            int r2 = r3.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L24
            int r2 = r2 - r1
            r3.LLJJIJIIJIL = r2
        L16:
            java.lang.Object r4 = r3.LL
            java.lang.Object r2 = X.042Q.LJFF()
            int r0 = r3.LLJJIJIIJIL
            r1 = 1
            if (r0 == 0) goto L32
            if (r0 != r1) goto L2a
            goto L63
        L24:
            X.0zIy r3 = new X.0zIy
            r3.<init>(r5, r4)
            goto L16
        L2a:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L32:
            X.042g.LIZIZ(r4)
            X.0AH5 r4 = X.0AH5.LIZ()     // Catch: java.lang.Exception -> L6a
            java.lang.Class<com.bytedance.android.live.effect.karaoke.api.KaraokeApi> r0 = com.bytedance.android.live.effect.karaoke.api.KaraokeApi.class
            r4.getClass()     // Catch: java.lang.Exception -> L6a
            java.lang.Object r6 = X.0AH5.LIZLLL(r0)     // Catch: java.lang.Exception -> L6a
            com.bytedance.android.live.effect.karaoke.api.KaraokeApi r6 = (com.bytedance.android.live.effect.karaoke.api.KaraokeApi) r6     // Catch: java.lang.Exception -> L6a
            long r7 = r5.LIZ     // Catch: java.lang.Exception -> L6a
            r0 = r20
            long r9 = r0.LIZ     // Catch: java.lang.Exception -> L6a
            r11 = 10
            r12 = 0
            int r14 = r5.LJIILJJIL()     // Catch: java.lang.Exception -> L6a
            java.lang.String r15 = r5.LIZJ     // Catch: java.lang.Exception -> L6a
            long r16 = r0.LJIIIIZZ()     // Catch: java.lang.Exception -> L6a
            r3.LLJJIJIIJIL = r1     // Catch: java.lang.Exception -> L6a
            r18 = r3
            java.lang.Object r4 = r6.updateQueueList(r7, r9, r11, r12, r14, r15, r16, r18)     // Catch: java.lang.Exception -> L6a
            if (r4 != r2) goto L66
            return r2
        L63:
            X.042g.LIZIZ(r4)     // Catch: java.lang.Exception -> L6a
        L66:
            X.0ARJ r4 = (X.0ARJ) r4     // Catch: java.lang.Exception -> L6a
            r0 = 1
            goto L7a
        L6a:
            r2 = move-exception
            android.content.Context r1 = X.050n.LJII()
            r0 = 2131843863(0x7f115b17, float:1.9321102E38)
            java.lang.String r0 = X.050n.LJIJI(r0)
            X.C132390gjA.LIZIZ(r1, r0, r2)
            r0 = 0
        L7a:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C218950zIm.LJJIIJ(X.0zIi, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0034  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJJIIJZLJL(int r21, long r22, java.lang.String r24, X.03z4 r25) {
        /*
            Method dump skipped, instructions count: 283
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C218950zIm.LJJIIJZLJL(int, long, java.lang.String, X.03z4):java.lang.Object");
    }

    public final void LJJIIZ(Exception exc) {
        00fM.LJJLJ(0IeW.LIZ(), new ARunnableS56S0200000_27_I1(this, exc, 48));
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0025  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJJIIZI(X.C218910zIi r9, boolean r10, X.03z4<? super java.lang.Boolean> r11) {
        /*
            Method dump skipped, instructions count: 220
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C218950zIm.LJJIIZI(X.0zIi, boolean, X.03z4):java.lang.Object");
    }

    public final boolean LJJIJ(Long l) {
        boolean z = l != null && l.longValue() == ((Number) this.LJIILLIIL.getValue()).longValue();
        this.LJIILJJIL = z;
        return z;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0020  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJJIJIIJI(int r12, boolean r13, X.03z4<? super java.lang.Boolean> r14) {
        /*
            r11 = this;
            boolean r0 = r14 instanceof X.C0zJ2
            if (r0 == 0) goto L20
            r10 = r14
            X.0zJ2 r10 = (X.C0zJ2) r10
            int r2 = r10.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L20
            int r2 = r2 - r1
            r10.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r10.LL
            java.lang.Object r3 = X.042Q.LJFF()
            int r0 = r10.LLJJIJIIJIL
            r2 = 1
            if (r0 == 0) goto L32
            if (r0 != r2) goto L2a
            goto L26
        L20:
            X.0zJ2 r10 = new X.0zJ2
            r10.<init>(r11, r14)
            goto L12
        L26:
            X.042g.LIZIZ(r1)     // Catch: java.lang.Exception -> L57
            goto L5c
        L2a:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        L32:
            X.042g.LIZIZ(r1)
            if (r13 == 0) goto L39
            r8 = 1
            goto L3a
        L39:
            r8 = 2
        L3a:
            X.0AH5 r1 = X.0AH5.LIZ()     // Catch: java.lang.Exception -> L57
            java.lang.Class<com.bytedance.android.live.effect.karaoke.api.KaraokeApi> r0 = com.bytedance.android.live.effect.karaoke.api.KaraokeApi.class
            r1.getClass()     // Catch: java.lang.Exception -> L57
            java.lang.Object r4 = X.0AH5.LIZLLL(r0)     // Catch: java.lang.Exception -> L57
            com.bytedance.android.live.effect.karaoke.api.KaraokeApi r4 = (com.bytedance.android.live.effect.karaoke.api.KaraokeApi) r4     // Catch: java.lang.Exception -> L57
            long r5 = r11.LIZ     // Catch: java.lang.Exception -> L57
            java.lang.String r9 = r11.LIZJ     // Catch: java.lang.Exception -> L57
            r10.LLJJIJIIJIL = r2     // Catch: java.lang.Exception -> L57
            r7 = r12
            java.lang.Object r0 = r4.updateKaraokeState(r5, r7, r8, r9, r10)     // Catch: java.lang.Exception -> L57
            if (r0 != r3) goto L5c
            return r3
        L57:
            r0 = move-exception
            X.06Q7.LJII(r0)
            r2 = 0
        L5c:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r2)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C218950zIm.LJJIJIIJI(int, boolean, X.03z4):java.lang.Object");
    }

    public final void LJJIJIIJIL(long j, C0zHK c0zHK) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("update add status ");
        sbLIZ.append(j);
        sbLIZ.append(' ');
        sbLIZ.append(c0zHK);
        06Q7.LIZIZ("KaraokeViewModel", 02y4.LIZIZ(sbLIZ));
        LJJIJL(j, new AwS548S0100000_27_I1(c0zHK, 288));
    }

    public final void LJJIJIL(long j, long j2, Function1<? super C218910zIi, C218910zIi> function1) {
        Iterator it = Collections.list(this.LJ.keys()).iterator();
        while (it.hasNext()) {
            Long l = (Long) it.next();
            if (l == null || l.longValue() != -999) {
                LJII(l.longValue(), new AwS23S0000100_27_I1(j, 1), function1);
            } else {
                LJII(l.longValue(), new C0zJ6(j, j2), function1);
            }
        }
        Iterator it2 = 03SI.LLIIL(((LinkedHashMap) this.LJIIIIZZ.LJIIIIZZ()).keySet()).iterator();
        while (it2.hasNext()) {
            LJFF((String) it2.next(), new AwS23S0000100_27_I1(j, 2), function1);
        }
    }

    public final void LJJIJL(long j, Function1<? super C218910zIi, C218910zIi> function1) {
        Iterator it = Collections.list(this.LJ.keys()).iterator();
        while (it.hasNext()) {
            LJII(((Long) it.next()).longValue(), new AwS23S0000100_27_I1(j, 3), function1);
        }
        Iterator it2 = 03SI.LLIIL(((LinkedHashMap) this.LJIIIIZZ.LJIIIIZZ()).keySet()).iterator();
        while (it2.hasNext()) {
            LJFF((String) it2.next(), new AwS23S0000100_27_I1(j, 4), function1);
        }
    }

    public final void LJJIJLIJ(KaraokeTab karaokeTab) {
        ConcurrentHashMap<Long, C0zIU> concurrentHashMap = this.LJ;
        Long lValueOf = Long.valueOf(karaokeTab.id);
        int i = (int) karaokeTab.offset;
        boolean z = karaokeTab.hasMore;
        List<KaraokeSong> list = karaokeTab.songList;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            C218910zIi c218910zIiLIZ = 0Y0i.LIZ((KaraokeSong) it.next(), (C0zHK) null);
            LIZLLL(karaokeTab.id, c218910zIiLIZ);
            arrayList.add(c218910zIiLIZ);
        }
        concurrentHashMap.put(lValueOf, C218930zIk.LIZ(i, arrayList, z));
    }

    public final void LJJIL(long j, EnumC218940zIl enumC218940zIl) {
        LJJIJL(j, new AwS548S0100000_27_I1(enumC218940zIl, 287));
    }
}
