package com.bytedance.ies.safemode.SmartProtected.state;

import X.00fM;
import X.02xm;
import X.02y4;
import X.05Td;
import X.06Tv;
import X.06UN;
import X.0BJ7;
import X.0NVS;
import X.0W6Q;
import X.0dDp;
import X.0yEC;
import X.C03EW;
import X.C051903Iq;
import X.C052003Ir;
import X.C155203jN;
import X.C158203jr;
import X.C162803kb;
import X.InterfaceC171503m0;
import android.app.ActivityManager;
import android.content.Context;
import com.bytedance.ies.safemode.SafeModeReporter;
import com.bytedance.ies.safemode.SmartProtected.state.ExceptionManager;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.google.gson.Gson;
import com.google.gson.i;
import com.google.gson.j;
import com.google.gson.k;
import com.google.gson.n;
import java.io.IOException;
import java.lang.reflect.Type;
import java.nio.charset.Charset;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import org.apache.commons.io.FileUtils;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class QuietState extends BaseState {
    public volatile int LIZIZ;
    public volatile boolean LIZJ;
    public long LIZLLL;
    public long LJ;
    public volatile long LJFF;
    public volatile boolean LJI;
    public volatile long LJIIIIZZ;
    public ScheduledFuture<?> LJIIIZ;

    @05Td
    @C03EW("curForeQuietTime")
    public volatile int curForeQuietTime;

    @05Td
    @C03EW("needReportBootProtectedResult")
    public volatile boolean needReportBootProtectedResult = true;
    public volatile int LJII = -1;

    public static class QuietStateDeserializer implements j<QuietState> {
        @Override // com.google.gson.j
        public final QuietState deserialize(k kVar, Type type, i iVar) {
            QuietState quietState = new QuietState();
            n nVarLJIILL = kVar.LJIILL();
            if (nVarLJIILL.LJJIJIL("curForeQuietTime")) {
                quietState.curForeQuietTime = nVarLJIILL.LJJIIJ("curForeQuietTime").LJIIL();
            }
            if (nVarLJIILL.LJJIJIL("stateParam")) {
                quietState.stateParam = (StateParam) GsonProtectorUtils.fromJson(SmartProtectedStateMachine.LJII, nVarLJIILL.LJJIIJ("stateParam").toString(), QuietStateParam.class);
                return quietState;
            }
            quietState.stateParam = null;
            return quietState;
        }
    }

    public static void LJIIIZ(QuietState quietState) throws JSONException {
        quietState.getClass();
        02xm.LIZ("QuietState@7726.onEnterState$1L");
        quietState.LJFF++;
        Context context = quietState.LIZ.LJ;
        Iterator it = C052003Ir.LJI((ActivityManager) 00fM.B2(context, "activity"), new C051903Iq("dzBzEgAjS8/YVFkiQFyNY/5YtmpO5Tb/ePGxJ+UXBPJeRFBcsF75zoL/ZWDqG7X3H+wKzWdYvbTsNl4+VzL5cMWbmtk5eI24cJhsq7rTCbZ50BgpxbT2gc1Gf7V55U9t1gBp9g==", null)).iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            ActivityManager.RunningAppProcessInfo runningAppProcessInfo = (ActivityManager.RunningAppProcessInfo) it.next();
            if (runningAppProcessInfo.processName.equals(context.getPackageName())) {
                if (runningAppProcessInfo.importance == 100) {
                    quietState.curForeQuietTime++;
                    quietState.LIZ.LJI();
                }
            }
        }
        if (!quietState.LJI) {
            00fM.k4("smartboot smartEnterTimeStamp: %d maxQuietTime: %d curdiff %d", new Object[]{Long.valueOf(quietState.LJIIIIZZ), Long.valueOf(quietState.LIZLLL), Long.valueOf(System.currentTimeMillis() - quietState.LJIIIIZZ)});
            if (System.currentTimeMillis() - quietState.LJIIIIZZ > quietState.LIZLLL) {
                C162803kb.LIZLLL("QuietState", "reach smartboot quiet time");
                quietState.LIZ.LJIIIIZZ();
            }
        } else if (0BJ7.LIZ(quietState.LIZ.LJ)) {
            C162803kb.LIZLLL("QuietState", "checking bootprotect process");
            if (quietState.LJFF * 1000 > C158203jr.LJIILLIIL.LIZ()) {
                C162803kb.LIZIZ("QuietState", "too long wait bootprotect time, so give up");
                quietState.needReportBootProtectedResult = false;
                quietState.LIZ.LJIIIIZZ();
            }
        } else {
            if (C155203jN.LIZIZ().LIZJ != null) {
                if (quietState.LJFF * 1000 < 60000) {
                    C162803kb.LIZLLL("QuietState", "wait bootprtect proccess");
                    02xm.LIZIZ("QuietState@7726.onEnterState$1L");
                    return;
                } else {
                    C155203jN c155203jNLIZIZ = C155203jN.LIZIZ();
                    c155203jNLIZIZ.LIZJ = null;
                    c155203jNLIZIZ.LIZLLL = -1;
                }
            } else if (quietState.LJ == 0 || System.currentTimeMillis() - quietState.LJ < 10000) {
                C162803kb.LIZLLL("QuietState", "skip dispose boot protected logic");
                02xm.LIZIZ("QuietState@7726.onEnterState$1L");
                return;
            }
            0NVS r0 = 0yEC.LIZ();
            if (r0 != null) {
                quietState.LJIIJ(r0);
            } else {
                SafeModeReporter.CrashInfo crashInfoLIZ = SafeModeReporter.CrashInfo.LIZ(quietState.LJ().LIZLLL());
                int i = quietState.LJII;
                Gson gson = SafeModeReporter.LIZ;
                JSONObject jSONObject = new JSONObject();
                try {
                    jSONObject.put("reachType", i);
                    jSONObject.put("crash", crashInfoLIZ.LIZLLL());
                } catch (JSONException unused) {
                }
                SafeModeReporter.LIZLLL("safemode_kill_process_cancel_v2", jSONObject);
                C162803kb.LIZLLL("QuietState", "check kill bootprotect process");
                quietState.needReportBootProtectedResult = false;
                quietState.LIZ.LJIIIIZZ();
            }
        }
        02xm.LIZIZ("QuietState@7726.onEnterState$1L");
    }

    @Override // com.bytedance.ies.safemode.SmartProtected.state.BaseState, X.InterfaceC171503m0
    public final void LIZLLL(long j, String str, String str2) throws JSONException {
        C162803kb.LIZLLL("QuietState", "doException: ");
        if (this.LIZJ) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("first enter quiet so skip doException logic pid ");
            sbLIZ.append(this.LIZIZ);
            C162803kb.LIZLLL("QuietState", 02y4.LIZIZ(sbLIZ));
            return;
        }
        ExceptionManager exceptionManagerLJ = LJ();
        ExceptionManager.ExceptionRecord exceptionRecordLJI = exceptionManagerLJ.LJIIJJI ? exceptionManagerLJ.LJI(str, str2, j, (List) exceptionManagerLJ.LIZJ.LIZ(), exceptionManagerLJ.LJIIIZ, C158203jr.LJIILLIIL.LJIIJ.LIZ().longValue()) : exceptionManagerLJ.LJI(str, str2, j, (List) exceptionManagerLJ.LIZJ.LIZ(), exceptionManagerLJ.LJIIJ, C158203jr.LJIILLIIL.LJIIJ.LIZ().longValue());
        if (!this.LJI) {
            if (!exceptionRecordLJI.isSameException(exceptionManagerLJ.LIZLLL())) {
                int iLJIIIIZZ = exceptionManagerLJ.LJIIIIZZ();
                if (iLJIIIIZZ != 0) {
                    SafeModeReporter.CrashInfo[] crashInfoArrLIZJ = SafeModeReporter.CrashInfo.LIZJ((Iterable) exceptionManagerLJ.LIZJ.LIZ());
                    long j2 = this.curForeQuietTime;
                    long j3 = this.LJFF;
                    Gson gson = SafeModeReporter.LIZ;
                    JSONObject jSONObject = new JSONObject();
                    try {
                        jSONObject.put("frontTime", j2 * 1000);
                        jSONObject.put("liveTime", j3 * 1000);
                        jSONObject.put("reasonType", iLJIIIIZZ);
                        if (crashInfoArrLIZJ != null) {
                            jSONObject.put("crash_times", crashInfoArrLIZJ.length);
                            jSONObject.put("crashs", GsonProtectorUtils.toJson(SafeModeReporter.LIZ, crashInfoArrLIZJ));
                        }
                    } catch (JSONException unused) {
                    }
                    SafeModeReporter.LIZLLL("safemode_roll_back_protect_fail_other", jSONObject);
                    SmartProtectedStateMachine smartProtectedStateMachine = this.LIZ;
                    ExceptionManager.ExceptionRecord exceptionRecordLIZLLL = exceptionManagerLJ.LIZLLL();
                    smartProtectedStateMachine.getClass();
                    if (exceptionRecordLIZLLL != null) {
                        SafeModeReporter.LJFF("reportRollBackProtectFailOther", exceptionRecordLIZLLL, "LOG_TYPE_SMART_PROTECTOR_FAILED_EXCEPTION");
                    }
                    LJIIIIZZ(this.LIZ.mRollBackState, new StateParam(2, 1));
                    return;
                }
                return;
            }
            ExceptionManager exceptionManagerLIZJ = ExceptionManager.LIZJ(this.LIZ.LJ);
            exceptionManagerLIZJ.getClass();
            exceptionRecordLJI.white = true;
            ((List) exceptionManagerLIZJ.LIZIZ.LIZ()).add(exceptionRecordLJI);
            while (((List) exceptionManagerLIZJ.LIZIZ.LIZ()).size() > 5) {
                ListProtector.remove((List) exceptionManagerLIZJ.LIZIZ.LIZ(), 0);
            }
            exceptionManagerLIZJ.LJII(exceptionManagerLIZJ.LJIIIIZZ, exceptionManagerLIZJ.LIZIZ.LIZ());
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(exceptionRecordLJI.crashType);
            sbLIZ2.append(exceptionRecordLJI.crashReason);
            00fM.k4("add %s exception to white list", new Object[]{0BJ7.LIZIZ(02y4.LIZIZ(sbLIZ2))});
            SafeModeReporter.CrashInfo crashInfoLIZ = SafeModeReporter.CrashInfo.LIZ(exceptionRecordLJI);
            long j4 = this.curForeQuietTime;
            long j5 = this.LJFF;
            Gson gson2 = SafeModeReporter.LIZ;
            JSONObject jSONObject2 = new JSONObject();
            try {
                jSONObject2.put("frontTime", j4 * 1000);
                jSONObject2.put("liveTime", j5 * 1000);
                jSONObject2.put("crash", crashInfoLIZ.LIZLLL());
            } catch (JSONException unused2) {
            }
            SafeModeReporter.LIZLLL("safemode_roll_back_protect_fail_same", jSONObject2);
            SmartProtectedStateMachine smartProtectedStateMachine2 = this.LIZ;
            ExceptionManager.ExceptionRecord exceptionRecordLIZLLL2 = exceptionManagerLJ.LIZLLL();
            smartProtectedStateMachine2.getClass();
            if (exceptionRecordLIZLLL2 != null) {
                SafeModeReporter.LJFF("reportRollBackProtectFailSame", exceptionRecordLIZLLL2, "LOG_TYPE_SMART_PROTECTOR_FAILED_EXCEPTION");
            }
            LJIIIIZZ(this.LIZ.mRollBackState, new StateParam(2, 1));
            return;
        }
        if (0yEC.LIZ() == null && (this.LJ == 0 || System.currentTimeMillis() - this.LJ < 10000 || 0BJ7.LIZ(this.LIZ.LJ))) {
            C162803kb.LIZLLL("QuietState", "skip dispose boot protected doException");
            return;
        }
        if (exceptionRecordLJI.isSameException(exceptionManagerLJ.LIZLLL())) {
            C162803kb.LIZLLL("QuietState", "boot protected to dispose exception(same exception)");
            SafeModeReporter.CrashInfo crashInfoLIZ2 = SafeModeReporter.CrashInfo.LIZ(exceptionRecordLJI);
            long j6 = this.curForeQuietTime;
            int i = this.LJII;
            Gson gson3 = SafeModeReporter.LIZ;
            JSONObject jSONObject3 = new JSONObject();
            try {
                jSONObject3.put("reachType", i);
                jSONObject3.put("frontTime", j6 * 1000);
                jSONObject3.put("crash", crashInfoLIZ2.LIZLLL());
            } catch (JSONException unused3) {
            }
            SafeModeReporter.LIZLLL("safemode_protect_fail_v2", jSONObject3);
            SmartProtectedStateMachine smartProtectedStateMachine3 = this.LIZ;
            ExceptionManager.ExceptionRecord exceptionRecordLIZLLL3 = exceptionManagerLJ.LIZLLL();
            smartProtectedStateMachine3.getClass();
            if (exceptionRecordLIZLLL3 != null) {
                SafeModeReporter.LJFF("reportProtectFail", exceptionRecordLIZLLL3, "LOG_TYPE_SMART_PROTECTOR_FAILED_EXCEPTION");
            }
            this.needReportBootProtectedResult = false;
            this.LIZ.LJIIIIZZ();
            return;
        }
        C162803kb.LIZLLL("QuietState", "boot protected to dispose exception(other exception)");
        int iLJIIIIZZ2 = exceptionManagerLJ.LJIIIIZZ();
        if (iLJIIIIZZ2 != 0) {
            SafeModeReporter.CrashInfo[] crashInfoArrLIZJ2 = SafeModeReporter.CrashInfo.LIZJ((Iterable) exceptionManagerLJ.LIZJ.LIZ());
            long j7 = this.curForeQuietTime;
            long j8 = this.LJFF;
            int i2 = this.LJII;
            Gson gson4 = SafeModeReporter.LIZ;
            JSONObject jSONObject4 = new JSONObject();
            try {
                jSONObject4.put("reachType", i2);
                jSONObject4.put("frontTime", j7 * 1000);
                jSONObject4.put("liveTime", j8 * 1000);
                jSONObject4.put("reasonType", iLJIIIIZZ2);
                if (crashInfoArrLIZJ2 != null) {
                    jSONObject4.put("crash_times", crashInfoArrLIZJ2.length);
                    jSONObject4.put("crashs", GsonProtectorUtils.toJson(SafeModeReporter.LIZ, crashInfoArrLIZJ2));
                }
            } catch (JSONException unused4) {
            }
            SafeModeReporter.LIZLLL("safemode_protect_other_crash_v2", jSONObject4);
            SmartProtectedStateMachine smartProtectedStateMachine4 = this.LIZ;
            ExceptionManager.ExceptionRecord exceptionRecordLIZLLL4 = exceptionManagerLJ.LIZLLL();
            smartProtectedStateMachine4.getClass();
            if (exceptionRecordLIZLLL4 != null) {
                SafeModeReporter.LJFF("reportProtectOtherCrash", exceptionRecordLIZLLL4, "LOG_TYPE_SMART_PROTECTOR_FAILED_EXCEPTION");
            }
            C162803kb.LIZLLL("QuietState", "exit boot protected quiet ahead of time");
            this.needReportBootProtectedResult = false;
            this.LIZ.LJIIIIZZ();
        }
    }

    @Override // com.bytedance.ies.safemode.SmartProtected.state.BaseState
    public final void LJI(InterfaceC171503m0 interfaceC171503m0, StateParam stateParam) {
        if (stateParam instanceof QuietStateParam) {
            QuietStateParam quietStateParam = (QuietStateParam) stateParam;
            this.LIZLLL = quietStateParam.maxQuietTime;
            this.LJI = quietStateParam.fromBootProtected;
            this.LJII = quietStateParam.reachType;
            this.LJIIIIZZ = quietStateParam.smartEnterTimeStamp;
        }
        if (C155203jN.LIZIZ().LIZJ == null && this.LIZIZ != 0) {
            this.LIZJ = true;
        } else {
            this.LIZJ = false;
        }
        if (this.LIZJ) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("first enter quiet so skip enter logic pid ");
            sbLIZ.append(this.LIZIZ);
            C162803kb.LIZLLL("QuietState", 02y4.LIZIZ(sbLIZ));
            return;
        }
        this.LJ = System.currentTimeMillis();
        C162803kb.LIZLLL("QuietState", 00fM.k4("Enter maxQuietTime: %d fromBootProtected: %b", new Object[]{Long.valueOf(this.LIZLLL), Boolean.valueOf(this.LJI)}));
        ExceptionManager exceptionManagerLIZJ = ExceptionManager.LIZJ(this.LIZ.LJ);
        boolean z = true ^ this.LJI;
        exceptionManagerLIZJ.getClass();
        synchronized (ExceptionManager.class) {
            if (z) {
                ExceptionManager.LJIILL.LIZJ.LIZJ(exceptionManagerLIZJ.LJ(ExceptionManager.LJIILL.LJIIIZ));
            } else {
                ExceptionManager.LJIILL.LIZJ.LIZJ(exceptionManagerLIZJ.LJ(ExceptionManager.LJIILL.LJIIJ));
            }
            exceptionManagerLIZJ.LJIIJJI = z;
        }
        if (this.LJI && LJIIJ(0yEC.LIZ())) {
            return;
        }
        this.LJIIIZ = this.LIZ.LJI.scheduleWithFixedDelay(new 0W6Q(this), 10L, 1L, TimeUnit.SECONDS);
    }

    @Override // com.bytedance.ies.safemode.SmartProtected.state.BaseState
    public final void LJII(InterfaceC171503m0 interfaceC171503m0) throws JSONException {
        if (this.LIZJ) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("first enter quiet so skip onExitState logic pid ");
            sbLIZ.append(this.LIZIZ);
            C162803kb.LIZLLL("QuietState", 02y4.LIZIZ(sbLIZ));
        } else {
            if (interfaceC171503m0 instanceof 06Tv) {
                List list = (List) LJ().LIZJ.LIZ();
                ExceptionManager.ExceptionRecord exceptionRecordLIZLLL = LJ().LIZLLL();
                if (list == null || list.size() == 0) {
                    if (!this.LJI) {
                        Context context = this.LIZ.LJ;
                        int i = this.curForeQuietTime;
                        Gson gson = SafeModeReporter.LIZ;
                        JSONObject jSONObject = new JSONObject();
                        try {
                            jSONObject.put("realUseTime", i * 1000);
                            SafeModeReporter.LIZIZ(context, jSONObject);
                        } catch (JSONException unused) {
                        }
                        SafeModeReporter.LIZLLL("safemode_roll_back_protect_success", jSONObject);
                        this.LIZ.getClass();
                        if (exceptionRecordLIZLLL != null) {
                            SafeModeReporter.LJFF("reportRollBackProtectSuccess", exceptionRecordLIZLLL, "LOG_TYPE_SMART_PROTECTOR_SUCCESSFUL_EXCEPTION");
                        }
                    } else if (this.needReportBootProtectedResult) {
                        Context context2 = this.LIZ.LJ;
                        long j = this.curForeQuietTime;
                        int i2 = this.LJII;
                        Gson gson2 = SafeModeReporter.LIZ;
                        JSONObject jSONObject2 = new JSONObject();
                        try {
                            jSONObject2.put("reachType", i2);
                            jSONObject2.put("realUseTime", j * 1000);
                            SafeModeReporter.LIZIZ(context2, jSONObject2);
                        } catch (JSONException unused2) {
                        }
                        SafeModeReporter.LIZLLL("safemode_protect_success_v2_1", jSONObject2);
                        this.LIZ.getClass();
                        if (exceptionRecordLIZLLL != null) {
                            SafeModeReporter.LJFF("reportProtectSuccessV21", exceptionRecordLIZLLL, "LOG_TYPE_SMART_PROTECTOR_SUCCESSFUL_EXCEPTION");
                        }
                    }
                } else if (!this.LJI) {
                    Context context3 = this.LIZ.LJ;
                    SafeModeReporter.CrashInfo[] crashInfoArrLIZJ = SafeModeReporter.CrashInfo.LIZJ(list);
                    int i3 = this.curForeQuietTime;
                    Gson gson3 = SafeModeReporter.LIZ;
                    JSONObject jSONObject3 = new JSONObject();
                    try {
                        jSONObject3.put("realUseTime", i3 * 1000);
                        if (crashInfoArrLIZJ != null) {
                            jSONObject3.put("crash_times", crashInfoArrLIZJ.length);
                            jSONObject3.put("crashs", GsonProtectorUtils.toJson(SafeModeReporter.LIZ, crashInfoArrLIZJ));
                        }
                        SafeModeReporter.LIZIZ(context3, jSONObject3);
                    } catch (JSONException unused3) {
                    }
                    SafeModeReporter.LIZLLL("safemode_roll_back_protect_success_2", jSONObject3);
                    this.LIZ.getClass();
                    if (exceptionRecordLIZLLL != null) {
                        SafeModeReporter.LJFF("reportRollBackStartSuccess2", exceptionRecordLIZLLL, "LOG_TYPE_SMART_PROTECTOR_SUCCESSFUL_EXCEPTION");
                    }
                } else if (this.needReportBootProtectedResult) {
                    Context context4 = this.LIZ.LJ;
                    SafeModeReporter.CrashInfo[] crashInfoArrLIZJ2 = SafeModeReporter.CrashInfo.LIZJ(list);
                    long j2 = this.curForeQuietTime;
                    int i4 = this.LJII;
                    Gson gson4 = SafeModeReporter.LIZ;
                    JSONObject jSONObject4 = new JSONObject();
                    try {
                        jSONObject4.put("reachType", i4);
                        jSONObject4.put("realUseTime", j2 * 1000);
                        if (crashInfoArrLIZJ2 != null) {
                            jSONObject4.put("crash_times", crashInfoArrLIZJ2.length);
                            jSONObject4.put("crashs", GsonProtectorUtils.toJson(SafeModeReporter.LIZ, crashInfoArrLIZJ2));
                        }
                        SafeModeReporter.LIZIZ(context4, jSONObject4);
                    } catch (JSONException unused4) {
                    }
                    SafeModeReporter.LIZLLL("safemode_protect_success_v2_2", jSONObject4);
                    this.LIZ.getClass();
                    if (exceptionRecordLIZLLL != null) {
                        SafeModeReporter.LJFF("reportProtectSuccessV22", exceptionRecordLIZLLL, "LOG_TYPE_SMART_PROTECTOR_SUCCESSFUL_EXCEPTION");
                    }
                }
                if (this.LJI) {
                    06UN r0 = 0yEC.LIZ;
                    synchronized (0yEC.class) {
                        0yEC.LIZ.LIZ.edit().remove("protected_activity_result").apply();
                        C162803kb.LIZJ("clearSafeModeActivityResult");
                    }
                }
                LJ().LIZIZ();
            }
            ScheduledFuture<?> scheduledFuture = this.LJIIIZ;
            if (scheduledFuture != null) {
                scheduledFuture.cancel(false);
            }
            ExceptionManager exceptionManagerLJ = LJ();
            ((List) exceptionManagerLJ.LIZJ.LIZ()).clear();
            if (exceptionManagerLJ.LJIIJJI) {
                exceptionManagerLJ.LJII(exceptionManagerLJ.LJIIIZ, exceptionManagerLJ.LIZJ.LIZ());
            } else {
                exceptionManagerLJ.LJII(exceptionManagerLJ.LJIIJ, exceptionManagerLJ.LIZJ.LIZ());
            }
        }
        this.curForeQuietTime = 0;
        this.LIZLLL = 0L;
        this.LJFF = 0L;
        this.LJI = false;
        this.needReportBootProtectedResult = true;
        C162803kb.LIZLLL("QuietState", "Exit QuietState");
    }

    public final boolean LJIIJ(0NVS r12) {
        long j;
        if (r12 == null) {
            return false;
        }
        if (System.currentTimeMillis() - r12.LIZ > C158203jr.LJIILLIIL.LIZ() * 2) {
            C162803kb.LIZIZ("QuietState", "checking invalid bootprotect result");
            this.needReportBootProtectedResult = false;
            this.LIZ.LJIIIIZZ();
            return true;
        }
        if (r12.LIZIZ != 1) {
            this.needReportBootProtectedResult = false;
            this.LIZ.LJIIIIZZ();
            return true;
        }
        Object[] objArr = new Object[3];
        objArr[0] = Long.valueOf(System.currentTimeMillis());
        0dDp r0 = 0dDp.LIZ(this.LIZ.LJ);
        r0.getClass();
        long j2 = 0;
        try {
            j = CastLongProtector.parseLong(FileUtils.readFileToString(r0.LIZ, Charset.forName("UTF-8")));
        } catch (IOException unused) {
            j = 0;
        }
        objArr[1] = Long.valueOf(j);
        objArr[2] = Long.valueOf(this.LIZLLL);
        C162803kb.LIZLLL("QuietState", 00fM.k4("curtime: %d starttime: %d maxQuietTime: %d", objArr));
        long jCurrentTimeMillis = System.currentTimeMillis();
        0dDp r02 = 0dDp.LIZ(this.LIZ.LJ);
        r02.getClass();
        try {
            j2 = CastLongProtector.parseLong(FileUtils.readFileToString(r02.LIZ, Charset.forName("UTF-8")));
        } catch (IOException unused2) {
        }
        if (jCurrentTimeMillis - j2 <= this.LIZLLL) {
            return false;
        }
        C162803kb.LIZLLL("QuietState", "reach bootprotect quiet time");
        this.LIZ.LJIIIIZZ();
        return true;
    }

    @Override // X.InterfaceC171503m0
    public final String getName() {
        return "QuietState";
    }
}
