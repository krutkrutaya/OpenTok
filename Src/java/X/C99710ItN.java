package X;

import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0ItN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C99710ItN extends 02zD implements Function1<0Erz, CharSequence> {
    public C99710ItN() {
        super(1);
    }

    public final Object invoke(Object obj) {
        String componentKey;
        AnchorCommonStruct anchorCommonStructData = ((0Erz) obj).data();
        return (anchorCommonStructData == null || (componentKey = anchorCommonStructData.getComponentKey()) == null) ? "" : componentKey;
    }
}
