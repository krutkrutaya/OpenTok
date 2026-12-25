package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.social.thought.api.SocialThoughtDataCenter;
import com.ss.android.ugc.aweme.social.thought.api.model.ThoughtInfo;

/* renamed from: X.0mAQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mAQ implements 19YW {
    public final /* synthetic */ C0mAR LIZ;
    public final /* synthetic */ SocialThoughtDataCenter LIZIZ;
    public final /* synthetic */ C046Z<ThoughtInfo> LIZJ;

    public C0mAQ(C0mAR c0mAR, SocialThoughtDataCenter socialThoughtDataCenter, C2745046g c2745046g) {
        this.LIZ = c0mAR;
        this.LIZIZ = socialThoughtDataCenter;
        this.LIZJ = c2745046g;
    }

    public final void LIZ(Aweme aweme) {
        if (this.LIZJ.isActive()) {
            ThoughtInfo thoughtInfoLIZ = 0Mpp.LIZ(aweme);
            String str = thoughtInfoLIZ.thoughtId;
            if (str != null && str.length() != 0) {
                C046Z<ThoughtInfo> c046z = this.LIZJ;
                C030D.m2constructorimpl(thoughtInfoLIZ);
                c046z.resumeWith(thoughtInfoLIZ);
            } else {
                C046Z<ThoughtInfo> c046z2 = this.LIZJ;
                C030F c030f = new C030F(new IllegalStateException("create/aweme returned an empty Thought id"));
                C030D.m2constructorimpl(c030f);
                c046z2.resumeWith(c030f);
            }
        }
    }

    public final void LIZIZ(String str) {
        this.LIZ.LJI.set(str);
        if (this.LIZ.LJII) {
            SocialThoughtDataCenter socialThoughtDataCenter = this.LIZIZ;
            C0mAR c0mAR = this.LIZ;
            socialThoughtDataCenter.getClass();
            SocialThoughtDataCenter.LJIIJ(c0mAR);
        }
    }

    public final void onFailed(Throwable th) {
        if (this.LIZJ.isActive()) {
            C046Z<ThoughtInfo> c046z = this.LIZJ;
            C030F c030f = new C030F(th);
            C030D.m2constructorimpl(c030f);
            c046z.resumeWith(c030f);
        }
    }
}
