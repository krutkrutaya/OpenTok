package X;

import android.content.Context;
import com.ss.android.ugc.aweme.aigc.NavigateServiceImpl;
import com.ss.android.ugc.aweme.aikit.api.common.AIGCDraft;
import com.ss.android.ugc.aweme.aikit.api.common.FileService;
import com.ss.android.ugc.aweme.draft.model.AwemeDraft;

@09Vr(c = "com.ss.android.ugc.aweme.aigc.NavigateServiceImpl", f = "NavigateServiceImpl.kt", l = {260, 272, 283, 291, 321, 325, 330, 330, 341}, m = "realNavigateCloudDraftEdit")
/* renamed from: X.0Z9K, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Z9K extends 03z6 {
    public Object LL;
    public AIGCDraft LLJJIJI;
    public C0Z9J LLJJIJIIJIL;
    public Object LLJJIJIL;
    public Object LLJJJ;
    public Object LLJJJIL;
    public Object LLJJJJ;
    public FileService LLJJJJJIL;
    public 03gQ LLJJJJLIIL;
    public 03gQ LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public int LLJL;
    public /* synthetic */ Object LLJLIL;
    public final /* synthetic */ NavigateServiceImpl LLJLILLLLZIIL;
    public int LLJLL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0Z9K(NavigateServiceImpl navigateServiceImpl, 03z4<? super C0Z9K> r2) {
        super(r2);
        this.LLJLILLLLZIIL = navigateServiceImpl;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("NavigateServiceImpl@832b.realNavigateCloudDraftEdit$1");
        this.LLJLIL = obj;
        this.LLJLL |= Integer.MIN_VALUE;
        Object objLJII = this.LLJLILLLLZIIL.LJII((Context) null, (AIGCDraft) null, (AwemeDraft) null, this);
        02xm.LIZIZ("NavigateServiceImpl@832b.realNavigateCloudDraftEdit$1");
        return objLJII;
    }
}
