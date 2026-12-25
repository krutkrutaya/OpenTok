package X;

import android.content.Context;
import com.ss.android.ugc.aweme.tools.draft.migratedraft.provider.pack.DraftPackService;

@InterfaceC349109Vr(c = "com.ss.android.ugc.aweme.tools.draft.migratedraft.provider.pack.DraftPackService", f = "DraftPackService.kt", l = {70}, m = "packageDraftFileZip")
/* renamed from: X.0bH1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C162430bH1 extends 03z6 {
    public Object LL;
    public 0r6u LLJJIJI;
    public Object LLJJIJIIJIL;
    public Object LLJJIJIL;
    public Object LLJJJ;
    public Object LLJJJIL;
    public 0r6t LLJJJJ;
    public /* synthetic */ Object LLJJJJJIL;
    public final /* synthetic */ DraftPackService LLJJJJLIIL;
    public int LLJJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C162430bH1(DraftPackService draftPackService, 03z4<? super C162430bH1> r2) {
        super(r2);
        this.LLJJJJLIIL = draftPackService;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("DraftPackService@b42d.packageDraftFileZip$1");
        this.LLJJJJJIL = obj;
        this.LLJJL |= Integer.MIN_VALUE;
        Object objLJ = this.LLJJJJLIIL.LJ((Context) null, (String) null, false, (String) null, 0L, this);
        02xm.LIZIZ("DraftPackService@b42d.packageDraftFileZip$1");
        return objLJ;
    }
}
