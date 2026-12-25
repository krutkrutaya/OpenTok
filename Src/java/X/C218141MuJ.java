package X;

import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import com.ss.android.ugc.aweme.share.improve.pkg.AwemeSharePackage;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1MuJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C218141MuJ extends 02zD implements Function0<C06YY<String>> {
    public final /* synthetic */ AwemeSharePackage LL;
    public final /* synthetic */ 0QGn LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C218141MuJ(AwemeSharePackage awemeSharePackage, 0QGn r3, String str) {
        super(0);
        this.LL = awemeSharePackage;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = str;
    }

    public final Object invoke() {
        Map map = 0QrU.LIZ;
        return 0QrU.LIZLLL(((BaseSharePackage) this.LL).itemType, this.LLJJIJI.key(), this.LLJJIJIIJIL, 0, 1, 8);
    }
}
