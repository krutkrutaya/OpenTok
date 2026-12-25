package X;

import com.bytedance.android.livesdk.game.gamelist.GameTopicListViewModel;

@09Vr(c = "com.bytedance.android.livesdk.game.gamelist.GameTopicListViewModel", f = "GameTopicListViewModel.kt", l = {173}, m = "fetchGameList")
/* renamed from: X.0iqC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C200670iqC extends 03z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ GameTopicListViewModel LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C200670iqC(GameTopicListViewModel gameTopicListViewModel, 03z4<? super C200670iqC> r2) {
        super(r2);
        this.LLJJIJI = gameTopicListViewModel;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("GameTopicListViewModel@4b5b.fetchGameList$1");
        this.LL = obj;
        this.LLJJIJIIJIL |= Integer.MIN_VALUE;
        Object objKa3 = this.LLJJIJI.Ka3(this);
        02xm.LIZIZ("GameTopicListViewModel@4b5b.fetchGameList$1");
        return objKa3;
    }
}
