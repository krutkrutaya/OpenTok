package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.social.thought.api.ISocialThoughtDataCenterService;
import com.ss.android.ugc.aweme.social.thought.api.SocialThoughtService;
import com.ss.android.ugc.aweme.social.thought.api.model.ThoughtInfo;
import com.ss.android.ugc.profile.business.avatar.ProfileAvatarAssem;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0KqD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C73220KqD extends 02zD implements Function0<String> {
    public final /* synthetic */ ProfileAvatarAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C73220KqD(ProfileAvatarAssem profileAvatarAssem) {
        super(0);
        this.LL = profileAvatarAssem;
    }

    public final Object invoke() {
        String str;
        SocialThoughtService socialThoughtService;
        ISocialThoughtDataCenterService iSocialThoughtDataCenterServiceLJJIIJZLJL;
        User userTt = this.LL.tt();
        String uid = userTt != null ? userTt.getUid() : null;
        String str2 = "";
        if (uid == null) {
            uid = "";
        }
        if (uid.length() == 0) {
            return null;
        }
        String str3 = this.LL.C0() ? "profile_self" : "profile_other";
        ThoughtInfo thoughtInfoLIZIZ = this.LL.LLLIILIL;
        if ((thoughtInfoLIZIZ != null || ((socialThoughtService = (SocialThoughtService) PluggableExtentionKt.pluggableSpi$default(SocialThoughtService.class, false, false, false, 14, (Object) null)) != null && (iSocialThoughtDataCenterServiceLJJIIJZLJL = socialThoughtService.LJJIIJZLJL()) != null && (thoughtInfoLIZIZ = iSocialThoughtDataCenterServiceLJJIIJZLJL.LIZIZ(uid)) != null)) && (str = thoughtInfoLIZIZ.thoughtId) != null) {
            str2 = str;
        }
        boolean z = this.LL.LLLIIII;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("thought_bubble:");
        sbLIZ.append(str3);
        sbLIZ.append(':');
        sbLIZ.append(uid);
        sbLIZ.append(':');
        sbLIZ.append(str2);
        sbLIZ.append(':');
        sbLIZ.append(z ? 1 : 0);
        return 02y4.LIZIZ(sbLIZ);
    }
}
