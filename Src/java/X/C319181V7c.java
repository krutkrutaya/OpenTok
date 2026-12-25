package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1V7c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C319181V7c extends 02zD implements Function0<String> {
    public final /* synthetic */ C319281V7m LL;
    public final /* synthetic */ Aweme LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C319181V7c(C319281V7m c319281V7m, Aweme aweme, String str) {
        super(0);
        this.LL = c319281V7m;
        this.LLJJIJI = aweme;
        this.LLJJIJIIJIL = str;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ownerHash=");
        sbLIZ.append(this.LL.LIZ.hashCode());
        sbLIZ.append(", aid=");
        sbLIZ.append(this.LLJJIJI.getAid());
        sbLIZ.append(", state=");
        sbLIZ.append(this.LL.LJFF);
        sbLIZ.append(", pageHash=");
        sbLIZ.append(this.LLJJIJIIJIL);
        return 02y4.LIZIZ(sbLIZ);
    }
}
