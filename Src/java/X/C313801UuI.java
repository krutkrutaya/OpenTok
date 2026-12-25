package X;

import com.ss.android.ugc.aweme.commercialize.model.promote.PromoteModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1UuI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C313801UuI extends 02zD implements Function1<C0BB4, String> {
    public C313801UuI() {
        super(1);
    }

    public final Object invoke(Object obj) {
        PromoteModel promoteModel;
        Aweme aweme = (Aweme) ((C0BB4) obj).LIZ(Aweme.class);
        if (aweme == null || (promoteModel = aweme.getPromoteModel()) == null) {
            return null;
        }
        return promoteModel.getExtra();
    }
}
