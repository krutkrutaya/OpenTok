package X;

import java.util.List;

@09Vr(c = "com.bytedance.im.core.repair.completeness.MessageCompletenessCheckAndRepairUseCaseImpl", f = "MessageCompletenessCheckAndRepairUseCase.kt", l = {473}, m = "repairMissingMessages")
/* renamed from: X.0uZo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C185560uZo extends 03z6 {
    public Object LL;
    public Object LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ 0HYs LLJJIJIL;
    public int LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C185560uZo(0HYs r1, 03z4<? super C185560uZo> r2) {
        super(r2);
        this.LLJJIJIL = r1;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MessageCompletenessCheckAndRepairUseCaseImpl@85da.repairMissingMessages$1");
        this.LLJJIJIIJIL = obj;
        this.LLJJJ |= Integer.MIN_VALUE;
        Object objLIZLLL = this.LLJJIJIL.LIZLLL((String) null, (String) null, (List) null, 0L, 0, this);
        02xm.LIZIZ("MessageCompletenessCheckAndRepairUseCaseImpl@85da.repairMissingMessages$1");
        return objLIZLLL;
    }
}
