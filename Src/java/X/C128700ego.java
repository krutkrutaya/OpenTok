package X;

import com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinEmojiDetailViewModel;

@09Vr(c = "com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinEmojiDetailViewModel", f = "BulletinEmojiDetailViewModel.kt", l = {57}, m = "onRefresh")
/* renamed from: X.0ego, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C128700ego extends 03z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ BulletinEmojiDetailViewModel LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C128700ego(BulletinEmojiDetailViewModel bulletinEmojiDetailViewModel, 03z4<? super C128700ego> r2) {
        super(r2);
        this.LLJJIJI = bulletinEmojiDetailViewModel;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("BulletinEmojiDetailViewModel@3a08.onRefresh$1");
        this.LL = obj;
        this.LLJJIJIIJIL |= Integer.MIN_VALUE;
        Object objOnRefresh = this.LLJJIJI.onRefresh(this);
        02xm.LIZIZ("BulletinEmojiDetailViewModel@3a08.onRefresh$1");
        return objOnRefresh;
    }
}
