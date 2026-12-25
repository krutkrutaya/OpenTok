package X;

import com.ss.android.ugc.aweme.social.thought.api.ISocialThoughtDataCenterService;
import com.ss.android.ugc.aweme.social.thought.api.SocialThoughtService;
import com.ss.android.ugc.aweme.social.thought.api.model.ThoughtInfo;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0mAX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mAX extends C02zD implements Function1<String, ThoughtInfo> {
    public final /* synthetic */ 0K8r LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0mAX(0K8r r2) {
        super(1);
        this.LL = r2;
    }

    @Override // kotlin.jvm.functions.Function1
    public final ThoughtInfo invoke(String str) {
        ISocialThoughtDataCenterService iSocialThoughtDataCenterServiceLJJIIJZLJL;
        String str2 = str;
        SocialThoughtService socialThoughtService = (SocialThoughtService) this.LL.LLJZIJLIL.getValue();
        if (socialThoughtService == null || (iSocialThoughtDataCenterServiceLJJIIJZLJL = socialThoughtService.LJJIIJZLJL()) == null) {
            return null;
        }
        return iSocialThoughtDataCenterServiceLJJIIJZLJL.LIZIZ(str2);
    }
}
