package X;

import android.app.Activity;
import android.content.Context;
import android.content.res.Configuration;
import android.os.Bundle;
import com.bytedance.ies.foundation.activity.BaseActivity;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.utils.LanguageProvider;

/* renamed from: X.053e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C2441053e extends AbstractC2422052l {
    public static final C2441053e LIZJ = new C2441053e();

    @Override // X.AbstractC2419052i, X.InterfaceC2417052g
    public final Context LJ(Context context) {
        if (!03UC.LJIIJ(03Td.LIZ(), new C04IX())) {
            ((LanguageProvider) ServiceManager.get().getService(LanguageProvider.class)).LIZJ(context);
        }
        return context;
    }

    @Override // X.AbstractC2419052i, X.InterfaceC2417052g
    public final void LJIILIIL(BaseActivity baseActivity) {
        if (03UC.LJIIJ(03Td.LIZ(), new C04IX())) {
            return;
        }
        ((LanguageProvider) ServiceManager.get().getService(LanguageProvider.class)).LIZ(baseActivity);
    }

    @Override // X.AbstractC2419052i, X.InterfaceC2417052g
    public final void LJIIZILJ(BaseActivity baseActivity, Configuration configuration) {
        ((LanguageProvider) ServiceManager.get().getService(LanguageProvider.class)).LIZ(baseActivity);
    }

    @Override // X.AbstractC2422052l, X.AbstractC2419052i, X.InterfaceC2417052g
    public final void LJJIIJZLJL(BaseActivity baseActivity, Bundle bundle) {
        if (!03UC.LJIIJ(03Td.LIZ(), new C04IX())) {
            ((LanguageProvider) ServiceManager.get().getService(LanguageProvider.class)).LIZ(baseActivity);
        }
        super.LJJIIJZLJL(baseActivity, bundle);
    }

    @Override // X.AbstractC2419052i, X.InterfaceC2417052g
    public final void LJJIJIIJI(Activity activity) {
        ((LanguageProvider) ServiceManager.get().getService(LanguageProvider.class)).LIZ(activity);
    }
}
