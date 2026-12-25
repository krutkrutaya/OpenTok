package X;

import com.ss.android.ugc.aweme.feed.assem.avatar.FeedAvatarSocialPublishAssem;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Dau, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C03080Dau extends 02zD implements Function0<InterfaceC16540EAm> {
    public final /* synthetic */ FeedAvatarSocialPublishAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C03080Dau(FeedAvatarSocialPublishAssem feedAvatarSocialPublishAssem) {
        super(0);
        this.LL = feedAvatarSocialPublishAssem;
    }

    public final Object invoke() {
        0AuL r3 = 0AuL.LIZIZ;
        0ArL r5 = 0ArL.STORY;
        FeedAvatarSocialPublishAssem feedAvatarSocialPublishAssem = this.LL;
        09Ta r1 = feedAvatarSocialPublishAssem.LLJJJJ;
        if (r1 == null) {
            r1 = null;
        }
        C0EEP c0eep = new C0EEP(r5, r1, feedAvatarSocialPublishAssem, 0Atb.FEED);
        c0eep.LJFF = ((VideoItemParams) 08fg.LIZ(this.LL)).mEventType;
        c0eep.LJI = "head";
        c0eep.LJIILL = true;
        c0eep.LJII = new C33870ErF(this.LL);
        c0eep.LJIIIIZZ = new C33890ErH(this.LL);
        c0eep.LJIILIIL = new C33920ErK(this.LL);
        c0eep.LJIILJJIL = new C33930ErL(this.LL);
        c0eep.LJIIJ = false;
        c0eep.LJIIJJI = new C33950ErN(this.LL);
        return r3.LJ(c0eep);
    }
}
