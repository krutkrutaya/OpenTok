package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.aigc.asynctask.tasks.aicreation.childtask.AICreationDownloadListTask$run$lastInfo$1", f = "AICreationDownloadListTask.kt", l = {145}, m = "invokeSuspend")
/* renamed from: X.1Fdq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C232161Fdq extends 03z8 implements Function2<Integer, 03z4<? super Unit>, Object> {
    public int LL;
    public /* synthetic */ int LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ int[] LLJJIJIL;
    public final /* synthetic */ C233571Fg7 LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C232161Fdq(int i, int[] iArr, C233571Fg7 c233571Fg7, 03z4<? super C232161Fdq> r5) {
        super(2, r5);
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = iArr;
        this.LLJJJ = c233571Fg7;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        C232161Fdq c232161Fdq = new C232161Fdq(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r6);
        c232161Fdq.LLJJIJI = ((Number) obj).intValue();
        return c232161Fdq;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(Integer.valueOf(((Number) obj).intValue()), (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("AICreationDownloadListTask@242.run$lastInfo$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            int i2 = this.LLJJIJI;
            int i3 = this.LLJJIJIIJIL;
            if (i3 >= 0 && i3 < this.LLJJIJIL.length) {
                this.LLJJIJIL[i3] = i2;
            }
            int[] iArr = this.LLJJIJIL;
            int iLJJZZI = iArr.length != 0 ? 03BU.LJJZZI(iArr) / this.LLJJIJIL.length : 0;
            C233571Fg7 c233571Fg7 = this.LLJJJ;
            C235661FjU c235661FjULIZ = C235661FjU.LIZ(((0Omm) c233571Fg7).LIZJ, null, null, null, null, null, null, null, iLJJZZI, null, null, null, 0, null, null, null, 0, null, null, null, 0L, null, 0L, null, null, 268435327);
            this.LL = 1;
            if (c233571Fg7.LJFF(c235661FjULIZ, this) == objLJFF) {
                C751802xm.LIZIZ("AICreationDownloadListTask@242.run$lastInfo$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("AICreationDownloadListTask@242.run$lastInfo$1");
        return unit;
    }
}
