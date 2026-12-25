package X;

import com.ss.android.ugc.aweme.ecommerce.model.AnchorProductInfoModel;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Mtk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C23440Mtk extends 02zD implements Function1<AnchorProductInfoModel, CharSequence> {
    public C23440Mtk() {
        super(1);
    }

    public final Object invoke(Object obj) {
        return String.valueOf(((AnchorProductInfoModel) obj).extraData.productId);
    }
}
