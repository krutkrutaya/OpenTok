package X;

import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1H3t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final /* synthetic */ class C272351H3t extends 03Js implements Function1<Integer, Unit> {
    public final /* synthetic */ AtomicBoolean LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ CompletionBlock<0E7q> LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C272351H3t(AtomicBoolean atomicBoolean, String str, String str2, 0DpT r4, CompletionBlock<0E7q> completionBlock, String str3) {
        super(1, 07v7.class, "complete", "handle$complete(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/inbox/jsb/method/OpenBulletinShareComposerMethod;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;Ljava/lang/String;I)V", 0);
        this.LL = atomicBoolean;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = completionBlock;
        this.LLJJJ = str3;
    }

    public final Object invoke(Object obj) {
        0DpT.LIZJ(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, ((Number) obj).intValue());
        return Unit.LIZ;
    }
}
