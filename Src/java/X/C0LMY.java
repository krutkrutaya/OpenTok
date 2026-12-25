package X;

import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.ugc.aweme.profilebanner.ab.FCPProfileComponentsResult;
import com.ss.android.ugc.aweme.profilebanner.ab.ProfileComponentResult;
import com.ss.android.ugc.aweme.profilebanner.ab.ProfileComponentStruct;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0LMY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0LMY extends 02zD implements Function0<Map<String, ? extends Boolean>> {
    public C0LMY() {
        super(0);
    }

    public final Object invoke() {
        FCPProfileComponentsResult fCPProfileComponentsResult;
        ProfileComponentResult profileComponentResult;
        List<ProfileComponentStruct> list;
        Boolean bool;
        C0LMX.LIZ.getClass();
        try {
            fCPProfileComponentsResult = (FCPProfileComponentsResult) SettingsManager.LIZLLL().LJIIIIZZ("fcp_profile_components", FCPProfileComponentsResult.class, (Object) null);
            030D.constructor-impl(fCPProfileComponentsResult);
        } catch (Throwable th) {
            fCPProfileComponentsResult = new 030F(th);
            030D.constructor-impl(fCPProfileComponentsResult);
        }
        030D.exceptionOrNull-impl(fCPProfileComponentsResult);
        if (030D.isFailure-impl(fCPProfileComponentsResult)) {
            fCPProfileComponentsResult = null;
        }
        FCPProfileComponentsResult fCPProfileComponentsResult2 = fCPProfileComponentsResult;
        if (fCPProfileComponentsResult2 == null || (profileComponentResult = fCPProfileComponentsResult2.profileBanner) == null || (list = profileComponentResult.profileComponentsList) == null) {
            return 02y9.LJII();
        }
        HashMap map = new HashMap(list.size());
        Iterator<ProfileComponentStruct> it = list.iterator();
        while (it.hasNext()) {
            ProfileComponentStruct next = it.next();
            String str = next != null ? next.componentKey : null;
            boolean z = false;
            if (!(str == null || str.length() == 0) && !map.containsKey(str)) {
                if (next.isEnable == null || (bool = next.isExisting) == null) {
                    map.put(str, Boolean.FALSE);
                } else {
                    if (Intrinsics.LJI(bool, Boolean.TRUE) && Intrinsics.LJI(next.isEnable, Boolean.FALSE)) {
                        z = true;
                    }
                    map.put(str, Boolean.valueOf(z));
                }
            }
        }
        return map;
    }
}
