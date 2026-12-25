package X;

import com.bytedance.assem.arch.core.AssemSupervisor;
import com.bytedance.assem.arch.core.Assembler;
import com.ss.android.ugc.aweme.innerpush.api.model.InnerPushMessage;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1PzU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C241761PzU extends 02zD implements Function1<03e4, Unit> {
    public final /* synthetic */ 0EHE LL;
    public final /* synthetic */ Assembler LLJJIJI;
    public final /* synthetic */ int[] LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ InnerPushMessage LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C241761PzU(0EHE r2, Assembler assembler, int[] iArr, boolean z, InnerPushMessage innerPushMessage) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = assembler;
        this.LLJJIJIIJIL = iArr;
        this.LLJJIJIL = z;
        this.LLJJJ = innerPushMessage;
    }

    public final Object invoke(Object obj) {
        08YX.LIZLLL("InnerPushAssemWindow", "[assembleMainPartsWithGlobalCustomAssem], no new custom assem");
        this.LL.LJJIJLIJ(true);
        if (obj != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("[show], existed old assem = ");
            sbLIZ.append(obj);
            sbLIZ.append(", remove it");
            08YX.LIZLLL("InnerPushAssemWindow", 02y4.LIZIZ(sbLIZ));
            AssemSupervisor assemSupervisorLJJIZ = this.LL.LJJIZ();
            if (assemSupervisorLJJIZ != null) {
                assemSupervisorLJJIZ.LJIIIZ(null, 02zz.LIZ(obj.getClass()));
            }
            this.LL.LJJJ();
        }
        0EHE r4 = this.LL;
        Assembler assembler = this.LLJJIJI;
        int[] iArr = this.LLJJIJIIJIL;
        r4.LJJIJ(assembler, this.LLJJJ, this.LLJJIJIL, iArr);
        return Unit.LIZ;
    }
}
