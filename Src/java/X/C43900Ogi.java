package X;

import com.ss.android.ugc.aweme.im.contacts.api.IMContactApi;
import kotlin.Unit;

/* renamed from: X.0Ogi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C43900Ogi extends 02zD implements 039F<String, String, Boolean, String, 0Lor, Unit> {
    public C43900Ogi() {
        super(5);
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        0D4N r0;
        String str = (String) obj;
        String str2 = (String) obj2;
        boolean zBooleanValue = ((Boolean) obj3).booleanValue();
        String str3 = (String) obj4;
        0Lor r5 = (0Lor) obj5;
        IMContactApi.LIZ.getClass();
        IMContactApi iMContactApiLIZ = 09pb.LIZ();
        if (iMContactApiLIZ != null && (r0 = iMContactApiLIZ.LIZIZ()) != null) {
            r0.LIZLLL(str, str2, zBooleanValue, str3, r5);
        }
        return Unit.LIZ;
    }
}
