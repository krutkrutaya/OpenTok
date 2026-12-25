package X;

import com.ss.android.ugc.aweme.commercialize.model.AnoleComponentModel;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0JIV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0JIV extends 02zD implements Function0<String> {
    public final /* synthetic */ AnoleComponentModel LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0JIV(AnoleComponentModel anoleComponentModel) {
        super(0);
        this.LL = anoleComponentModel;
    }

    public final Object invoke() {
        String tag = this.LL.getTag();
        return tag == null ? "draw_ad" : tag;
    }
}
