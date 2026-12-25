package X;

import android.graphics.Rect;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0YAG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0YAG extends 02zD implements Function0<String> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ Rect LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0YAG(String str, Rect rect) {
        super(0);
        this.LL = str;
        this.LLJJIJI = rect;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("  coverage child[");
        sbLIZ.append(this.LL);
        sbLIZ.append("]: rawRect=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(" off-screen or empty after clip, skip");
        return 02y4.LIZIZ(sbLIZ);
    }
}
