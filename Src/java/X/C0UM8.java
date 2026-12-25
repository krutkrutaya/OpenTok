package X;

import android.os.SystemClock;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.im.core.model.MessageDeletionScheduler$scheduleDeletionCommit$1", f = "MessageDeletionScheduler.kt", l = {78, 81}, m = "invokeSuspend")
/* renamed from: X.0uM8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uM8 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ long $deadline;
    public final /* synthetic */ long $deleteTimeMs;
    public final /* synthetic */ 0C8m $scheduledContext;
    public final /* synthetic */ long $scheduledUid;
    public final /* synthetic */ String $uuid;
    public int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0uM8(long j, 0C8m r4, long j2, String str, long j3, 03z4<? super C0uM8> r10) {
        super(2, r10);
        this.$deadline = j;
        this.$scheduledContext = r4;
        this.$scheduledUid = j2;
        this.$uuid = str;
        this.$deleteTimeMs = j3;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r12) {
        return new C0uM8(this.$deadline, this.$scheduledContext, this.$scheduledUid, this.$uuid, this.$deleteTimeMs, r12);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MessageDeletionScheduler@7028.scheduleDeletionCommit$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.label;
        if (i == 0) {
            042g.LIZIZ(obj);
            long jUptimeMillis = this.$deadline - SystemClock.uptimeMillis();
            if (jUptimeMillis < 0) {
                jUptimeMillis = 0;
            }
            this.label = 1;
            if (03zw.LIZIZ(jUptimeMillis, this) == objLJFF) {
                02xm.LIZIZ("MessageDeletionScheduler@7028.scheduleDeletionCommit$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("MessageDeletionScheduler@7028.scheduleDeletionCommit$1");
                return unit;
            }
            042g.LIZIZ(obj);
        }
        if (this.$scheduledContext.LJ().LIZJ().getUid() == this.$scheduledUid) {
            0HRo r3 = this.$scheduledContext.LJIILLIIL().getDomain().LJI().LJIIJJI();
            String str = this.$uuid;
            long j = this.$deleteTimeMs;
            this.label = 2;
            if (r3.LIZIZ(j, str, this) == objLJFF) {
                02xm.LIZIZ("MessageDeletionScheduler@7028.scheduleDeletionCommit$1");
                return objLJFF;
            }
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("MessageDeletionScheduler@7028.scheduleDeletionCommit$1");
        return unit2;
    }
}
