package X;

import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.aweme.services.story.IStoryDraftService;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Ei7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C28210Ei7 extends 02zD implements Function0<IStoryDraftService> {
    public final /* synthetic */ C28130Ehz LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C28210Ei7(C28130Ehz c28130Ehz) {
        super(0);
        this.LL = c28130Ehz;
    }

    public final Object invoke() {
        return ((IExternalService) this.LL.LLJJL.getValue()).storyService().storyDraftService();
    }
}
