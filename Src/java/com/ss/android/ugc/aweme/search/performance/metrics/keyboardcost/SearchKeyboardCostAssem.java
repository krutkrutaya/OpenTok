package com.ss.android.ugc.aweme.search.performance.metrics.keyboardcost;

import X.02zm;
import X.02zt;
import X.02zz;
import X.03cw;
import X.03e4;
import X.049o;
import X.049q;
import X.04mY;
import X.0P1x;
import X.C0R82;
import X.InterfaceC149120R6w;
import android.os.Looper;
import com.ss.android.common.lib.AppLogNewUtils;
import com.ss.android.ugc.aweme.search.middle.SearchResultFragmentScope;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class SearchKeyboardCostAssem extends 03e4 implements 049o {
    public static final /* synthetic */ 02zm<Object>[] LLJJJ;
    public final C0R82 LL = new 0P1x() { // from class: X.0R82
        public final void LIZ(0P47 r10) throws JSONException {
            0GSU r0;
            if (!r10.LIZ || (r0 = 0GSH.LIZ) == null) {
                return;
            }
            if (r0.LIZ != 0) {
                if (1aJz.LIZIZ() && Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
                    1aJy r02 = 1aK0.LJ;
                    if (r02 != null) {
                        r02.LJFF();
                    }
                    1aK0.LJ = null;
                }
                0GSU r7 = 0GSH.LIZ;
                if (!(r7 != null && r7.LJFF == 0)) {
                    if (r7 != null) {
                        long jCurrentTimeMillis = System.currentTimeMillis();
                        0GSU r03 = 0GSH.LIZ;
                        r7.LJ = jCurrentTimeMillis - (r03 != null ? r03.LJFF : 0L);
                    }
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append("type:");
                    0GSU r04 = 0GSH.LIZ;
                    sbLIZ.append(r04 != null ? r04.LJI : null);
                    sbLIZ.append(" animDuration cost:");
                    0GSU r05 = 0GSH.LIZ;
                    sbLIZ.append(r05 != null ? Long.valueOf(r05.LJ) : null);
                    C753602y4.LIZIZ(sbLIZ);
                }
                0GSU r3 = 0GSH.LIZ;
                if (r3 != null) {
                    long jCurrentTimeMillis2 = System.currentTimeMillis();
                    0GSU r06 = 0GSH.LIZ;
                    r3.LJII = jCurrentTimeMillis2 - (r06 != null ? r06.LIZ : 0L);
                }
                StringBuilder sbLIZ2 = C753602y4.LIZ();
                sbLIZ2.append("type:");
                0GSU r07 = 0GSH.LIZ;
                sbLIZ2.append(r07 != null ? r07.LJI : null);
                sbLIZ2.append(" cost:");
                0GSU r08 = 0GSH.LIZ;
                sbLIZ2.append(r08 != null ? Long.valueOf(r08.LJII) : null);
                C753602y4.LIZIZ(sbLIZ2);
                JSONObject jSONObject = new JSONObject();
                0GSU r09 = 0GSH.LIZ;
                jSONObject.put("cost", r09 != null ? Long.valueOf(r09.LJII) : null);
                0GSU r010 = 0GSH.LIZ;
                jSONObject.put("type", r010 != null ? r010.LJI : null);
                0GSU r011 = 0GSH.LIZ;
                jSONObject.put("open_cost", r011 != null ? Long.valueOf(r011.LIZIZ) : null);
                0GSU r012 = 0GSH.LIZ;
                jSONObject.put("prepare_cost", r012 != null ? Long.valueOf(r012.LIZJ) : null);
                0GSU r013 = 0GSH.LIZ;
                jSONObject.put("start_cost", r013 != null ? Long.valueOf(r013.LIZLLL) : null);
                0GSU r014 = 0GSH.LIZ;
                jSONObject.put("anim_duration", r014 != null ? Long.valueOf(r014.LJ) : null);
                jSONObject.put("version", 2);
                jSONObject.put("blankpage_id", 0Gx6.LIZIZ());
                AppLogNewUtils.onEventV3("search_trigger_keyboard_monitor", jSONObject);
                0GSH.LIZ = null;
            }
        }

        public final void LIZIZ(0P47 r7) {
            0GSU r3 = 0GSH.LIZ;
            if (r3 != null) {
                if (r3.LIZ == 0 || r3.LIZLLL != 0) {
                    return;
                }
                1aK0.LIZ("ime_anim");
                0GSU r2 = 0GSH.LIZ;
                if (r2 != null) {
                    r2.LJFF = System.currentTimeMillis();
                }
                0GSU r32 = 0GSH.LIZ;
                if (r32 != null) {
                    long jCurrentTimeMillis = System.currentTimeMillis();
                    0GSU r0 = 0GSH.LIZ;
                    r32.LIZLLL = jCurrentTimeMillis - (r0 != null ? r0.LIZ : 0L);
                }
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("type:");
                0GSU r02 = 0GSH.LIZ;
                sbLIZ.append(r02 != null ? r02.LJI : null);
                sbLIZ.append(" onStart cost:");
                0GSU r03 = 0GSH.LIZ;
                sbLIZ.append(r03 != null ? Long.valueOf(r03.LIZLLL) : null);
                C753602y4.LIZIZ(sbLIZ);
            }
        }

        public final void LIZJ(0P47 r7) {
            0GSU r3 = 0GSH.LIZ;
            if (r3 != null) {
                if (r3.LIZ == 0 || r3.LIZJ != 0) {
                    return;
                }
                1aK0.LIZ("ime_prepare");
                0GSU r32 = 0GSH.LIZ;
                if (r32 != null) {
                    long jCurrentTimeMillis = System.currentTimeMillis();
                    0GSU r0 = 0GSH.LIZ;
                    r32.LIZJ = jCurrentTimeMillis - (r0 != null ? r0.LIZ : 0L);
                }
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("type:");
                0GSU r02 = 0GSH.LIZ;
                sbLIZ.append(r02 != null ? r02.LJI : null);
                sbLIZ.append(" onPrepare cost:");
                0GSU r03 = 0GSH.LIZ;
                sbLIZ.append(r03 != null ? Long.valueOf(r03.LIZJ) : null);
                C753602y4.LIZIZ(sbLIZ);
            }
        }

        public final void onProgress(float f) {
        }
    };
    public volatile InterfaceC149120R6w LLJJIJI;
    public 03cw LLJJIJIIJIL;
    public 049q LLJJIJIL;

    static {
        02zt r4 = new 02zt(SearchKeyboardCostAssem.class, "searchKeyboardMonitorAbility", "getSearchKeyboardMonitorAbility()Lcom/ss/android/ugc/aweme/search/common/keyboard/listener/ability/SearchKeyboardMonitorAbility;", 0);
        02zz.LIZ.getClass();
        LLJJJ = new 02zm[]{r4};
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0029 A[Catch: all -> 0x0035, PHI: r1
  0x0029: PHI (r1v1 X.049q) = (r1v0 X.049q), (r1v3 X.049q) binds: [B:8:0x000b, B:13:0x0025] A[DONT_GENERATE, DONT_INLINE], TryCatch #0 {, blocks: (B:5:0x0005, B:7:0x0009, B:9:0x000d, B:11:0x0011, B:12:0x0017, B:16:0x0031, B:17:0x0033, B:15:0x0029), top: B:24:0x0005 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.InterfaceC149120R6w Ts() {
        /*
            r4 = this;
            X.0R6w r0 = r4.LLJJIJI
            if (r0 != 0) goto L39
            monitor-enter(r4)
            X.0R6w r0 = r4.LLJJIJI     // Catch: java.lang.Throwable -> L35
            if (r0 != 0) goto L38
            X.049q r1 = r4.LLJJIJIL     // Catch: java.lang.Throwable -> L35
            if (r1 != 0) goto L29
            X.03cw r3 = r4.LLJJIJIIJIL     // Catch: java.lang.Throwable -> L35
            if (r3 != 0) goto L17
            X.03cw r3 = X.04mY.LJIIIZ(r4)     // Catch: java.lang.Throwable -> L35
            r4.LLJJIJIIJIL = r3     // Catch: java.lang.Throwable -> L35
        L17:
            r0 = 1
            java.lang.Class[] r2 = new java.lang.Class[r0]     // Catch: java.lang.Throwable -> L35
            java.lang.Class<com.ss.android.ugc.aweme.search.middle.SearchResultFragmentScope> r1 = com.ss.android.ugc.aweme.search.middle.SearchResultFragmentScope.class
            r0 = 0
            r2[r0] = r1     // Catch: java.lang.Throwable -> L35
            X.049q r1 = X.04mY.LIZLLL(r3, r2)     // Catch: java.lang.Throwable -> L35
            r4.LLJJIJIL = r1     // Catch: java.lang.Throwable -> L35
            if (r1 != 0) goto L29
            r0 = 0
            goto L31
        L29:
            java.lang.Class<X.0R6w> r0 = X.InterfaceC149120R6w.class
            java.lang.Object r0 = r1.getAbility(r0)     // Catch: java.lang.Throwable -> L35
            X.0R6w r0 = (X.InterfaceC149120R6w) r0     // Catch: java.lang.Throwable -> L35
        L31:
            r4.LLJJIJI = r0     // Catch: java.lang.Throwable -> L35
            monitor-exit(r4)     // Catch: java.lang.Throwable -> L35
            return r0
        L35:
            r0 = move-exception
            monitor-exit(r4)
            throw r0
        L38:
            monitor-exit(r4)
        L39:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.search.performance.metrics.keyboardcost.SearchKeyboardCostAssem.Ts():X.0R6w");
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{SearchResultFragmentScope.class});
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(SearchResultFragmentScope.class);
        return arrayList;
    }

    public final void onCreate() {
        super.onCreate();
        InterfaceC149120R6w interfaceC149120R6wTs = Ts();
        if (interfaceC149120R6wTs != null) {
            interfaceC149120R6wTs.Ho(this.LL);
        }
    }

    public final void onDestroy() {
        super.onDestroy();
        InterfaceC149120R6w interfaceC149120R6wTs = Ts();
        if (interfaceC149120R6wTs != null) {
            interfaceC149120R6wTs.a4(this.LL);
        }
    }
}
