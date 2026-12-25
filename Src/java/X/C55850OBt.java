package X;

import com.ss.android.ugc.aweme.playable.impl.suggestion.PlayableSuggestionRepository;

@09Vr(c = "com.ss.android.ugc.aweme.playable.impl.suggestion.PlayableSuggestionRepository", f = "PlayableSuggestionRepository.kt", l = {54}, m = "next")
/* renamed from: X.0OBt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C55850OBt extends 03z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ PlayableSuggestionRepository LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C55850OBt(PlayableSuggestionRepository playableSuggestionRepository, 03z4<? super C55850OBt> r2) {
        super(r2);
        this.LLJJIJI = playableSuggestionRepository;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PlayableSuggestionRepository@d2e7.next$1");
        this.LL = obj;
        this.LLJJIJIIJIL |= Integer.MIN_VALUE;
        Object objLIZIZ = this.LLJJIJI.LIZIZ(this);
        02xm.LIZIZ("PlayableSuggestionRepository@d2e7.next$1");
        return objLIZIZ;
    }
}
