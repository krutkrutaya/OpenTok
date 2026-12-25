package X;

import com.ss.android.ugc.aweme.commercialize.model.AnoleComponentModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Qur, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C264371Qur extends 02zD implements Function0<Unit> {
    public final /* synthetic */ 0F4m LL;
    public final /* synthetic */ AnoleComponentModel LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C264371Qur(0F4m r2, AnoleComponentModel anoleComponentModel) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = anoleComponentModel;
    }

    public final Object invoke() {
        AwemeRawAd awemeRawAd;
        C264401Quu c264401Quu;
        C264401Quu c264401Quu2 = this.LL.LIZ;
        if (c264401Quu2 != null) {
            AnoleComponentModel anoleComponentModel = this.LLJJIJI;
            c264401Quu2.LJII = 0;
            c264401Quu2.LJIIIZ = anoleComponentModel;
            c264401Quu2.LJJIIZ();
        }
        Aweme aweme = this.LL.LIZIZ;
        if (aweme != null && (awemeRawAd = aweme.getAwemeRawAd()) != null && 08NB.LJIJ(awemeRawAd) && (c264401Quu = this.LL.LIZ) != null) {
            c264401Quu.LJIIIIZZ = true;
        }
        C264401Quu c264401Quu3 = this.LL.LIZ;
        if (c264401Quu3 != null) {
            040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C264351Qup(c264401Quu3, null), 3);
        }
        return Unit.LIZ;
    }
}
