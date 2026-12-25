package X;

import com.ss.android.ugc.aweme.feed.model.live.EnterRoomDecisionInfoItem;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1ZXZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1ZXZ extends 02zD implements Function1<EnterRoomDecisionInfoItem, CharSequence> {
    public C1ZXZ() {
        super(1);
    }

    public final Object invoke(Object obj) {
        return String.valueOf(((EnterRoomDecisionInfoItem) obj).decisionId);
    }
}
