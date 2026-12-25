package com.ss.android.ugc.aweme.ab;

import X.02y4;
import X.030A;
import X.03BQ;
import X.03BR;
import X.03Kc;
import X.03Wt;
import X.03Xi;
import X.03bQ;
import Y.ARunnableS88S0100000_39_I1;
import android.content.Context;
import com.bytedance.keva.Keva;
import com.bytedance.keva.KevaImpl;
import java.util.List;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS230S0000000_39_I1;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class ABMockEventRepoTask implements 030A {
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    public final String key() {
        return "ABMockEventRepoTask";
    }

    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [X.1PqC] */
    public final void run(Context context) {
        final 03BR r2 = 03BQ.LIZ();
        final AFwS230S0000000_39_I1 aFwS230S0000000_39_I1 = AFwS230S0000000_39_I1.get$arr$(22);
        try {
            new 03Kc() { // from class: X.1PqC
                public final Object call() throws JSONException {
                    03BR r8 = r2;
                    Function1 function1 = aFwS230S0000000_39_I1;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("abmock_manager");
                    sbLIZ.append(r8.LJIILIIL);
                    Keva repoSync = KevaImpl.getRepoSync(02y4.LIZIZ(sbLIZ), 0);
                    if (repoSync.count() == 0) {
                        return Unit.LIZ;
                    }
                    String string = repoSync.getString(r8.LJ, (String) null);
                    String string2 = repoSync.getString(r8.LJIIIIZZ, (String) null);
                    String string3 = repoSync.getString(r8.LJIIIZ, (String) null);
                    JSONObject jSONObject = new JSONObject();
                    String str = r8.LIZJ;
                    jSONObject.put(str, repoSync.getInt(str, 0));
                    String str2 = r8.LJFF;
                    jSONObject.put(str2, repoSync.getInt(str2, 0));
                    String str3 = r8.LJI;
                    jSONObject.put(str3, repoSync.getInt(str3, 0));
                    if (string != null) {
                        jSONObject.put(r8.LJ, new JSONArray(string));
                    }
                    if (string2 != null) {
                        jSONObject.put(r8.LJIIIIZZ, new JSONObject(string2));
                    }
                    if (string3 != null) {
                        jSONObject.put(string3, new JSONObject(string3));
                    }
                    function1.invoke(jSONObject);
                    repoSync.clear();
                    return Unit.LIZ;
                }
            }.call();
        } catch (Throwable th) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("cause: ");
            sbLIZ.append(th);
            sbLIZ.append("--message: ");
            sbLIZ.append((String) null);
            03BQ.LIZIZ("ABMockEvent", new Throwable(02y4.LIZIZ(sbLIZ), th));
        }
        03BR r1 = 03BQ.LIZ();
        try {
            ScheduledExecutorService scheduledExecutorService = r1.LIZ;
            if (scheduledExecutorService != null) {
                scheduledExecutorService.scheduleWithFixedDelay(new ARunnableS88S0100000_39_I1(r1, 7), 0L, 3L, TimeUnit.MINUTES);
            }
        } catch (Throwable th2) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("cause: ");
            sbLIZ2.append(th2);
            sbLIZ2.append("--message: ");
            sbLIZ2.append("setScheduleWithFixedDelay");
            03BQ.LIZIZ("ABMockEvent", new Throwable(02y4.LIZIZ(sbLIZ2), th2));
        }
    }

    public final /* synthetic */ boolean serialExecute() {
        return false;
    }

    public final int targetProcess() {
        return 1;
    }

    public final /* synthetic */ 03Wt triggerType() {
        return 03bQ.LIZIZ(this);
    }

    public final 03Xi type() {
        return 03Xi.BOOT_FINISH;
    }
}
