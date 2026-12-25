package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1V7b, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C319171V7b extends 02zD implements Function0<String> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ C319281V7m LLJJIJI;
    public final /* synthetic */ Aweme LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C319171V7b(C319281V7m c319281V7m, Aweme aweme, String str) {
        super(0);
        this.LL = str;
        this.LLJJIJI = c319281V7m;
        this.LLJJIJIIJIL = aweme;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("reason=");
        sbLIZ.append(this.LL);
        sbLIZ.append(", state=");
        sbLIZ.append(this.LLJJIJI.LJFF);
        sbLIZ.append(", scene=");
        sbLIZ.append(this.LLJJIJI.LIZIZ.sceneKey);
        sbLIZ.append(", aid=");
        sbLIZ.append(this.LLJJIJIIJIL.getAid());
        return 02y4.LIZIZ(sbLIZ);
    }
}
