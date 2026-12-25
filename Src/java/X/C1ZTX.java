package X;

import com.ss.android.ugc.aweme.avatar.AvatarComponentView;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1ZTX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1ZTX extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 0IpH LL;
    public final /* synthetic */ 08Sh LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1ZTX(0IpH r2, 08Sh r3) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = r3;
    }

    public final Object invoke() {
        0IpH r3 = this.LL;
        08Sh r2 = this.LLJJIJI;
        r3.getClass();
        AvatarComponentView avatarComponentView = r3.LJIIIIZZ;
        UrlModel urlModel = new UrlModel();
        urlModel.setUrlList(r2.LIZ);
        0K6c.LIZ(avatarComponentView, r2, new 0K6e(false, (0Jj0) null, urlModel, (String) null, (String) null, 119), new 0LJp(r3));
        return Unit.LIZ;
    }
}
