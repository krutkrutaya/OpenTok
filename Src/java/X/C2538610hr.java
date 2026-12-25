package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.userservice.api.IUserService;
import java.util.HashMap;

/* renamed from: X.10hr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final /* synthetic */ class C2538610hr implements 06eq {
    public final /* synthetic */ String LIZ;
    public final /* synthetic */ String LIZIZ;
    public final /* synthetic */ int LIZJ = 1;
    public final /* synthetic */ int LIZLLL = -1;
    public final /* synthetic */ String LJ;

    public /* synthetic */ C2538610hr(String str, String str2, String str3) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LJ = str3;
    }

    public final void subscribe(08c6 r15) {
        String str = this.LIZ;
        String str2 = this.LIZIZ;
        int i = this.LIZJ;
        int i2 = this.LIZLLL;
        String str3 = this.LJ;
        02xm.LIZ("StickerPropDetailPresenter@dd19.follow$1L");
        r15.onNext(((IUserService) ServiceManager.get().getService(IUserService.class)).LJIIIZ(i, -1, i2, -1, str, str2, str3, " ", (String) null, new HashMap()));
        r15.onComplete();
        02xm.LIZIZ("StickerPropDetailPresenter@dd19.follow$1L");
    }
}
