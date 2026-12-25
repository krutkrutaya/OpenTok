package X;

import com.google.gson.n;
import com.ss.android.ugc.aweme.base.share.ShareInfo;
import com.ss.android.ugc.aweme.profile.model.User;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.154k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C18613154k extends C02zD implements Function1<n, Unit> {
    public final /* synthetic */ User LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C18613154k(User user) {
        super(1);
        this.LL = user;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(n nVar) {
        n nVar2 = nVar;
        ShareInfo shareInfo = this.LL.getShareInfo();
        0Knr r0 = 0Knr.LIZ;
        0M3M r1 = new 0M3M(shareInfo);
        r0.getClass();
        0Knr.LIZJ(nVar2, "share_url", String.class, r1);
        0Knr.LIZJ(nVar2, "share_title", String.class, new 0M3N(shareInfo));
        0Knr.LIZJ(nVar2, "share_desc", String.class, new 0M3O(shareInfo));
        return Unit.LIZ;
    }
}
