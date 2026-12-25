package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0UrV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C26230UrV extends 02zD implements Function0<String> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ List<Aweme> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C26230UrV(String str, List<? extends Aweme> list) {
        super(0);
        this.LL = str;
        this.LLJJIJI = list;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("restore sessionId: ");
        sbLIZ.append(this.LL);
        sbLIZ.append(", restoredItems: ");
        sbLIZ.append(this.LLJJIJI);
        return 02y4.LIZIZ(sbLIZ);
    }
}
