package X;

import android.content.Context;
import androidx.fragment.app.Fragment;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.favorites.service.IFavoriteService;
import kotlin.jvm.internal.AFwS155S0000000_25_I1;

/* renamed from: X.0vbw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C212360vbw implements 031f {
    public final Context LLJJIJI;
    public final Fragment LLJJIJIIJIL;
    public TuxSheet LLJJIJIL;
    public final /* synthetic */ 0LPk LL = new 0LPk();
    public final 02zH LLJJJ = 02zF.LIZJ(AFwS155S0000000_25_I1.get$arr$(428));

    public C212360vbw(Context context, Fragment fragment) {
        this.LLJJIJI = context;
        this.LLJJIJIIJIL = fragment;
    }

    public final boolean LIZ() {
        IFavoriteService iFavoriteService;
        return (!0QqS.LIZ() || (iFavoriteService = (IFavoriteService) this.LLJJJ.getValue()) == null || iFavoriteService.LJIL()) ? false : true;
    }

    public final void LJJJJJ(InterfaceC209570vTx interfaceC209570vTx) {
        this.LL.LJJJJJ(interfaceC209570vTx);
    }

    public final void LLLI(InterfaceC209570vTx interfaceC209570vTx) {
        this.LL.LLLI(interfaceC209570vTx);
    }

    public final void e() {
        this.LL.e();
    }
}
