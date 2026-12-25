package X;

import android.os.SystemClock;
import com.bytedance.hybrid.spark.SparkContext;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.jvm.internal.AwS2S1500100_39_I1;

/* renamed from: X.1Qg2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C255181Qg2 extends 0D1K {
    public final /* synthetic */ AtomicLong LLJJIJI;
    public final /* synthetic */ AtomicReference<String> LLJJIJIIJIL;
    public final /* synthetic */ AtomicBoolean LLJJIJIL;
    public final /* synthetic */ Long LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ long LLJJJJ;
    public final /* synthetic */ SparkContext LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C255181Qg2(AtomicLong atomicLong, AtomicReference<String> atomicReference, AtomicBoolean atomicBoolean, Long l, String str, long j, SparkContext sparkContext) {
        super(0);
        this.LLJJIJI = atomicLong;
        this.LLJJIJIIJIL = atomicReference;
        this.LLJJIJIL = atomicBoolean;
        this.LLJJJ = l;
        this.LLJJJIL = str;
        this.LLJJJJ = j;
        this.LLJJJJJIL = sparkContext;
    }

    public final void LJJIJIL(03GF r12, String str, 13q8 r14) {
        if (this.LLJJIJIL.compareAndSet(false, true)) {
            0F8k r0 = 0F8k.LIZ;
            AwS2S1500100_39_I1 awS2S1500100_39_I1 = new AwS2S1500100_39_I1(this.LLJJIJI, (AtomicLong) this.LLJJJ, (Long) this.LLJJJIL, (String) r12, (03GF) this.LLJJJJ, (long) this.LLJJIJIIJIL, (AtomicReference<String>) r14, (13q8) 0);
            r0.getClass();
            0F8k.LIZIZ("view_pre_create_load_finish", awS2S1500100_39_I1);
        }
    }

    public final void LJJJ(03GF r12) {
        if (this.LLJJIJIL.compareAndSet(false, true)) {
            0F8k r0 = 0F8k.LIZ;
            AwS2S1500100_39_I1 awS2S1500100_39_I1 = new AwS2S1500100_39_I1(this.LLJJIJI, (AtomicLong) this.LLJJJ, (Long) this.LLJJJIL, (String) r12, (03GF) this.LLJJJJ, (long) this.LLJJIJIIJIL, (AtomicReference<String>) this.LLJJJJJIL, (SparkContext) 1);
            r0.getClass();
            0F8k.LIZIZ("view_pre_create_load_finish", awS2S1500100_39_I1);
        }
    }

    public final void LJJJJIZL(03GF r6, String str) {
        this.LLJJIJI.compareAndSet(0L, SystemClock.uptimeMillis());
        AtomicReference<String> atomicReference = this.LLJJIJIIJIL;
        String name = 00fM.t3().getName();
        while (!atomicReference.compareAndSet(null, name) && atomicReference.get() == null) {
        }
    }
}
