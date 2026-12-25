package X;

import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1QzM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C267161QzM extends 02zD implements Function1<C0BB4, String> {
    public C267161QzM() {
        super(1);
    }

    public final Object invoke(Object obj) {
        AnchorCommonStruct anchorCommonStruct = (AnchorCommonStruct) ((C0BB4) obj).LIZ(AnchorCommonStruct.class);
        if (anchorCommonStruct != null) {
            return anchorCommonStruct.getId();
        }
        return null;
    }
}
