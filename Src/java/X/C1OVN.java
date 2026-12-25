package X;

import com.bytedance.android.livesdk.model.FeedItem;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1OVN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1OVN extends 02zD implements Function1<FeedItem, Boolean> {
    public C1OVN() {
        super(1);
    }

    public final Object invoke(Object obj) {
        return Boolean.valueOf(((FeedItem) obj).type == 24);
    }
}
