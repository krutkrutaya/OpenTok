package X;

import Y.AfS3S0000100_24_I1;
import com.bytedance.android.live.liveinteract.multihost.core.countdown.MultiCoHostCountDownEvent;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.functions.Function0;
import ni.shikatu.kotlinx.serialization.json.internal.AbstractJsonLexerKt;

/* renamed from: X.1Jxv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C210711Jxv {
    public static final /* synthetic */ int LJ = 0;
    public final ConcurrentHashMap<Long, InterfaceC034103Bu> LIZ = new ConcurrentHashMap<>();
    public final ConcurrentHashMap<Long, Long> LIZIZ = new ConcurrentHashMap<>();
    public final ConcurrentHashMap<Long, 0WaL> LIZJ = new ConcurrentHashMap<>();
    public DataChannel LIZLLL;

    public final void LIZ(final long j, final long j2, final 0WaL r24, final Function0 function0) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("addCountDown, source = ");
        sbLIZ.append(r24);
        sbLIZ.append(", uid = ");
        sbLIZ.append(j);
        sbLIZ.append(", countdownSecond = ");
        sbLIZ.append(j2);
        06Q7.LJIIIZ("MultiCoHostTimeOut", 02y4.LIZIZ(sbLIZ));
        InterfaceC034103Bu interfaceC034103Bu = this.LIZ.get(Long.valueOf(j));
        if (interfaceC034103Bu != null) {
            interfaceC034103Bu.dispose();
        }
        this.LIZ.put(Long.valueOf(j), new 0Iud(C03D3.LJJJLIIL(1L, j2, 0L, 1L, TimeUnit.SECONDS).LJLILLLLZI(04oH.LIZIZ()).LJJLIIIJ(04oH.LIZIZ()).LJJIJLIJ(new C03C7() { // from class: X.1Jxx
            @Override // X.C03C7
            public final void accept(Object obj) {
                02xm.LIZ("MultiCoHostTimeOutManager@6eb6.startCountDown$1");
                long jLongValue = j2 - ((Long) obj).longValue();
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("startCountDown, uid = ");
                sbLIZ2.append(j);
                sbLIZ2.append(", value = ");
                sbLIZ2.append(jLongValue);
                06Q7.LJIIIZ("MultiCoHostTimeOut", 02y4.LIZIZ(sbLIZ2));
                this.LIZJ(j, jLongValue, r24);
                02xm.LIZIZ("MultiCoHostTimeOutManager@6eb6.startCountDown$1");
            }
        }).LJJIJ(new C03CI() { // from class: X.1Jxy
            @Override // X.C03CI
            public final void run() {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("startCountDown, uid = ");
                sbLIZ2.append(j);
                sbLIZ2.append(", finish");
                06Q7.LJIIIZ("MultiCoHostTimeOut", 02y4.LIZIZ(sbLIZ2));
                this.LIZJ(j, 0L, r24);
                function0.invoke();
            }
        }).LJJIJL(new AfS3S0000100_24_I1(j, 1))).LJIIZILJ().LJIJJLI());
    }

    public final void LIZIZ() {
        try {
            try {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("clear, disposableMap size = ");
                sbLIZ.append(this.LIZ.size());
                sbLIZ.append(AbstractJsonLexerKt.END_OBJ);
                06Q7.LJIIIZ("MultiCoHostTimeOut", 02y4.LIZIZ(sbLIZ));
                Iterator<Map.Entry<Long, InterfaceC034103Bu>> it = this.LIZ.entrySet().iterator();
                while (it.hasNext()) {
                    LJ(it.next().getKey().longValue());
                }
            } catch (Exception e) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("clear, e = ");
                sbLIZ2.append(e);
                06Q7.LJ("MultiCoHostTimeOut", 02y4.LIZIZ(sbLIZ2));
            }
        } finally {
            this.LIZ.clear();
            this.LIZIZ.clear();
            this.LIZJ.clear();
        }
    }

    public final void LIZJ(long j, long j2, 0WaL r13) {
        if (j <= 0) {
            return;
        }
        this.LIZIZ.put(Long.valueOf(j), Long.valueOf(j2));
        this.LIZJ.put(Long.valueOf(j), r13);
        DataChannel dataChannel = this.LIZLLL;
        if (dataChannel != null) {
            dataChannel.L90(MultiCoHostCountDownEvent.class, new C205771Jpx(j, j2, r13));
        }
    }

    public final long LIZLLL(long j) {
        Long l = this.LIZIZ.get(Long.valueOf(j));
        if (l != null) {
            return l.longValue();
        }
        return 0L;
    }

    public final void LJ(long j) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("removeCountDown, uid = ");
        sbLIZ.append(j);
        06Q7.LJIIIZ("MultiCoHostTimeOut", 02y4.LIZIZ(sbLIZ));
        InterfaceC034103Bu interfaceC034103Bu = this.LIZ.get(Long.valueOf(j));
        if (interfaceC034103Bu != null) {
            interfaceC034103Bu.dispose();
        }
        this.LIZ.remove(Long.valueOf(j));
        this.LIZIZ.remove(Long.valueOf(j));
        this.LIZJ.remove(Long.valueOf(j));
    }
}
