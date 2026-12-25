package X;

import android.app.Activity;
import android.app.Dialog;
import com.ss.android.ugc.aweme.awemeservice.api.IAwemeService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import com.ss.android.ugc.aweme.sharer.model.SharePackage;
import java.util.HashMap;
import java.util.List;

/* renamed from: X.0fcO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C151440fcO implements 0QxD {
    public final /* synthetic */ Activity LIZ;

    public C151440fcO(02LM r1) {
        this.LIZ = r1;
    }

    public final void LIZ(List list, C0fA3 c0fA3) {
        c0fA3.invoke(null);
    }

    public final void LIZIZ(HashMap<String, String> map) {
    }

    public final void LIZJ(HashMap<String, String> map) {
    }

    public final void LIZLLL(SharePackage sharePackage) {
    }

    public final void LJ(Dialog dialog, SharePackage sharePackage) {
    }

    public final void LJFF(HashMap<String, String> map) {
    }

    public final void LJI(SharePackage sharePackage) {
    }

    public final void LJII(Dialog dialog, SharePackage sharePackage) {
    }

    public final void LJIIIIZZ(boolean z) {
    }

    public final void LJIIIZ(SharePackage sharePackage) {
    }

    public final boolean LJIIJ(SharePackage sharePackage) {
        String string = ((BaseSharePackage) sharePackage).extras.getString("aid", "");
        Aweme awemeBw = ((IAwemeService) ServiceManager.get().getService(IAwemeService.class)).Bw(string != null ? string : "");
        if (awemeBw == null || !05hS.LJJLJ(awemeBw)) {
            return true;
        }
        05XK r1 = new 05XK(this.LIZ);
        r1.LJIIJJI(2131825069);
        r1.LJIILIIL();
        return false;
    }

    public final void LJIIJJI(SharePackage sharePackage) {
    }

    public final void LJIILIIL(SharePackage sharePackage, String str) {
    }

    public final void LJIILJJIL(SharePackage sharePackage) {
    }

    public final void LJIILL() {
    }
}
