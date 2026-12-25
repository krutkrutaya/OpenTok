package Y;

import X.02xm;
import X.C03C7;
import X.C0kwD;
import X.C0kwP;
import X.C0kyO;
import X.C0kz8;
import X.C13T6;
import X.C541608c8;
import X.C77770kwq;
import X.C77780kwr;
import X.InterfaceC541408c6;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.NoSuchElementException;
import java.util.concurrent.atomic.AtomicInteger;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public class AfS1S0500100_21_I1 implements C03C7 {
    public final int $t;
    public long j5;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;

    public AfS1S0500100_21_I1(Map map, C541608c8 c541608c8, C77770kwq c77770kwq, C0kz8 c0kz8, AtomicInteger atomicInteger, long j, int i) {
        this.$t = i;
        this.l0 = map;
        this.l1 = c541608c8;
        this.l2 = c77770kwq;
        this.l3 = c0kz8;
        this.l4 = atomicInteger;
        this.j5 = j;
    }

    public static final void accept$0(AfS1S0500100_21_I1 afS1S0500100_21_I1, Object obj) {
        02xm.LIZ("PollOrderStatusAction@b696.execute$1$disposable$3");
        LinkedHashMap linkedHashMap = new LinkedHashMap((Map) afS1S0500100_21_I1.l0);
        AtomicInteger atomicInteger = (AtomicInteger) afS1S0500100_21_I1.l4;
        long j = afS1S0500100_21_I1.j5;
        linkedHashMap.put("poll_count", Integer.valueOf(atomicInteger.get()));
        linkedHashMap.put("poll_duration_ms", Long.valueOf(System.currentTimeMillis() - j));
        linkedHashMap.put("poll_timed_out", Boolean.FALSE);
        InterfaceC541408c6 interfaceC541408c6 = (InterfaceC541408c6) afS1S0500100_21_I1.l1;
        C77770kwq c77770kwq = (C77770kwq) afS1S0500100_21_I1.l2;
        String str = c77770kwq.LIZ;
        String str2 = c77770kwq.LIZIZ;
        ((C0kz8) afS1S0500100_21_I1.l3).getClass();
        interfaceC541408c6.onNext(new C77780kwr(str, str2, "poll_confirmation", C0kwP.POLL_CONFIRMATION, C0kyO.SUCCEEDED, linkedHashMap));
        ((InterfaceC541408c6) afS1S0500100_21_I1.l1).onComplete();
        02xm.LIZIZ("PollOrderStatusAction@b696.execute$1$disposable$3");
    }

    public static final void accept$1(AfS1S0500100_21_I1 afS1S0500100_21_I1, Object obj) {
        02xm.LIZ("PollOrderStatusAction@b696.execute$1$disposable$4");
        Throwable th = (Throwable) obj;
        LinkedHashMap linkedHashMap = new LinkedHashMap((Map) afS1S0500100_21_I1.l0);
        AtomicInteger atomicInteger = (AtomicInteger) afS1S0500100_21_I1.l4;
        long j = afS1S0500100_21_I1.j5;
        linkedHashMap.put("poll_count", Integer.valueOf(atomicInteger.get()));
        linkedHashMap.put("poll_duration_ms", Long.valueOf(System.currentTimeMillis() - j));
        linkedHashMap.put("poll_timed_out", Boolean.valueOf(th instanceof NoSuchElementException));
        InterfaceC541408c6 interfaceC541408c6 = (InterfaceC541408c6) afS1S0500100_21_I1.l1;
        C77770kwq c77770kwq = (C77770kwq) afS1S0500100_21_I1.l2;
        String str = c77770kwq.LIZ;
        String str2 = c77770kwq.LIZIZ;
        ((C0kz8) afS1S0500100_21_I1.l3).getClass();
        C0kwP c0kwP = C0kwP.POLL_CONFIRMATION;
        C0kyO c0kyO = C0kyO.FAILED;
        String message = th.getMessage();
        if (message == null) {
            message = "polling exhausted";
        }
        interfaceC541408c6.onNext(new C77780kwr(str, str2, "poll_confirmation", c0kwP, c0kyO, linkedHashMap, new C0kwD((Integer) null, message, (Integer) null, false, (C13T6) null, th, (String) null, 188)));
        ((InterfaceC541408c6) afS1S0500100_21_I1.l1).onComplete();
        02xm.LIZIZ("PollOrderStatusAction@b696.execute$1$disposable$4");
    }

    @Override // X.C03C7
    public final void accept(Object obj) {
        switch (this.$t) {
            case 0:
                accept$0(this, obj);
                break;
            case 1:
                accept$1(this, obj);
                break;
        }
    }
}
