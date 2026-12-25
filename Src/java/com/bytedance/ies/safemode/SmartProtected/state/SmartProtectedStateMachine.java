package com.bytedance.ies.safemode.SmartProtected.state;

import X.00fM;
import X.02xh;
import X.02y4;
import X.049L;
import X.04mS;
import X.05Td;
import X.06Tr;
import X.06Tv;
import X.06U1;
import X.06U8;
import X.06Um;
import X.0BJ7;
import X.1EV5;
import X.C038B;
import X.C03EW;
import X.C03EX;
import X.C155203jN;
import X.C162803kb;
import X.InterfaceC171503m0;
import android.app.Application;
import android.content.Context;
import android.text.TextUtils;
import com.bytedance.ies.safemode.SafeModeReporter;
import com.bytedance.ies.safemode.SmartProtected.state.QuietState;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import com.google.gson.e;
import com.google.gson.i;
import com.google.gson.internal.Excluder;
import com.google.gson.j;
import com.google.gson.k;
import com.google.gson.n;
import java.io.File;
import java.io.IOException;
import java.io.PrintStream;
import java.lang.reflect.Field;
import java.lang.reflect.Type;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ScheduledExecutorService;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.apache.commons.io.FileUtils;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class SmartProtectedStateMachine {
    public static final Gson LJII;
    public volatile InterfaceC171503m0 LIZ;
    public 02xh LIZIZ;
    public volatile boolean LIZJ;
    public Context LJ;

    @05Td
    @C03EW("mBuildingState")
    public InterfaceC171503m0 mBuildingState;

    @05Td
    @C03EW("mCheckingState")
    public InterfaceC171503m0 mCheckingState;

    @05Td
    @C03EW("mQuietState")
    public InterfaceC171503m0 mQuietState;

    @05Td
    @C03EW("mRollBackState")
    public InterfaceC171503m0 mRollBackState;

    @05Td
    @C03EW("mStopState")
    public InterfaceC171503m0 mStopState;
    public final List<1EV5> LIZLLL = new ArrayList();
    public final ScheduledExecutorService LJI = C03EX.LJ();

    @05Td
    @C03EW("lastStateName")
    public String lastStateName = _UrlKt.FRAGMENT_ENCODE_SET;
    public boolean LJFF = false;

    public static class StateMachineDeserializer implements j<SmartProtectedStateMachine> {
        @Override // com.google.gson.j
        public final SmartProtectedStateMachine deserialize(k kVar, Type type, i iVar) {
            SmartProtectedStateMachine smartProtectedStateMachine = new SmartProtectedStateMachine();
            n nVarLJIILL = kVar.LJIILL();
            if (nVarLJIILL.LJJIJIL("lastStateName")) {
                smartProtectedStateMachine.lastStateName = nVarLJIILL.LJJIIJ("lastStateName").LJIJJ();
            }
            if (nVarLJIILL.LJJIJIL("mBuildingState")) {
                smartProtectedStateMachine.mBuildingState = (InterfaceC171503m0) GsonProtectorUtils.fromJson(SmartProtectedStateMachine.LJII, nVarLJIILL.LJJIIJ("mBuildingState").toString(), 06Tr.class);
            } else {
                smartProtectedStateMachine.mBuildingState = new 06Tr();
            }
            if (nVarLJIILL.LJJIJIL("mCheckingState")) {
                smartProtectedStateMachine.mCheckingState = (InterfaceC171503m0) GsonProtectorUtils.fromJson(SmartProtectedStateMachine.LJII, nVarLJIILL.LJJIIJ("mCheckingState").toString(), 06U1.class);
            } else {
                smartProtectedStateMachine.mCheckingState = new 06U1();
            }
            if (nVarLJIILL.LJJIJIL("mRollBackState")) {
                smartProtectedStateMachine.mRollBackState = (InterfaceC171503m0) GsonProtectorUtils.fromJson(SmartProtectedStateMachine.LJII, nVarLJIILL.LJJIIJ("mRollBackState").toString(), 06U8.class);
            } else {
                smartProtectedStateMachine.mRollBackState = new 06U8();
            }
            if (nVarLJIILL.LJJIJIL("mQuietState")) {
                smartProtectedStateMachine.mQuietState = (InterfaceC171503m0) GsonProtectorUtils.fromJson(SmartProtectedStateMachine.LJII, nVarLJIILL.LJJIIJ("mQuietState").toString(), QuietState.class);
            } else {
                smartProtectedStateMachine.mQuietState = new QuietState();
            }
            if (nVarLJIILL.LJJIJIL("mStopState")) {
                smartProtectedStateMachine.mStopState = (InterfaceC171503m0) GsonProtectorUtils.fromJson(SmartProtectedStateMachine.LJII, nVarLJIILL.LJJIIJ("mStopState").toString(), 06Tv.class);
                return smartProtectedStateMachine;
            }
            smartProtectedStateMachine.mStopState = new 06Tv();
            return smartProtectedStateMachine;
        }
    }

    static {
        e eVar = new e();
        eVar.LJIILL = true;
        Excluder excluderClone = eVar.LIZ.clone();
        excluderClone.LLJJIJIL = true;
        eVar.LIZ = excluderClone;
        StateMachineDeserializer stateMachineDeserializer = new StateMachineDeserializer();
        QuietState.QuietStateDeserializer quietStateDeserializer = new QuietState.QuietStateDeserializer();
        eVar.LIZJ(stateMachineDeserializer, SmartProtectedStateMachine.class);
        eVar.LIZJ(quietStateDeserializer, QuietState.class);
        LJII = eVar.LIZ();
    }

    public static 02xh LIZIZ(Context context) throws Throwable {
        Object obj;
        File file = C038B.LIZJ;
        if (file == null || !C038B.LJ) {
            try {
                C038B.LIZJ = context.getFilesDir();
            } catch (Throwable th) {
                Context applicationContext = null;
                try {
                    Class<?> cls = Class.forName("android.app.ActivityThread");
                    Object objInvoke = cls.getDeclaredMethod("currentActivityThread", new Class[0]).invoke(null, new Object[0]);
                    Field declaredField = cls.getDeclaredField("mInitialApplication");
                    declaredField.setAccessible(true);
                    obj = declaredField.get(objInvoke);
                } catch (Exception e) {
                    PrintStream printStream = System.out;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("Error: ");
                    sbLIZ.append(e.getMessage());
                    printStream.println(02y4.LIZIZ(sbLIZ));
                }
                if (!(obj instanceof Application)) {
                    System.out.println("Error: mInitialApplication is not an instance of Application");
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append(th.getMessage());
                    sbLIZ2.append(":");
                    sbLIZ2.append(049L.LIZJ());
                    sbLIZ2.append(" applicationContext is null");
                    throw new Throwable(02y4.LIZIZ(sbLIZ2));
                }
                applicationContext = ((Application) obj).getApplicationContext();
                PrintStream printStream2 = System.out;
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("Application context obtained through ActivityThread: ");
                sbLIZ3.append(applicationContext);
                printStream2.println(02y4.LIZIZ(sbLIZ3));
                if (applicationContext != null) {
                    C038B.LIZJ = applicationContext.getFilesDir();
                    049L.LIZ(applicationContext);
                }
                StringBuilder sbLIZ22 = 02y4.LIZ();
                sbLIZ22.append(th.getMessage());
                sbLIZ22.append(":");
                sbLIZ22.append(049L.LIZJ());
                sbLIZ22.append(" applicationContext is null");
                throw new Throwable(02y4.LIZIZ(sbLIZ22));
            }
            file = C038B.LIZJ;
        }
        return new 02xh(new 02xh(file.getAbsolutePath(), "machine"), "machine.json");
    }

    public static SmartProtectedStateMachine LIZLLL(Context context) {
        try {
        } catch (IOException e) {
            0BJ7.LIZJ(8, e);
            C162803kb.LIZ("loadState", e);
        }
        String fileToString = LIZIZ(context).exists() ? FileUtils.readFileToString(LIZIZ(context), Charset.forName("UTF-8")) : "{}";
        try {
            SmartProtectedStateMachine smartProtectedStateMachine = (SmartProtectedStateMachine) LJII.LJI(fileToString, SmartProtectedStateMachine.class);
            C162803kb.LIZJ(00fM.k4("machine json %s", new Object[]{fileToString}));
            if (smartProtectedStateMachine != null) {
                smartProtectedStateMachine.LJ = context;
            }
            return smartProtectedStateMachine;
        } catch (Throwable th) {
            0BJ7.LIZJ(8, th);
            C162803kb.LIZ("loadState", th);
            return null;
        }
    }

    public final synchronized InterfaceC171503m0 LIZ() {
        return this.LIZ;
    }

    public final synchronized void LIZJ(long j, String str, String str2) {
        if (TextUtils.isEmpty(str2)) {
            C162803kb.LIZIZ("SmartProtectedStateMachine", 00fM.k4("skip handleException crashReason is null", new Object[0]));
            SafeModeReporter.LIZJ(SafeModeReporter.CrashInfo.LIZIZ(str, str2), 1);
            return;
        }
        if (0BJ7.LIZ(this.LJ)) {
            C162803kb.LIZLLL("SmartProtectedStateMachine", 00fM.k4("has safe mode process so skip this crash", new Object[0]));
            SafeModeReporter.LIZJ(SafeModeReporter.CrashInfo.LIZIZ(str, str2), 2);
            return;
        }
        C162803kb.LIZLLL("SmartProtectedStateMachine", 00fM.k4("crash type: %s reason: %s", new Object[]{str, str2}));
        if (!this.LIZJ && this.LIZ == null) {
            C162803kb.LIZLLL("SmartProtectedStateMachine", 00fM.k4("try start immediately", new Object[0]));
            LJII();
        }
        if (this.LIZ == null) {
            SafeModeReporter.LIZJ(SafeModeReporter.CrashInfo.LIZIZ(str, str2), 3);
            return;
        }
        this.LIZ.LIZLLL(j, str, str2);
        C155203jN.LIZIZ().getClass();
        if (C155203jN.LIZLLL()) {
            ExceptionManager.LIZJ(this.LJ).LJFF();
        }
    }

    public final void LJ(int i, Exception exc) {
        0BJ7.LIZJ(i, exc);
        C162803kb.LIZ(00fM.k4("onExceptionInStage %d", new Object[]{Integer.valueOf(i)}), exc);
        this.LIZ = this.mStopState;
        if (this.LJFF) {
            C162803kb.LIZIZ("SmartProtectedStateMachine", "onExceptionInStage skipResetMachineStateOnException");
        } else {
            try {
                04mS.LIZLLL(LIZIZ(this.LJ).getAbsolutePath());
            } catch (Exception unused) {
            }
        }
    }

    public final void LJFF() {
        try {
            this.LIZ = new 06Um();
            this.LIZ.LIZ(this);
            C162803kb.LIZJ(00fM.k4("machine restart %s", new Object[]{this.LIZ.getName()}));
            this.LIZ.LIZJ(null, null);
        } catch (Exception e) {
            LJ(5, e);
        }
    }

    public final void LJI() {
        try {
            FileUtils.writeStringToFile(this.LIZIZ, GsonProtectorUtils.toJson(LJII, this), Charset.forName("UTF-8"));
        } catch (IOException e) {
            LJ(9, e);
            C162803kb.LIZ("saveState", e);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0085 A[Catch: all -> 0x00d8, TryCatch #1 {, blocks: (B:3:0x0001, B:5:0x0005, B:6:0x000a, B:8:0x000c, B:10:0x0049, B:12:0x0057, B:13:0x005e, B:15:0x0085, B:16:0x0089, B:17:0x008c, B:19:0x008e, B:21:0x009c, B:22:0x00a4, B:24:0x00b2, B:25:0x00ba, B:27:0x00c8, B:28:0x00d0), top: B:38:0x0001, outer: #0 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJII() {
        /*
            r6 = this;
            monitor-enter(r6)     // Catch: java.lang.Exception -> Ldb
            boolean r0 = r6.LIZJ     // Catch: java.lang.Throwable -> Ld8
            if (r0 == 0) goto Lc
            java.lang.String r0 = "machine has been started,so skip start op"
            X.C162803kb.LIZJ(r0)     // Catch: java.lang.Throwable -> Ld8
            monitor-exit(r6)     // Catch: java.lang.Throwable -> Ld8
            return
        Lc:
            android.content.Context r0 = r6.LJ     // Catch: java.lang.Throwable -> Ld8
            X.02xh r0 = LIZIZ(r0)     // Catch: java.lang.Throwable -> Ld8
            r6.LIZIZ = r0     // Catch: java.lang.Throwable -> Ld8
            X.03m0 r0 = r6.mBuildingState     // Catch: java.lang.Throwable -> Ld8
            r0.LIZ(r6)     // Catch: java.lang.Throwable -> Ld8
            X.03m0 r0 = r6.mCheckingState     // Catch: java.lang.Throwable -> Ld8
            r0.LIZ(r6)     // Catch: java.lang.Throwable -> Ld8
            X.03m0 r0 = r6.mRollBackState     // Catch: java.lang.Throwable -> Ld8
            r0.LIZ(r6)     // Catch: java.lang.Throwable -> Ld8
            X.03m0 r0 = r6.mQuietState     // Catch: java.lang.Throwable -> Ld8
            r0.LIZ(r6)     // Catch: java.lang.Throwable -> Ld8
            X.03m0 r0 = r6.mStopState     // Catch: java.lang.Throwable -> Ld8
            r0.LIZ(r6)     // Catch: java.lang.Throwable -> Ld8
            android.content.Context r0 = r6.LJ     // Catch: java.lang.Throwable -> Ld8
            com.bytedance.ies.safemode.SmartProtected.state.ExceptionManager r1 = com.bytedance.ies.safemode.SmartProtected.state.ExceptionManager.LIZJ(r0)     // Catch: java.lang.Throwable -> Ld8
            X.03jr r0 = X.C158203jr.LJIILLIIL     // Catch: java.lang.Throwable -> Ld8
            X.03kQ r0 = r0.LJIILJJIL     // Catch: java.lang.Throwable -> Ld8
            java.lang.Object r0 = r0.LIZ()     // Catch: java.lang.Throwable -> Ld8
            java.lang.String r0 = (java.lang.String) r0     // Catch: java.lang.Throwable -> Ld8
            r1.LIZ(r0)     // Catch: java.lang.Throwable -> Ld8
            java.lang.String r0 = r6.lastStateName     // Catch: java.lang.Throwable -> Ld8
            boolean r0 = android.text.TextUtils.isEmpty(r0)     // Catch: java.lang.Throwable -> Ld8
            r2 = 0
            if (r0 != 0) goto Ld0
            java.lang.String r1 = r6.lastStateName     // Catch: java.lang.Throwable -> Ld8
            X.03m0 r0 = r6.mCheckingState     // Catch: java.lang.Throwable -> Ld8
            java.lang.String r0 = r0.getName()     // Catch: java.lang.Throwable -> Ld8
            boolean r0 = r1.equals(r0)     // Catch: java.lang.Throwable -> Ld8
            if (r0 == 0) goto L8e
            X.03m0 r5 = r6.mCheckingState     // Catch: java.lang.Throwable -> Ld8
            java.lang.String r0 = "machine lastState mCheckingState"
            X.C162803kb.LIZJ(r0)     // Catch: java.lang.Throwable -> Ld8
        L5e:
            r1 = 1
            r6.LIZJ = r1     // Catch: java.lang.Throwable -> Ld8
            X.06Um r0 = new X.06Um     // Catch: java.lang.Throwable -> Ld8
            r0.<init>()     // Catch: java.lang.Throwable -> Ld8
            r6.LIZ = r0     // Catch: java.lang.Throwable -> Ld8
            X.03m0 r0 = r6.LIZ     // Catch: java.lang.Throwable -> Ld8
            r0.LIZ(r6)     // Catch: java.lang.Throwable -> Ld8
            java.lang.String r4 = "machine start %s"
            java.lang.Object[] r3 = new java.lang.Object[r1]     // Catch: java.lang.Throwable -> Ld8
            X.03m0 r0 = r6.LIZ     // Catch: java.lang.Throwable -> Ld8
            java.lang.String r1 = r0.getName()     // Catch: java.lang.Throwable -> Ld8
            r0 = 0
            r3[r0] = r1     // Catch: java.lang.Throwable -> Ld8
            java.lang.String r0 = X.00fM.k4(r4, r3)     // Catch: java.lang.Throwable -> Ld8
            X.C162803kb.LIZJ(r0)     // Catch: java.lang.Throwable -> Ld8
            X.03m0 r0 = r6.LIZ     // Catch: java.lang.Throwable -> Ld8
            if (r5 == 0) goto L89
            com.bytedance.ies.safemode.SmartProtected.state.StateParam r2 = r5.getParam()     // Catch: java.lang.Throwable -> Ld8
        L89:
            r0.LIZJ(r5, r2)     // Catch: java.lang.Throwable -> Ld8
            monitor-exit(r6)     // Catch: java.lang.Throwable -> Ld8
            goto Ld7
        L8e:
            java.lang.String r1 = r6.lastStateName     // Catch: java.lang.Throwable -> Ld8
            X.03m0 r0 = r6.mBuildingState     // Catch: java.lang.Throwable -> Ld8
            java.lang.String r0 = r0.getName()     // Catch: java.lang.Throwable -> Ld8
            boolean r0 = r1.equals(r0)     // Catch: java.lang.Throwable -> Ld8
            if (r0 == 0) goto La4
            X.03m0 r5 = r6.mBuildingState     // Catch: java.lang.Throwable -> Ld8
            java.lang.String r0 = "machine lastState mBuildingState"
            X.C162803kb.LIZJ(r0)     // Catch: java.lang.Throwable -> Ld8
            goto L5e
        La4:
            java.lang.String r1 = r6.lastStateName     // Catch: java.lang.Throwable -> Ld8
            X.03m0 r0 = r6.mRollBackState     // Catch: java.lang.Throwable -> Ld8
            java.lang.String r0 = r0.getName()     // Catch: java.lang.Throwable -> Ld8
            boolean r0 = r1.equals(r0)     // Catch: java.lang.Throwable -> Ld8
            if (r0 == 0) goto Lba
            X.03m0 r5 = r6.mRollBackState     // Catch: java.lang.Throwable -> Ld8
            java.lang.String r0 = "machine lastState mRollBackState"
            X.C162803kb.LIZJ(r0)     // Catch: java.lang.Throwable -> Ld8
            goto L5e
        Lba:
            java.lang.String r1 = r6.lastStateName     // Catch: java.lang.Throwable -> Ld8
            X.03m0 r0 = r6.mQuietState     // Catch: java.lang.Throwable -> Ld8
            java.lang.String r0 = r0.getName()     // Catch: java.lang.Throwable -> Ld8
            boolean r0 = r1.equals(r0)     // Catch: java.lang.Throwable -> Ld8
            if (r0 == 0) goto Ld5
            X.03m0 r5 = r6.mQuietState     // Catch: java.lang.Throwable -> Ld8
            java.lang.String r0 = "machine lastState mQuietState"
            X.C162803kb.LIZJ(r0)     // Catch: java.lang.Throwable -> Ld8
            goto L5e
        Ld0:
            java.lang.String r0 = "lastStateName is empty"
            X.C162803kb.LIZJ(r0)     // Catch: java.lang.Throwable -> Ld8
        Ld5:
            r5 = r2
            goto L5e
        Ld7:
            return
        Ld8:
            r0 = move-exception
            monitor-exit(r6)     // Catch: java.lang.Throwable -> Ld8
            throw r0     // Catch: java.lang.Exception -> Ldb
        Ldb:
            r1 = move-exception
            r0 = 4
            r6.LJ(r0, r1)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.ies.safemode.SmartProtected.state.SmartProtectedStateMachine.LJII():void");
    }

    public final void LJIIIIZZ() {
        try {
            synchronized (this) {
                LJIIIZ(this.mStopState, new StateParam());
                this.LIZ.LIZIZ(this.mStopState);
                Iterator it = ((ArrayList) this.LIZLLL).iterator();
                while (it.hasNext()) {
                    ((1EV5) it.next()).LIZ();
                }
                this.LIZ = null;
                LJI();
                if (!this.LJI.isShutdown()) {
                    this.LJI.shutdownNow();
                }
            }
            C162803kb.LIZJ(00fM.k4("machine stop", new Object[0]));
        } catch (Exception e) {
            LJ(6, e);
        }
    }

    public final void LJIIIZ(InterfaceC171503m0 interfaceC171503m0, StateParam stateParam) {
        if (interfaceC171503m0 == null) {
            return;
        }
        try {
            synchronized (this) {
                InterfaceC171503m0 interfaceC171503m02 = this.LIZ;
                LJI();
                this.LIZ.LIZIZ(interfaceC171503m0);
                Iterator it = ((ArrayList) this.LIZLLL).iterator();
                while (it.hasNext()) {
                    ((1EV5) it.next()).LIZ();
                }
                LJI();
                this.LIZ = interfaceC171503m0;
                C162803kb.LIZJ(00fM.k4("machine switchState %s -> %s ", new Object[]{interfaceC171503m02.getName(), this.LIZ.getName()}));
                this.lastStateName = interfaceC171503m0.getName();
                LJI();
                this.LIZ.LIZJ(interfaceC171503m02, stateParam);
                Iterator it2 = ((ArrayList) this.LIZLLL).iterator();
                while (it2.hasNext()) {
                    ((1EV5) it2.next()).LIZIZ();
                }
                LJI();
            }
        } catch (Exception e) {
            LJ(7, e);
        }
    }
}
