package X;

import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.16J6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C16J6 {
    public static C16J7 LIZJ;
    public static boolean LIZLLL;
    public static 03Bu LJ;
    public static final C16J6 LIZ = new C16J6();
    public static final BPEAHandler LIZIZ = new BPEAHandler(Looper.getMainLooper());
    public static final RunnableC1840116Ir LJFF = RunnableC1840116Ir.LL;

    /* JADX WARN: Removed duplicated region for block: B:12:0x0042 A[PHI: r6
  0x0042: PHI (r6v4 X.0Guc) = (r6v1 X.0Guc), (r6v6 X.0Guc) binds: [B:11:0x0040, B:9:0x0034] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:14:0x004c A[PHI: r6
  0x004c: PHI (r6v3 X.0Guc) = (r6v1 X.0Guc), (r6v4 X.0Guc) binds: [B:11:0x0040, B:13:0x004a] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.C1839916Ip LIZ(com.bytedance.ies.sdk.datachannel.DataChannel r10) {
        /*
            if (r10 == 0) goto Lc
            java.lang.Class<X.0S4A> r0 = X.0S4A.class
            java.lang.Object r5 = r10.fY(r0)
            X.0Gwm r5 = (X.0Gwm) r5
            if (r5 != 0) goto L16
        Lc:
            com.bytedance.ies.sdk.datachannel.DataChannelGlobal r1 = com.bytedance.ies.sdk.datachannel.DataChannelGlobal.LLJJIJIL
            java.lang.Class<X.0H7m> r0 = X.0H7m.class
            java.lang.Object r5 = r1.fY(r0)
            X.0Gwm r5 = (X.0Gwm) r5
        L16:
            java.lang.String r1 = "actual_room_id"
            java.lang.String r0 = "actual_anchor_id"
            java.lang.String[] r0 = new java.lang.String[]{r1, r0}
            java.util.List r4 = X.0304.LJIIJJI(r0)
            java.util.HashMap r2 = new java.util.HashMap
            r2.<init>()
            X.0HSq.LIZIZ(r4, r2)
            if (r10 == 0) goto L36
            java.lang.Class<X.0S43> r0 = X.0S43.class
            java.lang.Object r6 = r10.fY(r0)
            X.0Guc r6 = (X.0Guc) r6
            if (r6 != 0) goto L42
        L36:
            com.bytedance.ies.sdk.datachannel.DataChannelGlobal r1 = com.bytedance.ies.sdk.datachannel.DataChannelGlobal.LLJJIJIL
            java.lang.Class<X.0Jsy> r0 = X.0Jsy.class
            java.lang.Object r6 = r1.fY(r0)
            X.0Guc r6 = (X.0Guc) r6
            if (r10 == 0) goto L4c
        L42:
            java.lang.Class<com.bytedance.android.livesdk.dataChannel.RoomChannel> r0 = com.bytedance.android.livesdk.dataChannel.RoomChannel.class
            java.lang.Object r7 = r10.fY(r0)
            com.bytedance.android.livesdkapi.depend.model.live.Room r7 = (com.bytedance.android.livesdkapi.depend.model.live.Room) r7
            if (r7 != 0) goto L56
        L4c:
            com.bytedance.ies.sdk.datachannel.DataChannelGlobal r1 = com.bytedance.ies.sdk.datachannel.DataChannelGlobal.LLJJIJIL
            java.lang.Class<X.0ASE> r0 = X.0ASE.class
            java.lang.Object r7 = r1.fY(r0)
            com.bytedance.android.livesdkapi.depend.model.live.Room r7 = (com.bytedance.android.livesdkapi.depend.model.live.Room) r7
        L56:
            r9 = 0
            if (r5 == 0) goto L8c
            java.lang.Long r8 = r5.LIZJ
            java.lang.Long r9 = r5.LIZLLL
        L5d:
            java.util.LinkedHashMap r10 = new java.util.LinkedHashMap
            r10.<init>()
            java.util.Set r0 = r2.entrySet()
            java.util.Iterator r3 = r0.iterator()
        L6a:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto L8e
            java.lang.Object r2 = r3.next()
            java.util.Map$Entry r2 = (java.util.Map.Entry) r2
            java.lang.Object r0 = r2.getKey()
            boolean r0 = r4.contains(r0)
            if (r0 == 0) goto L6a
            java.lang.Object r1 = r2.getKey()
            java.lang.Object r0 = r2.getValue()
            r10.put(r1, r0)
            goto L6a
        L8c:
            r8 = r9
            goto L5d
        L8e:
            X.16Ip r4 = new X.16Ip
            r4.<init>(r5, r6, r7, r8, r9, r10)
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C16J6.LIZ(com.bytedance.ies.sdk.datachannel.DataChannel):X.16Ip");
    }

    public static boolean LIZIZ(C16J7 c16j7, C16J7 c16j72) {
        int i;
        if (!0H7a.LJJIJL(c16j7.LJJII) && !0H7a.LJJIJL(c16j72.LJJII)) {
            return true;
        }
        List<String> list = c16j72.LJJII;
        int size = list != null ? list.size() : 0;
        List<String> list2 = c16j7.LJJII;
        if (size != (list2 != null ? list2.size() : 0)) {
            return false;
        }
        List<String> list3 = c16j72.LJJII;
        if (list3 != null) {
            i = 0;
            for (Object obj : list3) {
                List<String> list4 = c16j7.LJJII;
                if (list4 != null) {
                    Iterator<T> it2 = list4.iterator();
                    while (it2.hasNext()) {
                        if (Intrinsics.LJI(it2.next(), obj)) {
                            i++;
                        }
                    }
                }
            }
        } else {
            i = 0;
        }
        List<String> list5 = c16j72.LJJII;
        return list5 != null && i == list5.size();
    }

    public static void LIZJ() {
        C16J7 c16j7 = LIZJ;
        if (c16j7 != null) {
            C1675215Zs c1675215ZsLIZ = c16j7.LJJLIIIJLJLI;
            if (c1675215ZsLIZ == null) {
                c1675215ZsLIZ = C1675315Zt.LIZ(c16j7.LJI, c16j7.LJIJJLI);
            }
            0SfQ.LJIIJ.LJJIJ(Boolean.valueOf(LIZLLL), c16j7.LJII, c16j7.LJIIJ ? "convenient_gift" : "normal_gift", c16j7.LIZ, c16j7.LJIIIIZZ, c16j7.LJI, c16j7.LJIIIZ, c16j7.LJIIJJI, c16j7.LJIIL, c16j7.LJIILIIL, c16j7.LJIILJJIL, c16j7.LIZIZ, c16j7.LJIILL, c16j7.LJIILLIIL, c16j7.LJIIZILJ, c16j7.LJIJ, c16j7.LJIJI, c16j7.LJIJJ, c16j7.LJIJJLI, c16j7.LJIL, c16j7.LJJ, c16j7.LJJI, c16j7.LJJIFFI, c16j7.LJJII, c16j7.LJJIII, c16j7.LJJIIJ, c16j7.LJJIIJZLJL, c16j7.LJJIIZ, c16j7.LJJIIZI, c16j7.LJJIJ, c16j7.LJJIJIIJI, c16j7.LJJIJIIJIL, c16j7.LJJIJIL, c16j7.LJJIJL, c16j7.LJJIJLIJ, c16j7.LJJIL, c16j7.LJJIZ, c16j7.LJJJ, c16j7.LIZJ, c16j7.LIZLLL, c16j7.LJFF, c16j7.LJJJI, c16j7.LJJJIL, c16j7.LJJJJ, c16j7.LJJJJI, c16j7.LJJJJIZL, c16j7.LJJJJJ, c16j7.LJJJJJL, c16j7.LJJJJL, c16j7.LJJJJLI, c16j7.LJJJJLL, c16j7.LJJJJZ, c16j7.LJJJJZI, c16j7.LJJJLIIL, c16j7.LJJJLL, c16j7.LJJJLZIJ, c16j7.LJJJZ, c16j7.LJJL, c16j7.LJJLI, c16j7.LJJLIIIIJ, c16j7.LJJLIIIJ, c16j7.LJJLIIIJILLIZJL, c16j7.LJJLIIIJJI, c1675215ZsLIZ, c16j7.LJJLIIIJLLLLLLLZ, c16j7.LJJLIL, c16j7.LJJLIIJ);
        }
        LIZJ = null;
        LIZLLL = false;
    }
}
