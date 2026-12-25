package X;

import com.ss.android.ugc.profile.business.common.ProfilePageFragment;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1OOy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final /* synthetic */ class C289461OOy implements Function0 {
    public final /* synthetic */ ProfilePageFragment LL;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v3, types: [X.1OOz] */
    public final Object invoke() {
        final ProfilePageFragment profilePageFragment = this.LL;
        profilePageFragment.getClass();
        Object objGZ = profilePageFragment.gZ(InterfaceC289451OOx.class, "page_fake_user_fragment");
        if (objGZ == null) {
            return null;
        }
        InterfaceC289451OOx interfaceC289451OOx = (InterfaceC289451OOx) objGZ;
        interfaceC289451OOx.setVisible(true);
        interfaceC289451OOx.cC(new Function0() { // from class: X.1OOz
            public final Object invoke() {
                profilePageFragment.w00();
                return null;
            }
        });
        return null;
    }
}
