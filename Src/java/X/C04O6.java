package X;

import com.ss.android.ugc.aweme.feed.model.cardinsert.CardInsertInfo;
import kotlin.jvm.functions.Function1;

/* renamed from: X.04O6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C04O6 extends 02zD implements Function1<086A, Boolean> {
    public C04O6() {
        super(1);
    }

    public final Object invoke(Object obj) {
        CardInsertInfo cardInsertInfo = ((086A) obj).LIZ.getCardInsertInfo();
        return Boolean.valueOf(cardInsertInfo != null && cardInsertInfo.getCardType() == 12);
    }
}
