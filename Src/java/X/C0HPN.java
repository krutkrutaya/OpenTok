package X;

import com.ss.android.ugc.aweme.socialgame.impl.playable.draft.PlayableDraftProjector;

@09Vr(c = "com.ss.android.ugc.aweme.socialgame.impl.playable.draft.PlayableDraftProjector", f = "PlayableDraftProjector.kt", l = {619}, m = "seedFromDrafts")
/* renamed from: X.0HPN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0HPN extends 03z6 {
    public C0HOQ LL;
    public 02zH LLJJIJI;
    public Object LLJJIJIIJIL;
    public Object LLJJIJIL;
    public /* synthetic */ Object LLJJJ;
    public final /* synthetic */ PlayableDraftProjector LLJJJIL;
    public int LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0HPN(PlayableDraftProjector playableDraftProjector, 03z4<? super C0HPN> r2) {
        super(r2);
        this.LLJJJIL = playableDraftProjector;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PlayableDraftProjector@d28.seedFromDrafts$1");
        this.LLJJJ = obj;
        this.LLJJJJ |= Integer.MIN_VALUE;
        Object objSeedFromDrafts = this.LLJJJIL.seedFromDrafts(null, this);
        02xm.LIZIZ("PlayableDraftProjector@d28.seedFromDrafts$1");
        return objSeedFromDrafts;
    }
}
