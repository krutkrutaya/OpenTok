package X;

import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import com.google.gson.reflect.TypeToken;
import com.google.gson.t;
import com.ss.android.ugc.aweme.ecommerce.base.address.AddressPageStarter;

/* renamed from: X.0ixz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C78390ixz {
    public static AddressPageStarter.AddressEvent LIZ(String str) {
        AddressPageStarter.AddressEvent addressEvent = null;
        try {
            Gson gsonLJFF = C222206ke.LJFF();
            04Zx r0 = 04Zx.LIZ;
            Object objFromJson = GsonProtectorUtils.fromJson(gsonLJFF, str, 04Zx.LIZIZ() != null ? C220006kI.LIZJ(02zz.LJ(AddressPageStarter.AddressEvent.class)) : new TypeToken<AddressPageStarter.AddressEvent>() { // from class: X.0iy0
            }.getType());
            if (!(objFromJson instanceof AddressPageStarter.AddressEvent)) {
                objFromJson = null;
            }
            addressEvent = (AddressPageStarter.AddressEvent) objFromJson;
        } catch (t unused) {
        }
        return addressEvent == null ? new AddressPageStarter.AddressEvent("", -1, null, null, null, null, null) : addressEvent;
    }
}
