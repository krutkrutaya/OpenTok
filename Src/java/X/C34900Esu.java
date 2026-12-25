package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.userportrait.UserPortraitFeature;
import com.ss.android.ugc.aweme.im.service.IAwemeImManager;

/* renamed from: X.0Esu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C34900Esu implements InterfaceC34880Ess {
    public static final C34900Esu LIZ = new C34900Esu();

    @Override // X.InterfaceC34880Ess
    public final void LIZ() {
        IAwemeImManager iAwemeImManager = (IAwemeImManager) PluggableExtentionKt.pluggableSpiForReal(IAwemeImManager.class);
        if (iAwemeImManager != null) {
            iAwemeImManager.LJ();
        }
    }

    @Override // X.InterfaceC34880Ess
    public final void LIZIZ(boolean z, 0J1G r4) {
        UserPortraitFeature userPortraitFeature = (UserPortraitFeature) PluggableExtentionKt.pluggableSpiForReal(UserPortraitFeature.class);
        if (userPortraitFeature != null) {
            09UP.LJI.getClass();
            userPortraitFeature.LJIIIIZZ(z, r4, 09UP.LJ());
        }
    }
}
