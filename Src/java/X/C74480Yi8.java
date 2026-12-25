package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Yi8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C74480Yi8 extends 02zD implements Function1<Integer, Unit> {
    public final /* synthetic */ String LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C74480Yi8(String str) {
        super(1);
        this.LL = str;
    }

    public final Object invoke(Object obj) {
        int iIntValue = ((Number) obj).intValue();
        0RoU r2 = 0RoU.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("parseCollectionAndFetchV2 uniqueKey=");
        sbLIZ.append(this.LL);
        sbLIZ.append(" cachedCount=");
        sbLIZ.append(iIntValue);
        02y4.LIZIZ(sbLIZ);
        r2.getClass();
        return Unit.LIZ;
    }
}
