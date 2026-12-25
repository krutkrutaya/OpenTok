package X;

import Y.ARunnableS72S0100000_23_I1;
import android.content.Context;
import com.bytedance.keva.Keva;
import com.ss.android.storage.StorageTask;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS152S0000000_23_I1;
import kotlin.jvm.internal.AFwS200S0000000_23_I1;
import kotlin.jvm.internal.AwS513S0100000_23_I1;
import org.json.JSONException;
import org.json.JSONObject;
import zu4.m;

/* renamed from: X.0qnL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C199190qnL implements 0308 {
    public final 02zH LL = 02zF.LIZJ(AFwS152S0000000_23_I1.get$arr$(39));

    /* JADX WARN: Type inference failed for: r5v0, types: [X.0qnI] */
    public final void LIZ() {
        Boolean boolValueOf;
        03Vl r1 = 03Vl.LIZ;
        StorageTask storageTaskLIZ = C183930q9d.LIZ();
        r1.getClass();
        03Vl.LIZLLL(storageTaskLIZ);
        try {
            final AwS513S0100000_23_I1 awS513S0100000_23_I1 = new AwS513S0100000_23_I1(this, 6);
            final AwS513S0100000_23_I1 awS513S0100000_23_I12 = new AwS513S0100000_23_I1(this, 7);
            final AFwS200S0000000_23_I1 aFwS200S0000000_23_I1 = AFwS200S0000000_23_I1.get$arr$(5);
            final AwS513S0100000_23_I1 awS513S0100000_23_I13 = new AwS513S0100000_23_I1(this, 8);
            boolValueOf = Boolean.valueOf(new Object(aFwS200S0000000_23_I1, awS513S0100000_23_I1, awS513S0100000_23_I12, awS513S0100000_23_I13) { // from class: X.0qnI
                public final Function0<Boolean> LIZ;
                public final Function0<C199170qnJ> LIZIZ;
                public final Function1<JSONObject, Unit> LIZJ;
                public final Function0<Unit> LIZLLL;

                {
                    this.LIZ = awS513S0100000_23_I1;
                    this.LIZIZ = awS513S0100000_23_I12;
                    this.LIZJ = aFwS200S0000000_23_I1;
                    this.LIZLLL = awS513S0100000_23_I13;
                }

                public final boolean LIZ() throws JSONException {
                    if (((Boolean) this.LIZ.invoke()).booleanValue()) {
                        return false;
                    }
                    C199170qnJ c199170qnJ = (C199170qnJ) this.LIZIZ.invoke();
                    this.LIZJ.invoke(new JSONObject().put("storage_available_size", c199170qnJ.LIZ / 1024).put("storage_cleanable_size", ((c199170qnJ.LIZIZ + c199170qnJ.LIZJ) + c199170qnJ.LIZLLL) / 1024).put("storage_cleanable_cache_size", c199170qnJ.LIZIZ / 1024).put("storage_cleanable_file_size", c199170qnJ.LIZJ / 1024).put("storage_cleanable_drafts_size", c199170qnJ.LIZLLL / 1024).put("storage_cleanable_cache_combine_size", (c199170qnJ.LIZIZ + c199170qnJ.LIZJ) / 1024));
                    this.LIZLLL.invoke();
                    return true;
                }
            }.LIZ());
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        030D.exceptionOrNull-impl(boolValueOf);
    }

    public final void run(Context context) {
        Unit unit;
        long jLJIILIIL = m.LJIIIZ().LJIILIIL(31744, 0L, "storage_cleanable_info_after_five_vv", true);
        if (jLJIILIIL <= 0 || jLJIILIIL <= 0) {
            LIZ();
            return;
        }
        if (09fP.LJI(((Keva) this.LL.getValue()).getLong("last_success_time", 0L))) {
            return;
        }
        if (!03WB.LIZIZ()) {
            LIZ();
            return;
        }
        AtomicBoolean atomicBoolean = new AtomicBoolean(false);
        AtomicReference atomicReference = new AtomicReference();
        C199200qnM c199200qnM = new C199200qnM(atomicBoolean, atomicReference, this);
        atomicReference.set(02yS.LJ().schedule(new ARunnableS72S0100000_23_I1(c199200qnM, 332), jLJIILIIL, TimeUnit.MILLISECONDS));
        if (atomicBoolean.get()) {
            ScheduledFuture scheduledFuture = (ScheduledFuture) atomicReference.getAndSet(null);
            if (scheduledFuture != null) {
                scheduledFuture.cancel(false);
                return;
            }
            return;
        }
        CopyOnWriteArrayList copyOnWriteArrayList = 03WB.LIZLLL;
        copyOnWriteArrayList.addIfAbsent(c199200qnM);
        if (03WB.LIZJ > 5 && copyOnWriteArrayList.remove(c199200qnM)) {
            try {
                c199200qnM.invoke();
                unit = Unit.LIZ;
                030D.constructor-impl(unit);
            } catch (Throwable th) {
                unit = new 030F(th);
                030D.constructor-impl(unit);
            }
            030D.exceptionOrNull-impl(unit);
        }
        if (atomicBoolean.get()) {
            03WB.LIZLLL.remove(c199200qnM);
        }
    }
}
