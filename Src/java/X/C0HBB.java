package X;

import com.ss.android.ugc.aweme.commercialize.model.AnoleComponentModel;
import com.ss.android.ugc.aweme.commercialize.model.AnoleLogInfo;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0HBB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0HBB extends 02zD implements Function0<1ZwF> {
    public final /* synthetic */ AnoleComponentModel LL;
    public final /* synthetic */ 0ElG LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0HBB(0ElG r2, AnoleComponentModel anoleComponentModel) {
        super(0);
        this.LL = anoleComponentModel;
        this.LLJJIJI = r2;
    }

    public final Object invoke() {
        String str;
        String str2;
        AnoleLogInfo logInfo = this.LL.getLogInfo();
        if (logInfo == null || (str = logInfo.tag) == null) {
            str = "anole_ad";
        }
        AnoleLogInfo logInfo2 = this.LL.getLogInfo();
        if (logInfo2 == null || (str2 = logInfo2.refer) == null) {
            str2 = "anole_cta";
        }
        return new 1ZwF(str, str2, new Object[]{this.LLJJIJI.LIZLLL});
    }
}
