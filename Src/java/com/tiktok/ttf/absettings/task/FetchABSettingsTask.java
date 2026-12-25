package com.tiktok.ttf.absettings.task;

import X.030A;
import X.03C7;
import X.03CB;
import X.03CI;
import X.03CQ;
import X.03Wt;
import X.03Xi;
import X.03bQ;
import X.03wg;
import X.03zJ;
import X.06GO;
import X.06YY;
import X.09uT;
import X.0Ci4;
import X.0CiD;
import X.0ORI;
import X.C296001aZJ;
import X.C296081aZR;
import X.EnumC295961aZF;
import Y.AfS153S0100000_44_I1;
import Y.AkS486S0100000_44_I1;
import android.content.Context;
import android.os.SystemClock;
import com.google.gson.k;
import com.google.gson.n;
import com.tiktok.ef.absettings.api.IABSettingsApi$FetchCallback;
import java.util.List;
import kotlin.jvm.internal.AFwS279S0000000_44_I1;
import org.json.JSONException;

/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class FetchABSettingsTask implements 030A {
    public final 03zJ LL = new 03zJ();

    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    public final String key() {
        return "FetchABSettingsTask";
    }

    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    public final void run(final Context context) throws JSONException, 09uT {
        if (context != null) {
            0Ci4 r9 = 0Ci4.LIZ;
            if (r9.LJIIIIZZ()) {
                long jNanoTime = System.nanoTime();
                boolean zLJ = 0CiD.LJ();
                06YY<06GO<k>> r6 = C296081aZR.LIZIZ.LIZIZ(context, "");
                final C296001aZJ c296001aZJLIZ = 0ORI.LIZ(0, 0L, true, zLJ, AFwS279S0000000_44_I1.get$arr$(5));
                if (c296001aZJLIZ != null) {
                    c296001aZJLIZ.LIZLLL((System.nanoTime() - jNanoTime) / 1000);
                } else {
                    c296001aZJLIZ = null;
                }
                if (r6 != null) {
                    this.LL.LIZ(r6.LJJ(03wg.LIZ()).LJIILL(03wg.LIZ()).LJIILJJIL(new AkS486S0100000_44_I1(c296001aZJLIZ, 0)).LJIIJ(new 03CQ() { // from class: X.1aZV
                        public final boolean test(Object obj) {
                            return ((C296151aZY) obj).LIZIZ instanceof n;
                        }
                    }).LJIILJJIL(new 03CB() { // from class: X.1aZW
                        public final Object apply(Object obj) {
                            return new C296111aZU(((C296151aZY) obj).LIZIZ);
                        }
                    }).LJIIZILJ(1L, new 03CQ() { // from class: X.1aZI
                        public final /* bridge */ /* synthetic */ boolean test(Object obj) {
                            return false;
                        }
                    }).LJI(new 03CI() { // from class: X.1aZX
                        public final void run() {
                            0Ci4.LIZ.LIZJ();
                        }
                    }).LJIJJ(new 03C7() { // from class: X.1aZS
                        public final void accept(Object obj) throws JSONException, 09uT {
                            02xm.LIZ("FetchABSettingsTask@1710.run$result$6");
                            C296111aZU c296111aZU = (C296111aZU) obj;
                            try {
                                C296001aZJ c296001aZJ = c296001aZJLIZ;
                                if (c296001aZJ != null) {
                                    c296001aZJ.LJIIJ = SystemClock.elapsedRealtimeNanos() / 1000;
                                }
                                C296081aZR.LIZIZ.LIZJ(context, c296111aZU.LIZ, c296001aZJLIZ, new IABSettingsApi$FetchCallback() { // from class: X.1aZT
                                    @Override // com.tiktok.ef.absettings.api.IABSettingsApi$FetchCallback
                                    public final void onAfterSaveToDB(n nVar, n nVar2) {
                                    }

                                    @Override // com.tiktok.ef.absettings.api.IABSettingsApi$FetchCallback
                                    public final void onBeforeSaveToDB() {
                                    }
                                });
                            } catch (Throwable th) {
                                C296001aZJ c296001aZJ2 = c296001aZJLIZ;
                                if (c296001aZJ2 != null) {
                                    c296001aZJ2.LJI(EnumC295961aZF.DATA_STORE_FAILED);
                                    c296001aZJ2.LJFF(th.toString());
                                    c296001aZJ2.LIZJ();
                                }
                            }
                            02xm.LIZIZ("FetchABSettingsTask@1710.run$result$6");
                        }
                    }, new AfS153S0100000_44_I1(c296001aZJLIZ, 1)));
                } else {
                    if (c296001aZJLIZ != null) {
                        c296001aZJLIZ.LJI(EnumC295961aZF.REQUEST_BUILD_FAILED);
                        c296001aZJLIZ.LIZJ();
                    }
                    r9.LIZJ();
                }
            }
        }
    }

    public final /* synthetic */ boolean serialExecute() {
        return false;
    }

    public final /* synthetic */ int targetProcess() {
        return 03bQ.LIZ();
    }

    public final /* synthetic */ 03Wt triggerType() {
        return 03bQ.LIZIZ(this);
    }

    public final 03Xi type() {
        return 03Xi.MAIN;
    }
}
