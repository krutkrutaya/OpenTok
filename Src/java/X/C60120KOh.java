package X;

import com.ss.android.ugc.profile.business.live.ContentCellLiveEventProtocol;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0KOh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C60120KOh extends 02zD implements Function2<Integer, String, Unit> {
    public final /* synthetic */ ContentCellLiveEventProtocol LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C60120KOh(ContentCellLiveEventProtocol contentCellLiveEventProtocol) {
        super(2);
        this.LL = contentCellLiveEventProtocol;
    }

    public final Object invoke(Object obj, Object obj2) {
        int iIntValue = ((Number) obj).intValue();
        String str = (String) obj2;
        ContentCellLiveEventProtocol contentCellLiveEventProtocol = this.LL;
        if (!contentCellLiveEventProtocol.LLLLII) {
            contentCellLiveEventProtocol.LLLLIIIILLL = 0;
            C0LOE c0loe = C0LOE.LIZ;
            long jCurrentTimeMillis = System.currentTimeMillis() - this.LL.LLLLIILLL;
            c0loe.getClass();
            C0LOE.LJI(iIntValue, str, 0, jCurrentTimeMillis, false);
            this.LL.LLLLIILLL = 0L;
        }
        return Unit.LIZ;
    }
}
