package X;

import com.ss.android.ugc.aweme.aigc.adaptation.creation.wrapper.AIGCWorkflowCreationService;
import java.util.List;
import kotlin.Unit;

/* renamed from: X.0NS3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0NS3 implements 03gM<List<? extends String>> {
    public final /* synthetic */ 03gM LL;
    public final /* synthetic */ AIGCWorkflowCreationService LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ 03KJ LLJJIJIL;
    public final /* synthetic */ 1FmG LLJJJ;

    public C0NS3(03gM r1, AIGCWorkflowCreationService aIGCWorkflowCreationService, String str, 03KJ r4, 1FmG r5) {
        this.LL = r1;
        this.LLJJIJI = aIGCWorkflowCreationService;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = r4;
        this.LLJJJ = r5;
    }

    public final Object collect(03gY r8, 03z4 r9) {
        Object objCollect = this.LL.collect(new 1FmB(r8, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ), r9);
        return objCollect == 042Q.LJFF() ? objCollect : Unit.LIZ;
    }
}
