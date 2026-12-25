package X;

import com.ss.android.ugc.aweme.feed.model.cardinsert.CardInsertInfo;
import kotlin.jvm.functions.Function1;

/* renamed from: X.04Oc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C043704Oc extends 02zD implements Function1<086A, Boolean> {
    public C043704Oc() {
        super(1);
    }

    public final Object invoke(Object obj) {
        Integer numValueOf;
        CardInsertInfo cardInsertInfo = ((086A) obj).LIZ.getCardInsertInfo();
        return Boolean.valueOf((cardInsertInfo == null || (numValueOf = Integer.valueOf(cardInsertInfo.getCardType())) == null || numValueOf.intValue() != 191) ? false : true);
    }
}
