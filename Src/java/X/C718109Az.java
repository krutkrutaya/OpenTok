package X;

import android.os.SystemClock;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.HashMap;
import java.util.List;
import java.util.concurrent.locks.ReentrantLock;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.09Az, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C718109Az {
    public static final C02zH<C718109Az> LJI = C02zF.LIZJ(new Function0() { // from class: X.09B1
        @Override // kotlin.jvm.functions.Function0
        public final Object invoke() {
            return new C718109Az();
        }
    });
    public long LIZ;
    public String LIZIZ = _UrlKt.FRAGMENT_ENCODE_SET;
    public C09C1 LIZJ;
    public boolean LIZLLL;
    public boolean LJ;
    public boolean LJFF;

    public C718109Az() {
        LIZLLL(C09AS.INIT);
    }

    public static int LIZ(int i, long j, List list) {
        int size = list.size();
        for (int i2 = 0; i2 < size; i2++) {
            int iAbs = Math.abs(C09B8.LIZ(j, ((C09C1) ListProtector.get(list, i2)).LIZ));
            if (iAbs > i) {
                C09AW.LIZIZ("computeActiveDays", new 0Beo(i, i2, list, iAbs));
                return i2;
            }
        }
        C09AW.LIZIZ("computeActiveDays", new 0QPM(i, list));
        return list.size();
    }

    public static List LIZJ() {
        String strLIZ = C660908vN.LIZ("active_manager", "active_days_record");
        if (strLIZ.length() == 0) {
            return C03FD.INSTANCE;
        }
        try {
            AnonymousClass0970 anonymousClass0970 = C717109Ap.LIZ;
            anonymousClass0970.getClass();
            return C03SI.LLI((List) anonymousClass0970.LIZIZ(new C09BQ(C09C1.Companion.serializer()), strLIZ), 59);
        } catch (Exception e) {
            String str = _UrlKt.FRAGMENT_ENCODE_SET;
            C660908vN.LIZJ("active_manager", "active_days_record", _UrlKt.FRAGMENT_ENCODE_SET);
            Pair[] pairArr = new Pair[2];
            String message = e.getMessage();
            if (message != null) {
                str = message;
            }
            pairArr[0] = new Pair("exception_message", str);
            pairArr[1] = new Pair("record_len", String.valueOf(strLIZ.length()));
            1U47.LIZ("ActiveRecordManager_getDayListFromDisk", e, 02y9.LJIIJJI(pairArr));
            return C03FD.INSTANCE;
        }
    }

    public static void LJFF(List list) {
        AnonymousClass0970 anonymousClass0970 = C717109Ap.LIZ;
        anonymousClass0970.getClass();
        C660908vN.LIZJ("active_manager", "active_days_record", anonymousClass0970.LIZLLL(new C09BQ(C09C1.Companion.serializer()), list));
    }

    public final void LIZIZ(long j) {
        try {
            if (this.LJFF) {
                C09AW.LIZIZ("DelayTask", new 1fQ6());
                return;
            }
            this.LJFF = true;
            C09AW.LIZIZ("DelayTask", new Function0() { // from class: X.09EK
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return "create delay task";
                }
            });
            C09EP.LIZ(j);
        } catch (Exception e) {
            C09AW.LIZIZ("DelayTask", new 0V0V(e));
        }
    }

    public final void LIZLLL(final C09AS c09as) {
        if (this.LJFF && c09as == C09AS.DELAY_TASK) {
            this.LJFF = false;
        }
        final long jCurrentTimeMillis = System.currentTimeMillis();
        if (c09as != C09AS.DELAY_TASK && jCurrentTimeMillis - this.LIZ < 60000) {
            C09AW.LIZIZ("Launch", new Function0() { // from class: X.09H3
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    C09AS c09as2 = c09as;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("onAppLaunch(");
                    sbLIZ.append(c09as2);
                    sbLIZ.append("), interval less 1 minute, not run");
                    return 02y4.LIZIZ(sbLIZ);
                }
            });
            return;
        }
        this.LIZ = jCurrentTimeMillis;
        Function0 function0 = new Function0() { // from class: X.09B4
            /* JADX WARN: Removed duplicated region for block: B:30:0x00fe  */
            /* JADX WARN: Removed duplicated region for block: B:39:0x013a  */
            @Override // kotlin.jvm.functions.Function0
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final java.lang.Object invoke() {
                /*
                    Method dump skipped, instructions count: 365
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C09B4.invoke():java.lang.Object");
            }
        };
        ReentrantLock reentrantLock = C09B6.LIZ;
        reentrantLock.lock();
        try {
            function0.invoke();
            reentrantLock.unlock();
        } catch (Throwable th) {
            C09B6.LIZ.unlock();
            throw th;
        }
    }

    public final void LJ(int i, String str, C09EO c09eo, C09EO c09eo2, int i2, boolean z, int i3, int i4) {
        if (this.LJ) {
            return;
        }
        this.LJ = true;
        long j = C038T.LIZ().LJJIII;
        long jElapsedRealtime = j > 0 ? SystemClock.elapsedRealtime() - j : -1L;
        Pair[] pairArr = new Pair[11];
        pairArr[0] = new Pair("reanchor_group", String.valueOf(i));
        pairArr[1] = new Pair("reanchor_result", str);
        pairArr[2] = new Pair("label", C759309Qv.LIZ(c09eo));
        pairArr[3] = new Pair("local_label", C759309Qv.LIZ(c09eo2));
        pairArr[4] = new Pair("active_in_30", String.valueOf(i2));
        pairArr[5] = new Pair("has_profile", z ? "1" : "0");
        pairArr[6] = new Pair("profile_len", String.valueOf(i3));
        pairArr[7] = new Pair("days_since_first_install", String.valueOf(i4));
        pairArr[8] = new Pair("reanchor_cost_ms", String.valueOf(jElapsedRealtime));
        pairArr[9] = new Pair("current_nuj_node", C666508wH.LIZLLL);
        pairArr[10] = new Pair("is_cold_start_first_launch", C03AX.LIZLLL().booleanValue() ? "1" : "0");
        final HashMap mapLJIIIZ = 02y9.LJIIIZ(pairArr);
        C047M.LJIIZILJ("client_active_days_reanchor", mapLJIIIZ);
        C09AW.LIZ(new Function0() { // from class: X.09R5
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                HashMap map = mapLJIIIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("client_active_days_reanchor, params: ");
                sbLIZ.append(map);
                return 02y4.LIZIZ(sbLIZ);
            }
        });
    }
}
