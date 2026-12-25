package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS41S1000000_16_I1;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.bytedance.im.core.message.thread.LegacyThreadMigrationQueue$prioritize$2", f = "LegacyThreadMigrationQueue.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ZTD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZTD extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ int $inboxType;
    public final /* synthetic */ String $parentId;
    public int label;
    public final /* synthetic */ 0HhE this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0ZTD(0HhE r2, String str, int i, 03z4<? super C0ZTD> r5) {
        super(2, r5);
        this.this$0 = r2;
        this.$parentId = str;
        this.$inboxType = i;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C0ZTD(this.this$0, this.$parentId, this.$inboxType, r6);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LegacyThreadMigrationQueue@83e9.prioritize$2");
        042Q.LJFF();
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        042g.LIZIZ(obj);
        03S5.LJJIIJ(this.this$0.LJFF, true, new AwS41S1000000_16_I1(this.$parentId, 1));
        if (Intrinsics.LJI(this.$parentId, this.this$0.LJIIIIZZ)) {
            this.this$0.LJIIIZ = this.$parentId;
        } else {
            this.this$0.LJFF.add(0, new 0Hix(this.$inboxType, this.$parentId));
        }
        0C8d r3 = this.this$0.LIZ.LIZJ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("queue.prioritized parent=");
        sbLIZ.append(this.$parentId);
        0C8d.LJIILJJIL(r3, "ThreadTrace.LegacyMigration", 02y4.LIZIZ(sbLIZ), 4);
        this.this$0.LIZJ();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("LegacyThreadMigrationQueue@83e9.prioritize$2");
        return unit;
    }
}
