package X;

import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.coroutines.CoroutineContext;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.02DQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02DQ implements InterfaceC422601lm {
    public static final /* synthetic */ int LIZJ = 0;
    public final ConcurrentHashMap<Integer, C225500v5> LIZ = new ConcurrentHashMap<>();
    public final ConcurrentHashMap<Integer, Boolean> LIZIZ = new ConcurrentHashMap<>();

    /* JADX WARN: Removed duplicated region for block: B:106:0x0220 A[PHI: r4
  0x0220: PHI (r4v2 byte[]) = (r4v1 byte[]), (r4v5 byte[]) binds: [B:73:0x018e, B:98:0x0215] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00c3  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00cd  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00d2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.C225100v1 LJJLL(X.C225500v5 r10) {
        /*
            Method dump skipped, instructions count: 672
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C02DQ.LJJLL(X.00v5):X.00v1");
    }

    @Override // X.InterfaceC422601lm
    public final boolean LJ(int i) {
        return this.LIZIZ.containsKey(Integer.valueOf(i));
    }

    @Override // X.InterfaceC422601lm
    public final void LJJIFFI(C225500v5 c225500v5, InterfaceC224900uz interfaceC224900uz) {
        this.LIZ.put(Integer.valueOf(c225500v5.LIZ), c225500v5);
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C725002tS(c225500v5, interfaceC224900uz, this, null), 3);
    }

    @Override // X.InterfaceC422601lm
    public final void LJJIII(int i) {
        this.LIZIZ.remove(Integer.valueOf(i));
    }

    @Override // X.InterfaceC422601lm
    public final void LJJJLL(String str, C363701cH c363701cH) throws JSONException {
        C225300v3 c225300v3 = new C225300v3(str, "GET");
        c225300v3.LIZJ = C2569010j.LIZ.incrementAndGet();
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("content-type", "application/json");
        c225300v3.LJFF = new C2568010i(jSONObject, null, 2);
        c225300v3.LJI = new C2564010e(null, null);
        c225300v3.LJ = "arraybuffer";
        LJJIFFI(c225300v3.LIZ(), c363701cH);
    }

    @Override // X.InterfaceC422601lm
    public final void cancel(int i) {
        064S<?> r0;
        if (!this.LIZ.contains(Integer.valueOf(i))) {
            this.LIZIZ.put(Integer.valueOf(i), Boolean.TRUE);
            return;
        }
        C225500v5 c225500v5 = this.LIZ.get(Integer.valueOf(i));
        if (c225500v5 == null || c225500v5.LJIIIIZZ != 0) {
            return;
        }
        c225500v5.LJIIIIZZ = 1;
        C2698015i c2698015i = c225500v5.LJII;
        if (c2698015i == null || (r0 = c2698015i.LIZIZ.LIZJ) == null) {
            return;
        }
        r0.cancel();
    }

    @Override // X.InterfaceC177800nO
    public final void onExit() {
        064S<?> r0;
        Iterator<Map.Entry<Integer, C225500v5>> it = this.LIZ.entrySet().iterator();
        while (it.hasNext()) {
            C225500v5 value = it.next().getValue();
            if (value.LJIIIIZZ == 0) {
                value.LJIIIIZZ = 1;
                C2698015i c2698015i = value.LJII;
                if (c2698015i != null && (r0 = c2698015i.LIZIZ.LIZJ) != null) {
                    r0.cancel();
                }
            }
        }
        this.LIZ.clear();
    }

    @Override // X.InterfaceC177800nO
    public final void onPause() {
    }

    @Override // X.InterfaceC177800nO
    public final void onResume() {
    }

    @Override // X.InterfaceC177800nO
    public final void onStart() {
    }
}
