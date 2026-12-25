package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0Jsm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C124820Jsm extends 02zD implements Function2<Integer, String, Unit> {
    public C124820Jsm() {
        super(2);
    }

    public final Object invoke(Object obj, Object obj2) {
        Aweme awemeLIZ;
        int iIntValue = ((Number) obj).intValue();
        String str = (String) obj2;
        07pe r0 = 07pc.LIZ();
        if (r0 != null && (awemeLIZ = r0.LIZ(str)) != null && iIntValue > 0) {
            047M.LJI().execute(new 0TUx(new 0TUy(iIntValue, awemeLIZ)));
        }
        return Unit.LIZ;
    }
}
