package X;

import com.ss.android.ugc.aweme.shortvideo.model.SuggestMusicList;

/* renamed from: X.0QUp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C129810QUp<T> implements 03C7 {
    public final /* synthetic */ 03z4<05PE<SuggestMusicList, Integer, String>> LL;

    public C129810QUp(0IUC r1) {
        this.LL = r1;
    }

    public final void accept(Object obj) {
        C751802xm.LIZ("MusicDetailService@ecb.findSimilarMusic$1$suggestedMusicList$1$2");
        03z4<05PE<SuggestMusicList, Integer, String>> r4 = this.LL;
        05PE r3 = new 05PE(new SuggestMusicList(), -2, ((Throwable) obj).getMessage());
        030D.constructor-impl(r3);
        r4.resumeWith(r3);
        C751802xm.LIZIZ("MusicDetailService@ecb.findSimilarMusic$1$suggestedMusicList$1$2");
    }
}
