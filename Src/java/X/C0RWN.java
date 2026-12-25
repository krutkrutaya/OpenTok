package X;

import com.bytedance.android.livesdk.livesetting.message.LiveMessageRealTimeTrackerSettings;
import com.bytedance.android.livesdk.livesetting.message.RealtimeTrackerConfig;
import com.ss.ugc.live.sdk.message.MessageMonitor;
import com.ss.ugc.live.sdk.message.data.IMessage;
import com.ss.ugc.live.sdk.message.data.ProtoApiResult;
import java.security.SecureRandom;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0RWN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0RWN implements C0RWM, 0J8S {
    public final C0RWP LIZ;
    public final Map<Integer, C0RWT> LIZIZ;
    public final C0RWT LIZJ;
    public long LIZLLL;
    public final C0RWV LJ;
    public final CopyOnWriteArrayList<C0RWV> LJFF;
    public long LJI;

    public C0RWN() {
        C0RWP c0rwp = new C0RWP();
        RealtimeTrackerConfig config = LiveMessageRealTimeTrackerSettings.INSTANCE.getConfig();
        c0rwp.LIZ = config.getEnable();
        c0rwp.LIZIZ = config.getLogSample();
        c0rwp.LIZJ = config.getRecordScenes();
        c0rwp.LIZLLL = config.getMethodsGroupName();
        c0rwp.LJ = config.getMethodsGroupList();
        c0rwp.LJFF = config.getReportInterval();
        this.LIZ = c0rwp;
        this.LIZIZ = new LinkedHashMap();
        this.LIZJ = new C0RWT();
        this.LJ = new C0RWV("default");
        this.LJFF = new CopyOnWriteArrayList<>();
        this.LJI = System.currentTimeMillis();
    }

    public static long LJ(IMessage iMessage, String str) {
        try {
            Object obj = iMessage.getExtraParams().get(MessageMonitor.getLiveMessageStageName(str, MessageMonitor.Stage.END));
            Object obj2 = iMessage.getExtraParams().get(MessageMonitor.getLiveMessageStageName(str, MessageMonitor.Stage.START));
            if ((obj2 instanceof Long) && (obj instanceof Long) && ((Number) obj).longValue() >= ((Number) obj2).longValue()) {
                return ((Number) obj).longValue() - ((Number) obj2).longValue();
            }
            return -1L;
        } catch (Exception unused) {
            return -1L;
        }
    }

    public final void LIZ(long j, String str) {
        if (this.LIZ.LIZJ.contains(str)) {
            Iterator<C0RWV> it = this.LJFF.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                C0RWV next = it.next();
                if (Intrinsics.LJI(next.LIZ, str)) {
                    if (next != null) {
                        return;
                    }
                }
            }
            CopyOnWriteArrayList<C0RWV> copyOnWriteArrayList = this.LJFF;
            C0RWV c0rwv = new C0RWV(str);
            c0rwv.LIZIZ = j;
            copyOnWriteArrayList.add(c0rwv);
        }
    }

    public final void LIZIZ(long j, String str) {
        if (this.LIZ.LIZJ.contains(str)) {
            CopyOnWriteArrayList<C0RWV> copyOnWriteArrayList = this.LJFF;
            ArrayList arrayList = new ArrayList();
            Iterator<C0RWV> it = copyOnWriteArrayList.iterator();
            while (it.hasNext()) {
                C0RWV next = it.next();
                if (Intrinsics.LJI(next.LIZ, str)) {
                    arrayList.add(next);
                }
            }
            List<C0RWV> listLLIIL = 03SI.LLIIL(arrayList);
            for (C0RWV c0rwv : listLLIIL) {
                c0rwv.LIZJ = j;
                LJIIJJI(c0rwv);
            }
            this.LJFF.removeAll(listLLIIL);
        }
    }

    @Override // X.C0RWM
    public final void LIZJ() {
        ((LinkedHashMap) this.LIZIZ).clear();
        long jCurrentTimeMillis = System.currentTimeMillis();
        this.LIZLLL = jCurrentTimeMillis;
        C0RWV c0rwv = this.LJ;
        c0rwv.LIZIZ = jCurrentTimeMillis;
        c0rwv.LIZ();
        ((ArrayList) 0J93.LJIJJLI).add(this);
        this.LJI = System.currentTimeMillis();
    }

    @Override // X.C0RWM
    public final C0RWP LIZLLL() {
        return this.LIZ;
    }

    public final C0RWT LJFF(C0RWV c0rwv) {
        int iCurrentTimeMillis = (int) ((System.currentTimeMillis() - c0rwv.LIZIZ) / 1000);
        if (iCurrentTimeMillis > this.LIZ.LJFF) {
            return null;
        }
        Map<Integer, C0RWT> map = this.LIZIZ;
        Integer numValueOf = Integer.valueOf(iCurrentTimeMillis);
        LinkedHashMap linkedHashMap = (LinkedHashMap) map;
        Object c0rwt = linkedHashMap.get(numValueOf);
        if (c0rwt == null) {
            c0rwt = new C0RWT();
            linkedHashMap.put(numValueOf, c0rwt);
        }
        return (C0RWT) c0rwt;
    }

    public final void LJI(List<? extends IMessage> list) {
        C0RWT c0rwtLJFF;
        if ((!this.LIZ.LIZ) || (c0rwtLJFF = LJFF(this.LJ)) == null) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        for (IMessage iMessage : list) {
            if (this.LIZ.LJ.isEmpty() || this.LIZ.LJ.contains(iMessage.getMethodName())) {
                arrayList.add(iMessage);
            }
        }
        c0rwtLJFF.LIZIZ += arrayList.size();
        int i = 0;
        if (!arrayList.isEmpty()) {
            Iterator it = arrayList.iterator();
            i = 0;
            while (it.hasNext()) {
                if (((IMessage) it.next()).getGeneralMessageType() == 1 && (i = i + 1) < 0) {
                    0304.LJIJ();
                    throw null;
                }
            }
        }
        c0rwtLJFF.LIZLLL += i;
        c0rwtLJFF.LIZJ += arrayList.size() - i;
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            long jLJ = LJ((IMessage) it2.next(), "decode_self_message_time");
            if (jLJ >= 0) {
                C0RWV c0rwv = this.LJ;
                C0RWZ c0rwz = c0rwv.LJIIL;
                c0rwz.LIZ += jLJ;
                c0rwz.LIZLLL++;
                c0rwz.LIZ(jLJ);
                c0rwv.LJIIL.LIZIZ(jLJ);
                Iterator<C0RWV> it3 = this.LJFF.iterator();
                while (it3.hasNext()) {
                    C0RWV next = it3.next();
                    C0RWZ c0rwz2 = next.LJIIL;
                    c0rwz2.LIZ += jLJ;
                    c0rwz2.LIZLLL++;
                    c0rwz2.LIZ(jLJ);
                    next.LJIIL.LIZIZ(jLJ);
                }
            }
        }
    }

    @Override // X.C0RWM
    public final void LJII() {
        0J93 r0 = 0J93.LIZ;
        ((ArrayList) 0J93.LJIJJLI).remove(this);
    }

    @Override // X.C0RWM
    public final void LJIIIIZZ() {
        if (!this.LIZ.LIZ) {
            return;
        }
        System.currentTimeMillis();
        this.LJ.LIZJ = System.currentTimeMillis();
        if (this.LIZ.LIZJ.contains("default")) {
            LJIIJJI(this.LJ);
        }
        ((LinkedHashMap) this.LIZIZ).clear();
        long jCurrentTimeMillis = System.currentTimeMillis();
        this.LIZLLL = jCurrentTimeMillis;
        C0RWV c0rwv = this.LJ;
        c0rwv.LIZIZ = jCurrentTimeMillis;
        c0rwv.LIZ();
    }

    public final void LJIIIZ(List<ProtoApiResult.ProtoMessage> list) {
        C0RWT c0rwtLJFF;
        if ((!this.LIZ.LIZ) || (c0rwtLJFF = LJFF(this.LJ)) == null) {
            return;
        }
        int i = 0;
        for (ProtoApiResult.ProtoMessage protoMessage : list) {
            if (this.LIZ.LJ.isEmpty() || this.LIZ.LJ.contains(protoMessage.method)) {
                i++;
            }
        }
        c0rwtLJFF.LIZ += i;
    }

    @Override // X.C0RWM
    public final void LJIIJ(int i) {
        if (!this.LIZ.LIZ) {
            return;
        }
        this.LJ.LIZIZ(i);
        Iterator<C0RWV> it = this.LJFF.iterator();
        while (it.hasNext()) {
            it.next().LIZIZ(i);
        }
    }

    public final void LJIIJJI(C0RWV c0rwv) {
        if (new SecureRandom().nextDouble() < this.LIZ.LIZIZ / 1000) {
            long j = c0rwv.LIZJ;
            long j2 = c0rwv.LIZIZ;
            long j3 = j - j2;
            long j4 = 1000;
            int i = (int) ((j2 - this.LIZLLL) / j4);
            if (i < 0) {
                i = 0;
            }
            int iMin = Math.min((int) (j3 / j4), this.LIZ.LJFF);
            if (i <= iMin && iMin >= 1) {
                if (iMin - i >= 3) {
                    iMin--;
                }
                if (i <= iMin) {
                    int i2 = i;
                    while (true) {
                        C0RWT c0rwt = (C0RWT) ((LinkedHashMap) this.LIZIZ).get(Integer.valueOf(i2));
                        if (c0rwt == null) {
                            c0rwt = this.LIZJ;
                        }
                        int i3 = c0rwt.LIZ;
                        C0RWW c0rww = c0rwv.LIZLLL;
                        c0rww.LIZ += i3;
                        c0rww.LJ(i3);
                        c0rwv.LIZLLL.LJFF(i3);
                        int i4 = c0rwt.LIZIZ;
                        C0RWW c0rww2 = c0rwv.LJ;
                        c0rww2.LIZ += i4;
                        c0rww2.LJ(i4);
                        c0rwv.LJ.LJFF(i4);
                        int i5 = c0rwt.LIZJ;
                        C0RWW c0rww3 = c0rwv.LJFF;
                        c0rww3.LIZ += i5;
                        c0rww3.LJ(i5);
                        c0rwv.LJFF.LJFF(i5);
                        int i6 = c0rwt.LIZLLL;
                        C0RWW c0rww4 = c0rwv.LJI;
                        c0rww4.LIZ += i6;
                        c0rww4.LJ(i6);
                        c0rwv.LJI.LJFF(i6);
                        int i7 = c0rwt.LJ;
                        C0RWW c0rww5 = c0rwv.LJII;
                        c0rww5.LIZ += i7;
                        c0rww5.LJ(i7);
                        c0rwv.LJII.LJFF(i7);
                        int i8 = c0rwt.LJI;
                        C0RWW c0rww6 = c0rwv.LJIIIZ;
                        c0rww6.LIZ += i8;
                        c0rww6.LJ(i8);
                        c0rwv.LJIIIZ.LJFF(i8);
                        int i9 = c0rwt.LJFF;
                        C0RWW c0rww7 = c0rwv.LJIIIIZZ;
                        c0rww7.LIZ += i9;
                        c0rww7.LJ(i9);
                        c0rwv.LJIIIIZZ.LJFF(i9);
                        int i10 = c0rwt.LJII;
                        C0RWW c0rww8 = c0rwv.LJIIJ;
                        c0rww8.LIZ += i10;
                        c0rww8.LJ(i10);
                        c0rwv.LJIIJ.LJFF(i10);
                        if (i2 == iMin) {
                            break;
                        } else {
                            i2++;
                        }
                    }
                }
                double d = (iMin - i) + 1;
                c0rwv.LIZLLL.LIZ /= d;
                c0rwv.LJ.LIZ /= d;
                c0rwv.LJFF.LIZ /= d;
                c0rwv.LJI.LIZ /= d;
                c0rwv.LJII.LIZ /= d;
                c0rwv.LJIIIIZZ.LIZ /= d;
                c0rwv.LJIIIZ.LIZ /= d;
                c0rwv.LJIIJ.LIZ /= d;
                C0RWX c0rwx = c0rwv.LJIIJJI;
                c0rwx.getClass();
                long jCurrentTimeMillis = System.currentTimeMillis();
                if (c0rwx.LIZ != 0) {
                    if (c0rwx.LIZIZ != 0) {
                        c0rwx.LJ += r3 * (jCurrentTimeMillis - r0) * 1.0d;
                    }
                }
                long j5 = jCurrentTimeMillis - c0rwx.LIZJ;
                c0rwx.LIZLLL = j5 > 0 ? c0rwx.LJ / j5 : 0.0d;
            }
            0H0z r4 = 0H0y.LIZ("livesdk_im_full_link");
            r4.LJJIIZ(c0rwv.LIZ, "scene");
            r4.LJJIIZ(this.LIZ.LIZLLL, "methods_group_name");
            r4.LJJIIZ(Long.valueOf(c0rwv.LIZJ - c0rwv.LIZIZ), "duration");
            r4.LJJIIZ(c0rwv.LIZLLL.LIZJ(), "receive_tps");
            r4.LJJIIZ(Integer.valueOf(c0rwv.LIZLLL.LIZ()), "receive_tps_max");
            r4.LJJIIZ(Integer.valueOf(c0rwv.LIZLLL.LIZIZ()), "receive_tps_min");
            r4.LJJIIZ(c0rwv.LJ.LIZJ(), "decode_tps");
            r4.LJJIIZ(Integer.valueOf(c0rwv.LJ.LIZ()), "decode_tps_max");
            r4.LJJIIZ(Integer.valueOf(c0rwv.LJ.LIZIZ()), "decode_tps_min");
            r4.LJJIIZ(c0rwv.LJFF.LIZJ(), "room_decode_tps");
            r4.LJJIIZ(Integer.valueOf(c0rwv.LJFF.LIZ()), "room_decode_tps_max");
            r4.LJJIIZ(Integer.valueOf(c0rwv.LJFF.LIZIZ()), "room_decode_tps_min");
            r4.LJJIIZ(c0rwv.LJI.LIZJ(), "p2p_decode_tps");
            r4.LJJIIZ(Integer.valueOf(c0rwv.LJI.LIZ()), "p2p_decode_tps_max");
            r4.LJJIIZ(Integer.valueOf(c0rwv.LJI.LIZIZ()), "p2p_decode_tps_min");
            r4.LJJIIZ(c0rwv.LJII.LIZJ(), "dispatch_tps");
            r4.LJJIIZ(Integer.valueOf(c0rwv.LJII.LIZ()), "dispatch_tps_max");
            r4.LJJIIZ(Integer.valueOf(c0rwv.LJII.LIZIZ()), "dispatch_tps_min");
            r4.LJJIIZ(c0rwv.LJIIIIZZ.LIZJ(), "room_dispatch_tps");
            r4.LJJIIZ(Integer.valueOf(c0rwv.LJIIIIZZ.LIZ()), "room_dispatch_tps_max");
            r4.LJJIIZ(Integer.valueOf(c0rwv.LJIIIIZZ.LIZIZ()), "room_dispatch_tps_min");
            r4.LJJIIZ(c0rwv.LJIIIZ.LIZJ(), "p2p_dispatch_tps");
            r4.LJJIIZ(Integer.valueOf(c0rwv.LJIIIZ.LIZ()), "p2p_dispatch_tps_max");
            r4.LJJIIZ(Integer.valueOf(c0rwv.LJIIIZ.LIZIZ()), "p2p_dispatch_tps_min");
            r4.LJJIIZ(c0rwv.LJIIJ.LIZJ(), "direct_dispatch_tps");
            r4.LJJIIZ(Integer.valueOf(c0rwv.LJIIJ.LIZ()), "direct_dispatch_tps_max");
            r4.LJJIIZ(Integer.valueOf(c0rwv.LJIIJ.LIZIZ()), "direct_dispatch_tps_min");
            r4.LJJIIZ(C128000fM.k4("%.2f", Arrays.copyOf(new Object[]{Double.valueOf(c0rwv.LJIIJJI.LIZLLL)}, 1)), "dispatch_buffer_count");
            int i11 = c0rwv.LJIIJJI.LJFF;
            if (i11 == -1) {
                i11 = 0;
            }
            r4.LJJIIZ(Integer.valueOf(i11), "dispatch_buffer_count_max");
            int i12 = c0rwv.LJIIJJI.LJI;
            r4.LJJIIZ(Integer.valueOf(i12 != -1 ? i12 : 0), "dispatch_buffer_count_min");
            C0RWZ c0rwz = c0rwv.LJIIL;
            int i13 = c0rwz.LIZLLL;
            r4.LJJIIZ(Long.valueOf(i13 > 0 ? c0rwz.LIZ / i13 : 0L), "decode_time");
            long j6 = c0rwv.LJIIL.LIZIZ;
            if (j6 == -1) {
                j6 = 0;
            }
            r4.LJJIIZ(Long.valueOf(j6), "decode_time_max");
            long j7 = c0rwv.LJIIL.LIZJ;
            if (j7 == -1) {
                j7 = 0;
            }
            r4.LJJIIZ(Long.valueOf(j7), "decode_time_min");
            C0RWZ c0rwz2 = c0rwv.LJIILIIL;
            int i14 = c0rwz2.LIZLLL;
            r4.LJJIIZ(Long.valueOf(i14 > 0 ? c0rwz2.LIZ / i14 : 0L), "dispatch_time");
            long j8 = c0rwv.LJIILIIL.LIZIZ;
            if (j8 == -1) {
                j8 = 0;
            }
            r4.LJJIIZ(Long.valueOf(j8), "dispatch_time_max");
            long j9 = c0rwv.LJIILIIL.LIZJ;
            if (j9 == -1) {
                j9 = 0;
            }
            r4.LJJIIZ(Long.valueOf(j9), "dispatch_time_min");
            C0RWZ c0rwz3 = c0rwv.LJIILJJIL;
            int i15 = c0rwz3.LIZLLL;
            r4.LJJIIZ(Long.valueOf(i15 > 0 ? c0rwz3.LIZ / i15 : 0L), "dispatch_wait_time");
            long j10 = c0rwv.LJIILJJIL.LIZIZ;
            if (j10 == -1) {
                j10 = 0;
            }
            r4.LJJIIZ(Long.valueOf(j10), "dispatch_wait_time_max");
            long j11 = c0rwv.LJIILJJIL.LIZJ;
            r4.LJJIIZ(Long.valueOf(j11 != -1 ? j11 : 0L), "dispatch_wait_time_min");
            r4.LJJIIZ(Long.valueOf(System.currentTimeMillis() - this.LJI), "watch_duration");
            r4.LJJIFFI();
            r4.LIZ();
        }
    }

    @Override // X.C0RWM
    public final void LJIIL(IMessage iMessage) {
        C0RWP c0rwp = this.LIZ;
        if (!c0rwp.LIZ) {
            return;
        }
        if (!(!c0rwp.LJ.isEmpty()) || this.LIZ.LJ.contains(iMessage.getMethodName())) {
            C0RWT c0rwtLJFF = LJFF(this.LJ);
            if (c0rwtLJFF != null) {
                c0rwtLJFF.LJ++;
                if (Intrinsics.LJI(iMessage.getExtraParams().get("is_direct_dispatch"), 1)) {
                    c0rwtLJFF.LJII++;
                }
                if (iMessage.getGeneralMessageType() == 1) {
                    c0rwtLJFF.LJI++;
                } else {
                    c0rwtLJFF.LJFF++;
                }
            }
            long jLJ = LJ(iMessage, "all_time");
            if (jLJ > 0) {
                C0RWV c0rwv = this.LJ;
                C0RWZ c0rwz = c0rwv.LJIILIIL;
                c0rwz.LIZ += jLJ;
                c0rwz.LIZLLL++;
                c0rwz.LIZ(jLJ);
                c0rwv.LJIILIIL.LIZIZ(jLJ);
                Iterator<C0RWV> it = this.LJFF.iterator();
                while (it.hasNext()) {
                    C0RWV next = it.next();
                    C0RWZ c0rwz2 = next.LJIILIIL;
                    c0rwz2.LIZ += jLJ;
                    c0rwz2.LIZLLL++;
                    c0rwz2.LIZ(jLJ);
                    next.LJIILIIL.LIZIZ(jLJ);
                }
            }
            if (LJ(iMessage, "enqueue_time") > 0) {
                C0RWV c0rwv2 = this.LJ;
                C0RWZ c0rwz3 = c0rwv2.LJIILJJIL;
                c0rwz3.LIZ += jLJ;
                c0rwz3.LIZLLL++;
                c0rwz3.LIZ(jLJ);
                c0rwv2.LJIILJJIL.LIZIZ(jLJ);
                Iterator<C0RWV> it2 = this.LJFF.iterator();
                while (it2.hasNext()) {
                    C0RWV next2 = it2.next();
                    C0RWZ c0rwz4 = next2.LJIILJJIL;
                    c0rwz4.LIZ += jLJ;
                    c0rwz4.LIZLLL++;
                    c0rwz4.LIZ(jLJ);
                    next2.LJIILJJIL.LIZIZ(jLJ);
                }
            }
        }
    }

    @Override // X.C0RWM
    public final void LJIILLIIL() {
        0J93 r0 = 0J93.LIZ;
        ((ArrayList) 0J93.LJIJJLI).remove(this);
        this.LJFF.clear();
        ((LinkedHashMap) this.LIZIZ).clear();
        this.LIZLLL = 0L;
        this.LJ.LIZ();
    }
}
