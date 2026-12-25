package X;

import com.ss.android.ugc.aweme.tools.draft.draftbox.DraftBoxFragment;

@09Vr(c = "com.ss.android.ugc.aweme.tools.draft.draftbox.DraftBoxFragment", f = "DraftBoxFragment.kt", l = {1534}, m = "ensureAllDraftsLoaded")
/* renamed from: X.1FuU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C242481FuU extends 03z6 {
    public boolean LL;
    public /* synthetic */ Object LLJJIJI;
    public final /* synthetic */ DraftBoxFragment LLJJIJIIJIL;
    public int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C242481FuU(DraftBoxFragment draftBoxFragment, 03z4<? super C242481FuU> r2) {
        super(r2);
        this.LLJJIJIIJIL = draftBoxFragment;
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("DraftBoxFragment@80e.ensureAllDraftsLoaded$1");
        this.LLJJIJI = obj;
        this.LLJJIJIL |= Integer.MIN_VALUE;
        Object objNY = this.LLJJIJIIJIL.NY(false, this);
        C751802xm.LIZIZ("DraftBoxFragment@80e.ensureAllDraftsLoaded$1");
        return objNY;
    }
}
