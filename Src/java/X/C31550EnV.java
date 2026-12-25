package X;

import com.ss.android.ugc.aweme.feed.assem.avatar.FeedAvatarSocialPublishAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0EnV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C31550EnV extends 02zD implements Function2<FeedAvatarSocialPublishAssem, 084X<? extends Integer>, Unit> {
    public C31550EnV() {
        super(2);
    }

    public final Object invoke(Object obj, Object obj2) {
        FeedAvatarSocialPublishAssem feedAvatarSocialPublishAssem = (FeedAvatarSocialPublishAssem) obj;
        if (obj2 != null) {
            boolean z = true;
            feedAvatarSocialPublishAssem.LLJJLIIIJLLLLLLLZ = true;
            09Tm r0 = feedAvatarSocialPublishAssem.LLJJJJ;
            if (r0 == null) {
                r0 = null;
            }
            if (r0.getMode() != 09Wz.NONE) {
                InterfaceC16540EAm interfaceC16540EAm = (InterfaceC16540EAm) feedAvatarSocialPublishAssem.LLJJJIL.getValue();
                if (interfaceC16540EAm != null) {
                    09Tm r02 = feedAvatarSocialPublishAssem.LLJJJJ;
                    interfaceC16540EAm.LJIIJ((r02 != null ? r02 : null).getMode());
                }
            } else {
                z = false;
            }
            feedAvatarSocialPublishAssem.LLJLIL = z;
        }
        return Unit.LIZ;
    }
}
