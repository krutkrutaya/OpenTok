package X;

import com.ss.android.ugc.aweme.main.assems.main.MainActivityLogAssem;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0GIv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C08020GIv extends 02zD implements Function0<String> {
    public final /* synthetic */ MainActivityLogAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C08020GIv(MainActivityLogAssem mainActivityLogAssem) {
        super(0);
        this.LL = mainActivityLogAssem;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onPause ");
        sbLIZ.append(this.LL);
        return 02y4.LIZIZ(sbLIZ);
    }
}
