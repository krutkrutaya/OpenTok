package X;

import com.ss.android.ugc.aweme.feed.model.live.EnterRoomDecisionInfoItem;
import kotlin.jvm.functions.Function1;
import kotlin.text.c0;

/* renamed from: X.0KBv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C56880KBv extends 02zD implements Function1<EnterRoomDecisionInfoItem, Boolean> {
    public final /* synthetic */ C70750KmE LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C56880KBv(C70750KmE c70750KmE) {
        super(1);
        this.LL = c70750KmE;
    }

    public final Object invoke(Object obj) {
        String str;
        EnterRoomDecisionInfoItem enterRoomDecisionInfoItem = (EnterRoomDecisionInfoItem) obj;
        boolean z = true;
        if (!c0.LJJJJJ(enterRoomDecisionInfoItem.content) && (str = enterRoomDecisionInfoItem.tuxIconProtocol) != null && !c0.LJJJJJ(str) && !this.LL.LIZLLL(enterRoomDecisionInfoItem)) {
            z = false;
        }
        return Boolean.valueOf(z);
    }
}
