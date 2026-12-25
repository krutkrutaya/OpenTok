package X;

import com.ss.android.ugc.aweme.aigc.graph.nodes.node.AIGCWorkflowDownloadConfig;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.aigc.graph.nodes.node.AIGCWorkflowDownloadNode$downloadOneWithRetry$result$1", f = "AIGCWorkflowDownloadNode.kt", l = {353}, m = "invokeSuspend")
/* renamed from: X.1FTg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C228021FTg extends 03z8 implements Function2<033M, 03z4<? super C231181FcG>, Object> {
    public int LL;
    public final /* synthetic */ C231021Fc0 LLJJIJI;
    public final /* synthetic */ C1FYS<AIGCWorkflowDownloadConfig> LLJJIJIIJIL;
    public final /* synthetic */ 03KK LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ String LLJJJJ;
    public final /* synthetic */ int LLJJJJJIL;
    public final /* synthetic */ Function1<Integer, Unit> LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C228021FTg(C231021Fc0 c231021Fc0, C1FYS<AIGCWorkflowDownloadConfig> c1fys, 03KK r4, String str, String str2, String str3, int i, Function1<? super Integer, Unit> function1, 03z4<? super C228021FTg> r10) {
        super(2, r10);
        this.LLJJIJI = c231021Fc0;
        this.LLJJIJIIJIL = c1fys;
        this.LLJJIJIL = r4;
        this.LLJJJ = str;
        this.LLJJJIL = str2;
        this.LLJJJJ = str3;
        this.LLJJJJJIL = i;
        this.LLJJJJLIIL = function1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r12) {
        return new C228021FTg(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, r12);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("AIGCWorkflowDownloadNode@bb4b.downloadOneWithRetry$result$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C231021Fc0 c231021Fc0 = this.LLJJIJI;
            C1FYS<AIGCWorkflowDownloadConfig> c1fys = this.LLJJIJIIJIL;
            int i2 = this.LLJJIJIL.element;
            String str = this.LLJJJ;
            String str2 = this.LLJJJIL;
            String str3 = this.LLJJJJ;
            int i3 = this.LLJJJJJIL;
            Function1<Integer, Unit> function1 = this.LLJJJJLIIL;
            this.LL = 1;
            obj = c231021Fc0.LJIIIIZZ(c1fys, i2, str, str2, str3, i3, function1, this);
            if (obj == objLJFF) {
                C751802xm.LIZIZ("AIGCWorkflowDownloadNode@bb4b.downloadOneWithRetry$result$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        C751802xm.LIZIZ("AIGCWorkflowDownloadNode@bb4b.downloadOneWithRetry$result$1");
        return obj;
    }
}
