package X;

import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.feed.assem.avatar.FeedAvatarDefaultAssem;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.profile.model.User;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Baz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C78750Baz extends 02zD implements Function0<Unit> {
    public final /* synthetic */ FeedAvatarDefaultAssem LL;
    public final /* synthetic */ User LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C78750Baz(FeedAvatarDefaultAssem feedAvatarDefaultAssem, User user, boolean z) {
        super(0);
        this.LL = feedAvatarDefaultAssem;
        this.LLJJIJI = user;
        this.LLJJIJIIJIL = z;
    }

    public final Object invoke() {
        FeedAvatarDefaultAssem feedAvatarDefaultAssem = this.LL;
        06Kz.LJIIIZ(feedAvatarDefaultAssem, (AssemViewModel) feedAvatarDefaultAssem.LLJLLIL.getValue(feedAvatarDefaultAssem, FeedAvatarDefaultAssem.LLLILZJ[1]), new 02zt() { // from class: X.0Bb8
            public final Object get(Object obj) {
                return ((08vT) obj).LLJJIJIIJIL;
            }
        }, 06L2.LIZJ(), new C0Bb9(), 4);
        FeedAvatarDefaultAssem feedAvatarDefaultAssem2 = this.LL;
        06Kz.LJIIIZ(feedAvatarDefaultAssem2, feedAvatarDefaultAssem2.ct(), new 02zt() { // from class: X.0BbA
            public final Object get(Object obj) {
                return ((08GT) obj).LLJJIJIL;
            }
        }, (06D5) null, new C0BbB(), 6);
        FeedAvatarDefaultAssem feedAvatarDefaultAssem3 = this.LL;
        06Kz.LJIIIZ(feedAvatarDefaultAssem3, feedAvatarDefaultAssem3.ct(), new 02zt() { // from class: X.0BbC
            public final Object get(Object obj) {
                return ((08GT) obj).LLJLLIL;
            }
        }, (06D5) null, new C0BbE(), 6);
        FeedAvatarDefaultAssem feedAvatarDefaultAssem4 = this.LL;
        06Kz.LJIIIZ(feedAvatarDefaultAssem4, feedAvatarDefaultAssem4.ct(), new 02zt() { // from class: X.0BbG
            public final Object get(Object obj) {
                return ((08GT) obj).LLJJL;
            }
        }, (06D5) null, new C0BbH(), 6);
        FeedAvatarDefaultAssem feedAvatarDefaultAssem5 = this.LL;
        06Kz.LJIIIZ(feedAvatarDefaultAssem5, feedAvatarDefaultAssem5.ct(), new 02zt() { // from class: X.0BbK
            public final Object get(Object obj) {
                return ((08GT) obj).LLJZIJLIL;
            }
        }, (06D5) null, new C0BbL(), 6);
        if (08fg.LIZ(this.LL) != null && 0906.LIZIZ(((VideoItemParams) 08fg.LIZ(this.LL)).getAweme())) {
            FeedAvatarDefaultAssem feedAvatarDefaultAssem6 = this.LL;
            06Kz.LJIIIZ(feedAvatarDefaultAssem6, feedAvatarDefaultAssem6.ct(), new 02zt() { // from class: X.0Bef
                public final Object get(Object obj) {
                    return ((08GT) obj).LLLILZLLLI;
                }
            }, (06D5) null, new C79600Beg(this.LLJJIJI), 6);
        }
        FeedAvatarDefaultAssem feedAvatarDefaultAssem7 = this.LL;
        06Kz.LJIIIZ(feedAvatarDefaultAssem7, feedAvatarDefaultAssem7.Xs(), new 02zt() { // from class: X.0BbQ
            public final Object get(Object obj) {
                return ((C78720Baw) obj).LL;
            }
        }, (06D5) null, new C0BbT(this.LLJJIJIIJIL), 6);
        FeedAvatarDefaultAssem feedAvatarDefaultAssem8 = this.LL;
        06Kz.LJIIIZ(feedAvatarDefaultAssem8, feedAvatarDefaultAssem8.Xs(), new 02zt() { // from class: X.0BbV
            public final Object get(Object obj) {
                return ((C78720Baw) obj).LLJJIJI;
            }
        }, (06D5) null, new C0BbX(), 6);
        FeedAvatarDefaultAssem feedAvatarDefaultAssem9 = this.LL;
        06Kz.LJIIIZ(feedAvatarDefaultAssem9, feedAvatarDefaultAssem9.Xs(), new 02zt() { // from class: X.0BbZ
            public final Object get(Object obj) {
                return ((C78720Baw) obj).LLJJIJIIJIL;
            }
        }, (06D5) null, new C78770Bbb(this.LLJJIJIIJIL), 6);
        return Unit.LIZ;
    }
}
