package X;

import android.content.Context;
import com.ss.android.ugc.profile.business.ur.socialavatar.SocialAvatarServiceImpl;
import java.util.Map;

@09Vr(c = "com.ss.android.ugc.profile.business.ur.socialavatar.SocialAvatarServiceImpl", f = "SocialAvatarServiceImpl.kt", l = {566}, m = "updateUserSelection")
/* renamed from: X.0eWw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C123660eWw extends 03z6 {
    public C0eX0 LL;
    public C0eX1 LLJJIJI;
    public Object LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public boolean LLJJJ;
    public /* synthetic */ Object LLJJJIL;
    public final /* synthetic */ SocialAvatarServiceImpl LLJJJJ;
    public int LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C123660eWw(SocialAvatarServiceImpl socialAvatarServiceImpl, 03z4<? super C123660eWw> r2) {
        super(r2);
        this.LLJJJJ = socialAvatarServiceImpl;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("SocialAvatarServiceImpl@45de.updateUserSelection$1");
        this.LLJJJIL = obj;
        this.LLJJJJJIL |= Integer.MIN_VALUE;
        Object objLJIJJLI = this.LLJJJJ.LJIJJLI((Context) null, (C0eX0) null, false, false, (Map) null, (C0eX1) null, (Integer) null, this);
        02xm.LIZIZ("SocialAvatarServiceImpl@45de.updateUserSelection$1");
        return objLJIJJLI;
    }
}
