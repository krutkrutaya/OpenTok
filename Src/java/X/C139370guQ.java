package X;

import com.ss.android.ugc.aweme.im.messagelist.protocols.LiveCardViewModel;

/* renamed from: X.0guQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C139370guQ<T> implements 03C7 {
    public final /* synthetic */ LiveCardViewModel LL;
    public final /* synthetic */ String LLJJIJI;

    public C139370guQ(LiveCardViewModel liveCardViewModel, String str) {
        this.LL = liveCardViewModel;
        this.LLJJIJI = str;
    }

    public final void accept(Object obj) {
        02xm.LIZ("LiveCardViewModel@1233.fetchRoomInfo$1$1");
        this.LL.Pa3().put(this.LLJJIJI, obj);
        02xm.LIZIZ("LiveCardViewModel@1233.fetchRoomInfo$1$1");
    }
}
