package X;

import android.app.Activity;
import android.content.Intent;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@09Vr(c = "dmt.av.video.record.RecordConditionCheck__RecordConditionCheckKt$optPreStorageCheck$2", f = "RecordConditionCheck.kt", l = {180, 215, 216, 261, 261, 261}, m = "invokeSuspend")
/* renamed from: X.0qoy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C200200qoy extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public 03KJ LL;
    public 05Kr LLJJIJI;
    public 06kK LLJJIJIIJIL;
    public int LLJJIJIL;
    public /* synthetic */ Object LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ AtomicBoolean LLJJJJ;
    public final /* synthetic */ Activity LLJJJJJIL;
    public final /* synthetic */ Intent LLJJJJLIIL;
    public final /* synthetic */ long LLJJL;
    public final /* synthetic */ long LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ long LLJL;
    public final /* synthetic */ Function0<Unit> LLJLIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C200200qoy(String str, AtomicBoolean atomicBoolean, Activity activity, Intent intent, long j, long j2, long j3, Function0<Unit> function0, 03z4<? super C200200qoy> r13) {
        super(2, r13);
        this.LLJJJIL = str;
        this.LLJJJJ = atomicBoolean;
        this.LLJJJJJIL = activity;
        this.LLJJJJLIIL = intent;
        this.LLJJL = j;
        this.LLJJLIIIJLLLLLLLZ = j2;
        this.LLJL = j3;
        this.LLJLIL = function0;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r15) {
        C200200qoy c200200qoy = new C200200qoy(this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, this.LLJL, this.LLJLIL, r15);
        c200200qoy.LLJJJ = obj;
        return c200200qoy;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:110:0x0207  */
    /* JADX WARN: Removed duplicated region for block: B:135:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0103 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0150 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:48:0x015c  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x01af A[Catch: all -> 0x01f0, TRY_LEAVE, TryCatch #8 {all -> 0x01f0, blocks: (B:88:0x01ab, B:90:0x01af, B:99:0x01ef), top: B:115:0x01ab }] */
    /* JADX WARN: Removed duplicated region for block: B:99:0x01ef A[Catch: all -> 0x01f0, TRY_ENTER, TRY_LEAVE, TryCatch #8 {all -> 0x01f0, blocks: (B:88:0x01ab, B:90:0x01af, B:99:0x01ef), top: B:115:0x01ab }] */
    /* JADX WARN: Type inference failed for: r0v0, types: [int] */
    /* JADX WARN: Type inference failed for: r0v1 */
    /* JADX WARN: Type inference failed for: r0v10, types: [X.03KJ] */
    /* JADX WARN: Type inference failed for: r0v12, types: [X.03KJ] */
    /* JADX WARN: Type inference failed for: r0v17, types: [X.03KJ] */
    /* JADX WARN: Type inference failed for: r0v20 */
    /* JADX WARN: Type inference failed for: r0v21 */
    /* JADX WARN: Type inference failed for: r0v22 */
    /* JADX WARN: Type inference failed for: r0v23 */
    /* JADX WARN: Type inference failed for: r0v4 */
    /* JADX WARN: Type inference failed for: r0v9, types: [X.03KJ, java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r31) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 590
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C200200qoy.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
