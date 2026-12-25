package X;

import android.graphics.drawable.Animatable;
import android.net.Uri;
import android.view.View;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.business.carousel.assem.carouselpowercells.PdpCarouselImageReusedAssem;
import com.ss.android.ugc.aweme.ecommerce.service.vo.Image;
import java.util.Set;

/* renamed from: X.1NkI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C273241NkI extends 0690 {
    public final boolean LL;
    public final /* synthetic */ PdpCarouselImageReusedAssem LLJJIJI;
    public final /* synthetic */ Image LLJJIJIIJIL;
    public final /* synthetic */ C221570zSo LLJJIJIL;

    public C273241NkI(boolean z, int i, PdpCarouselImageReusedAssem pdpCarouselImageReusedAssem, Image image, C221570zSo c221570zSo) {
        this.LLJJIJI = pdpCarouselImageReusedAssem;
        this.LLJJIJIIJIL = image;
        this.LLJJIJIL = c221570zSo;
        this.LL = !z && i == pdpCarouselImageReusedAssem.ot().getCurrentPosition();
    }

    public final void Db(Uri uri, View view, 0BUC r7, Animatable animatable) {
        C274421NmC c274421NmCNt;
        InterfaceC273201NkE interfaceC273201NkEOt;
        Set<String> setPp;
        String uri2 = this.LLJJIJIIJIL.getUri();
        if (uri2 != null && (interfaceC273201NkEOt = this.LLJJIJI.ot()) != null && (setPp = interfaceC273201NkEOt.pp()) != null) {
            setPp.add(uri2);
        }
        C1NN9 c1nn9Mt = this.LLJJIJI.mt();
        if (c1nn9Mt != null) {
            c1nn9Mt.yv(this.LLJJIJIIJIL.getUri());
        }
        this.LLJJIJIL.LIZLLL(r7);
        if (!this.LL || (c274421NmCNt = this.LLJJIJI.nt()) == null) {
            return;
        }
        c274421NmCNt.LIZ(this.LLJJIJIIJIL, true, false);
    }

    public final void Id(Uri uri, View view, Throwable th) {
        C274421NmC c274421NmCNt;
        this.LLJJIJIL.LJ(th);
        if (!this.LL || (c274421NmCNt = this.LLJJIJI.nt()) == null) {
            return;
        }
        c274421NmCNt.LIZ(this.LLJJIJIIJIL, false, false);
    }
}
