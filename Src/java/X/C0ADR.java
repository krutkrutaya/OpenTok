package X;

import android.content.Context;
import com.ss.android.ugc.aweme.aigc.NavigateServiceImpl;
import com.ss.android.ugc.aweme.aikit.api.common.AIGCDraft;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0aDR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0aDR extends 02zD implements Function1<Throwable, Unit> {
    public final /* synthetic */ Context LL;
    public final /* synthetic */ NavigateServiceImpl LLJJIJI;
    public final /* synthetic */ AIGCDraft LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0aDR(Context context, NavigateServiceImpl navigateServiceImpl, AIGCDraft aIGCDraft) {
        super(1);
        this.LL = context;
        this.LLJJIJI = navigateServiceImpl;
        this.LLJJIJIIJIL = aIGCDraft;
    }

    public final Object invoke(Object obj) {
        C114710aEd.LIZ(this.LL);
        NavigateServiceImpl navigateServiceImpl = this.LLJJIJI;
        AIGCDraft aIGCDraft = this.LLJJIJIIJIL;
        navigateServiceImpl.getClass();
        NavigateServiceImpl.LJIIL(aIGCDraft, "navigateCloudDraft", (Throwable) obj);
        return Unit.LIZ;
    }
}
