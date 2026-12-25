package X;

import com.ss.android.ugc.aweme.SAFFragmentRootScene;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1TNj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C348051TNj extends 02zD implements Function1<SAFFragmentRootScene, Unit> {
    public final /* synthetic */ 04J8 LL;
    public final /* synthetic */ Class<? extends 04J8> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C348051TNj(04J8 r2, Class<? extends 04J8> cls) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = cls;
    }

    public final Object invoke(Object obj) {
        SAFFragmentRootScene sAFFragmentRootScene = (SAFFragmentRootScene) obj;
        sAFFragmentRootScene.LLJLLIL = new C348061TNk(sAFFragmentRootScene, this.LL, this.LLJJIJI);
        return Unit.LIZ;
    }
}
