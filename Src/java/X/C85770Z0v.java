package X;

import android.content.Context;
import android.net.Uri;
import com.ss.android.ugc.aweme.tools.draft.migratedraft.provider.query.DraftQueryService;

@09Vr(c = "com.ss.android.ugc.aweme.tools.draft.migratedraft.provider.query.DraftQueryService", f = "IDraftQueryService.kt", l = {73}, m = "doQueryDraftCountAndSize")
/* renamed from: X.0Z0v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C85770Z0v extends 03z6 {
    public Object LL;
    public Object LLJJIJI;
    public Object LLJJIJIIJIL;
    public /* synthetic */ Object LLJJIJIL;
    public final /* synthetic */ DraftQueryService LLJJJ;
    public int LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C85770Z0v(DraftQueryService draftQueryService, 03z4<? super C85770Z0v> r2) {
        super(r2);
        this.LLJJJ = draftQueryService;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("DraftQueryService@3808.doQueryDraftCountAndSize$1");
        this.LLJJIJIL = obj;
        this.LLJJJIL |= Integer.MIN_VALUE;
        Object objLIZIZ = this.LLJJJ.LIZIZ((Context) null, (Uri) null, (String) null, this);
        02xm.LIZIZ("DraftQueryService@3808.doQueryDraftCountAndSize$1");
        return objLIZIZ;
    }
}
