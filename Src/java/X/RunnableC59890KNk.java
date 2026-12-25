package X;

import com.google.gson.h;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS548S0100000_27_I1;

/* renamed from: X.0KNk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class RunnableC59890KNk implements Runnable {
    public final /* synthetic */ Function1<h, Unit> LL;

    public RunnableC59890KNk(AwS548S0100000_27_I1 awS548S0100000_27_I1) {
        this.LL = awS548S0100000_27_I1;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("TakoConsumeManager@62f3.getTakoConsumeJsonArray$1");
        try {
            boolean z = 04KL.LIZ;
            04KL.LJFF().execute(new 0YOf(0BB8.LIZJ, 0BB8.LJ.snapshot(), new 0QBw(this.LL)));
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("TakoConsumeManager@62f3.getTakoConsumeJsonArray$1");
        }
        02xm.LIZIZ("TakoConsumeManager@62f3.getTakoConsumeJsonArray$1");
    }
}
