package X;

import com.ss.android.ugc.aweme.aigc.graph.nodes.node.AIGCWorkflowServerConfig;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS220S0000000_34_I1;
import kotlin.jvm.internal.AwS10S0320000_34_I1;
import kotlin.jvm.internal.AwS555S0100000_34_I1;
import kotlin.jvm.internal.AwS88S1000000_34_I1;
import kotlin.jvm.internal.AwS9S3100000_34_I1;

/* renamed from: X.1FcK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C231221FcK extends 02zD implements Function1<C230701FbU, Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ C231261FcO<0x0i<Unit>> LLJJIJI;
    public final /* synthetic */ C231251FcN LLJJIJIIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ CreativeInfo LLJJJJ;
    public final /* synthetic */ boolean LLJJJJLIIL;
    public final /* synthetic */ C231341FcW LLJJL;
    public final /* synthetic */ AIGCWorkflowServerConfig LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ boolean LLJJIJIL = true;
    public final /* synthetic */ boolean LLJJJJJIL = true;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C231221FcK(String str, C231261FcO c231261FcO, C231251FcN c231251FcN, String str2, String str3, CreativeInfo creativeInfo, boolean z, C231341FcW c231341FcW, AIGCWorkflowServerConfig aIGCWorkflowServerConfig) {
        super(1);
        this.LL = str;
        this.LLJJIJI = c231261FcO;
        this.LLJJIJIIJIL = c231251FcN;
        this.LLJJJ = str2;
        this.LLJJJIL = str3;
        this.LLJJJJ = creativeInfo;
        this.LLJJJJLIIL = z;
        this.LLJJL = c231341FcW;
        this.LLJJLIIIJLLLLLLLZ = aIGCWorkflowServerConfig;
    }

    public final Object invoke(Object obj) {
        C230701FbU c230701FbU = (C230701FbU) obj;
        String str = this.LL;
        if (str != null) {
            AwS88S1000000_34_I1 awS88S1000000_34_I1 = new AwS88S1000000_34_I1(str, 10);
            c230701FbU.getClass();
            c230701FbU.LIZ = (String) awS88S1000000_34_I1.invoke();
        }
        String str2 = c230701FbU.LIZ;
        C231201FcI.LIZIZ(c230701FbU, this.LLJJIJI, this.LLJJIJIIJIL);
        c230701FbU.LIZ(new AwS9S3100000_34_I1((C231261FcO) this.LLJJIJI, (C231261FcO<0x0i<Unit>>) str2, this.LLJJJ, this.LLJJJIL, (String) 1));
        C231241FcM c231241FcM = (C231241FcM) c230701FbU.LIZJ(new AwS10S0320000_34_I1(this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, 0));
        if (this.LLJJIJIL) {
            c230701FbU.LIZJ(AFwS220S0000000_34_I1.get$arr$(407));
        }
        c230701FbU.LIZIZ(new AwS555S0100000_34_I1(c231241FcM, 430));
        return Unit.LIZ;
    }
}
