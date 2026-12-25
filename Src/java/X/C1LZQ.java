package X;

import com.ss.android.ugc.aweme.commentv2.commentlist.powercell.CommentTranslationBannerCell;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS139S0000000_11_I1;
import kotlin.jvm.internal.AwS589S0100000_37_I1;

/* renamed from: X.1LZQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1LZQ extends 02zD implements Function1<010m, Unit> {
    public final /* synthetic */ CommentTranslationBannerCell LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1LZQ(CommentTranslationBannerCell commentTranslationBannerCell) {
        super(1);
        this.LL = commentTranslationBannerCell;
    }

    public final Object invoke(Object obj) {
        010m r3 = (010m) obj;
        r3.LIZ = AFwS139S0000000_11_I1.get$arr$(38);
        010m.LIZJ(r3, false, false, 0.6f, 500, (010s) null, (Function1) null, (Function0) null, 112);
        r3.LIZIZ(new AwS589S0100000_37_I1(this.LL, 302));
        return Unit.LIZ;
    }
}
