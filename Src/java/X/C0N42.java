package X;

import android.text.TextUtils;
import android.view.View;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.favorites.service.IFavoriteService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0n42, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0n42 extends C07W2<C07ZW<BaseResponse>, 0NE4> {
    public int LLJJIJIL;
    public int LLJJJ;
    public String LLJJJJ;
    public int LLJJL;
    public String LLJJJIL = _UrlKt.FRAGMENT_ENCODE_SET;
    public final IFavoriteService LLJJJJJIL = (IFavoriteService) ServiceManager.get().getService(IFavoriteService.class);
    public int LLJJJJLIIL = 0;
    public int LLJJLIIIJLLLLLLLZ = 0;
    public View LLJL = null;
    public Boolean LLJLIL = Boolean.FALSE;

    public C0n42() {
        LJIIJ(new C0n41(this));
    }

    public static final boolean LJIILLIIL(String str) {
        return TextUtils.equals(str, "from_duet_mode") || TextUtils.equals(str, "from_duet_mode_detail");
    }

    @Override // X.C07W2
    public final void onFailed(Exception exc) {
        if (this.LLJJJ == 5) {
            0Chs r2 = (0Chs) exc;
            if (r2.getErrorCode() == 4) {
                this.LLJJIJI.Gh2(r2.getErrorMsg());
            } else {
                this.LLJJIJI.Gh2(02yJ.LIZ().getString(this.LLJJIJIL != 1 ? 2131829304 : 2131829906));
            }
        } else {
            String string = 02yJ.LIZ().getString(this.LLJJIJIL != 1 ? 2131829304 : 2131829906);
            if (this.LLJJIJIL != 1 || this.LLJJJ != 2) {
                this.LLJJIJI.Gh2(string);
            }
        }
        0NE4 r0 = this.LLJJIJI;
        if (r0 != null) {
            r0.AR(exc);
        }
    }

    @Override // X.C07W2
    public final void onSuccess() {
        int i = this.LLJJJ;
        if (i == 6) {
            if (this.LLJJIJIL == 2) {
                this.LLJJIJI.Gh2(02yJ.LIZ().getString(2131827145));
            }
        } else if ((i == 1 && !TextUtils.equals(this.LLJJJIL, "single_song") && !TextUtils.equals(this.LLJJJIL, "similar_song")) || this.LLJJJ == 2) {
            if (this.LLJJJ == 2 && !LJIILLIIL(this.LLJJJIL)) {
                this.LLJJJJJIL.LJJIFFI();
            }
            if (this.LLJJJ != 2 || this.LLJJIJIL != 1 || TextUtils.equals(this.LLJJJIL, "music_dsp") || LJIILLIIL(this.LLJJJIL)) {
                this.LLJJIJI.Gh2(02yJ.LIZ().getString(this.LLJJIJIL == 1 ? 2131827146 : 2131827145));
            }
            if (this.LLJJJ == 2) {
                07Az.LIZ(new 0M0V(this.LLJJJJ, this.LLJJIJIL, this.LLJJL));
            }
        }
        if (this.LLJJIJI != 0) {
            T t = this.LL;
            if (t != 0) {
                t.getData();
            }
            this.LLJJIJI.AA1();
        }
        if (Keva.getRepo("collect").getBoolean("first_favourite_success", false) || this.LLJJIJIL != 1) {
            return;
        }
        Keva.getRepo("collect").storeBoolean("first_favourite_success", true);
    }
}
