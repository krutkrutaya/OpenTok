package X;

import com.ss.android.ugc.feed.platform.cardinsert.data.CardTypeRequest;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1S6V, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1S6V extends 02zD implements Function1<CardTypeRequest, Boolean> {
    public final /* synthetic */ CardTypeRequest LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1S6V(CardTypeRequest cardTypeRequest) {
        super(1);
        this.LL = cardTypeRequest;
    }

    public final Object invoke(Object obj) {
        return Boolean.valueOf(((CardTypeRequest) obj).cardType == this.LL.cardType);
    }
}
