package X;

import com.ss.android.ugc.aweme.main.assems.main.MainActivityLogAssem;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0XrH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0XrH extends 02zD implements Function0<String> {
    public final /* synthetic */ MainActivityLogAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0XrH(MainActivityLogAssem mainActivityLogAssem) {
        super(0);
        this.LL = mainActivityLogAssem;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("activity finish ");
        sbLIZ.append(this.LL);
        return 02y4.LIZIZ(sbLIZ);
    }
}
