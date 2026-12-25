package X;

import com.ss.android.ugc.aweme.avatar.AvatarComponentView;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.story.avatar.service.IStoryAvatarPreloadService;
import com.ss.android.ugc.profile.business.avatar.ProfileAvatarAssem;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Kpp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C72980Kpp extends 02zD implements Function0<Boolean> {
    public final /* synthetic */ ProfileAvatarAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C72980Kpp(ProfileAvatarAssem profileAvatarAssem) {
        super(0);
        this.LL = profileAvatarAssem;
    }

    public final Object invoke() {
        IStoryAvatarPreloadService iStoryAvatarPreloadService;
        ProfileAvatarAssem profileAvatarAssem = this.LL;
        C0KAP c0kap = new C0KAP(profileAvatarAssem);
        User userTt = profileAvatarAssem.tt();
        c0kap.LIZJ = userTt != null ? userTt.getUid() : null;
        c0kap.LIZIZ(C0KAZ.PROFILE_PAGE);
        c0kap.LIZLLL = this.LL.pt();
        c0kap.LJFF = "story_detail_page";
        AvatarComponentView avatarComponentView = this.LL.LLJJIJI;
        c0kap.LJII = avatarComponentView != null ? Boolean.valueOf(0N1c.LIZIZ(avatarComponentView)) : null;
        0N0B.LIZIZ(c0kap);
        if (C72870Kpe.LIZ() && C72880Kpf.LIZ(this.LL.tt())) {
            return Boolean.TRUE;
        }
        if (this.LL.mt()) {
            this.LL.LLJLLL.setValue(new 0DOr(true, (String) null));
            User userTt2 = this.LL.tt();
            String uid = userTt2 != null ? userTt2.getUid() : null;
            ProfileAvatarAssem profileAvatarAssem2 = this.LL;
            AvatarComponentView avatarComponentView2 = profileAvatarAssem2.LLJJIJI;
            0EAm r0 = profileAvatarAssem2.LLJLLIL;
            if (uid != null && avatarComponentView2 != null && r0 != null && (iStoryAvatarPreloadService = (IStoryAvatarPreloadService) PluggableExtentionKt.pluggableSpi$default(IStoryAvatarPreloadService.class, false, false, false, 14, (Object) null)) != null) {
                1IUK r5 = new 1IUK(avatarComponentView2);
                ProfileAvatarAssem profileAvatarAssem3 = this.LL;
                if (iStoryAvatarPreloadService.LIZ(profileAvatarAssem3, profileAvatarAssem3.LLJLLL, r5, uid, (Function0) null, new 0cCH(r0), (Function1) null, new 0Uy8(r0, avatarComponentView2))) {
                    return Boolean.TRUE;
                }
            }
        }
        return Boolean.FALSE;
    }
}
