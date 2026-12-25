package X;

import com.ss.android.ugc.aweme.lemon.share.Lemon8SharePackage;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import com.ss.android.ugc.aweme.sharer.model.SharePackage;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.154s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C18621154s<T, R> implements C03CB {
    public final /* synthetic */ Lemon8SharePackage LL;
    public final /* synthetic */ 0QGn LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    public C18621154s(Lemon8SharePackage lemon8SharePackage, 0QGn r2, String str) {
        this.LL = lemon8SharePackage;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = str;
    }

    @Override // X.C03CB
    public final Object apply(Object obj) {
        final String str = (String) obj;
        this.LL.getClass();
        if (!SharePackage.LJIL(str)) {
            return 06YY.LJFF(new 0NSQ() { // from class: X.154r
                public final void LIZ(1SQF r3) {
                    r3.onSuccess(new AnonymousClass1551(_UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET, _UrlKt.FRAGMENT_ENCODE_SET));
                }
            });
        }
        if (!Intrinsics.LJI(this.LLJJIJI.key(), "email")) {
            final String str2 = this.LLJJIJIIJIL;
            return 06YY.LJFF(new 0NSQ() { // from class: X.154v
                public final void LIZ(1SQF r5) {
                    r5.onSuccess(new AnonymousClass1551(str, str2, 4));
                }
            });
        }
        final Lemon8SharePackage lemon8SharePackage = this.LL;
        final String str3 = this.LLJJIJIIJIL;
        return 06YY.LJFF(new 0NSQ() { // from class: X.154t
            public final void LIZ(1SQF r5) {
                r5.onSuccess(new AnonymousClass1551(str, ((BaseSharePackage) lemon8SharePackage).title, str3));
            }
        });
    }
}
