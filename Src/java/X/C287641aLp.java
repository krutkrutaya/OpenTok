package X;

import com.ss.android.ugc.aweme.ad.feed.service.ClickBackTimeServiceImpl;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1aLp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C287641aLp extends 02zD implements Function0<Unit> {
    public final /* synthetic */ ClickBackTimeServiceImpl LL;
    public final /* synthetic */ Aweme LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C287641aLp(ClickBackTimeServiceImpl clickBackTimeServiceImpl, Aweme aweme) {
        super(0);
        this.LL = clickBackTimeServiceImpl;
        this.LLJJIJI = aweme;
    }

    public final Object invoke() {
        if (this.LL.LJJII()) {
            ClickBackTimeServiceImpl clickBackTimeServiceImpl = this.LL;
            Aweme aweme = this.LLJJIJI;
            clickBackTimeServiceImpl.getClass();
            String strLJIJI = ClickBackTimeServiceImpl.LJIJI(aweme);
            if (strLJIJI != null) {
                ClickBackTimeServiceImpl clickBackTimeServiceImpl2 = this.LL;
                clickBackTimeServiceImpl2.LJFF = strLJIJI;
                clickBackTimeServiceImpl2.LJI = false;
                C287621aLn c287621aLn = (C287621aLn) clickBackTimeServiceImpl2.LIZLLL.get(strLJIJI);
                if (c287621aLn != null) {
                    c287621aLn.LJIIJJI = true;
                }
            }
        }
        return Unit.LIZ;
    }
}
