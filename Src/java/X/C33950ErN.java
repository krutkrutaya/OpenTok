package X;

import android.os.SystemClock;
import com.ss.android.ugc.aweme.feed.assem.avatar.FeedAvatarSocialPublishAssem;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.story.avatar.service.IStoryAvatarPreloadService;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0ErN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C33950ErN extends 02zD implements Function0<Boolean> {
    public final /* synthetic */ FeedAvatarSocialPublishAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C33950ErN(FeedAvatarSocialPublishAssem feedAvatarSocialPublishAssem) {
        super(0);
        this.LL = feedAvatarSocialPublishAssem;
    }

    public final Object invoke() {
        String uid;
        0LFh r0;
        00RH r1;
        InterfaceC16540EAm interfaceC16540EAm;
        boolean zLIZ;
        if (!0KAW.LIZ(0Atb.FEED)) {
            return Boolean.FALSE;
        }
        User author = ((VideoItemParams) 08fg.LIZ(this.LL)).getAweme().getAuthor();
        if (author == null || (uid = author.getUid()) == null) {
            return Boolean.FALSE;
        }
        if (04Vo.LIZIZ.LJJJIL().LJIIIZ(uid) == null && (r0 = 0AuL.LIZIZ.LIZ()) != null) {
            try {
                r1 = 1J0u.LIZ(r0.LIZ, r0.LIZIZ);
                030D.constructor-impl(r1);
            } catch (Throwable th) {
                r1 = new 030F(th);
                030D.constructor-impl(r1);
            }
            if (030D.isFailure-impl(r1)) {
                r1 = null;
            }
            if (r1 == null) {
                return Boolean.FALSE;
            }
            0G0G.LIZLLL.getClass();
            if (0G0I.LIZ() && (interfaceC16540EAm = (InterfaceC16540EAm) this.LL.LLJJJIL.getValue()) != null) {
                long jElapsedRealtime = SystemClock.elapsedRealtime();
                FeedAvatarSocialPublishAssem feedAvatarSocialPublishAssem = this.LL;
                feedAvatarSocialPublishAssem.LLJLILLLLZIIL = ((VideoItemParams) 08fg.LIZ(feedAvatarSocialPublishAssem)).getAweme().getAid();
                feedAvatarSocialPublishAssem.LLJL.setValue(new C0DOr(true, null));
                IStoryAvatarPreloadService iStoryAvatarPreloadService = (IStoryAvatarPreloadService) PluggableExtentionKt.pluggableSpi$default(IStoryAvatarPreloadService.class, false, false, false, 14, (Object) null);
                if (iStoryAvatarPreloadService != null) {
                    FeedAvatarSocialPublishAssem feedAvatarSocialPublishAssem2 = this.LL;
                    09Tm r3 = feedAvatarSocialPublishAssem2.LLJJJJ;
                    zLIZ = iStoryAvatarPreloadService.LIZ(feedAvatarSocialPublishAssem2, feedAvatarSocialPublishAssem2.LLJL, new 1Mkv(r3 != null ? r3 : null), uid, new 0cCE(jElapsedRealtime, feedAvatarSocialPublishAssem2), new 0cCG(jElapsedRealtime, this.LL, interfaceC16540EAm), new 0cCF(jElapsedRealtime, this.LL), new 0cJV(jElapsedRealtime, this.LL, interfaceC16540EAm));
                } else {
                    zLIZ = false;
                }
                return Boolean.valueOf(zLIZ);
            }
            return Boolean.FALSE;
        }
        return Boolean.FALSE;
    }
}
