package com.ss.android.ugc.tiktok.ban;

import X.00fM;
import X.02y4;
import X.1SVN;
import X.1SVU;
import X.1SVc;
import X.C06CM;
import X.C0877069r;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.mt.protector.impl.UriProtector;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class UserBanAdapterServiceImpl implements IUserBanAdapterService {
    @Override // com.ss.android.ugc.tiktok.ban.IUserBanAdapterService
    public final void LIZ(Integer num, String str, Map map) {
        1SVc.LIZ();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        if (str != null) {
            linkedHashMap.put("enter_from_ban_url", str);
            String path = UriProtector.parse(str).getPath();
            if (path != null) {
                linkedHashMap2.put("url_path", path);
            }
        }
        if (num != null) {
            linkedHashMap.put("error_code", Integer.valueOf(num.intValue()));
        }
        if (map != null) {
            linkedHashMap.putAll(map);
        }
        if (num != null) {
            if (num.intValue() != 1091 && num.intValue() != 1092 && num.intValue() != 1093) {
                if (num.intValue() == 9) {
                    if (!Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
                        00fM.LJJLJ(new BPEAHandler(Looper.getMainLooper()), new 1SVN(linkedHashMap));
                        return;
                    }
                    IUserBanDepService.LIZ.getClass();
                    linkedHashMap.put("user_id_str", C0877069r.LIZ().getUserId());
                    1SVc.LIZ().LIZ("ban_type_session_ban", linkedHashMap);
                    return;
                }
                return;
            }
            if (!Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
                00fM.LJJLJ(new BPEAHandler(Looper.getMainLooper()), new 1SVU(linkedHashMap, linkedHashMap2, str));
                return;
            }
            1SVc.LIZ().LIZ("ban_type_sessionless_ban", linkedHashMap);
            C06CM.LIZ.LIZJ().LIZ("pns_ban_sessionless_ban_trigger", linkedHashMap2);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("UserBan Triggered. BanType: ban_type_sessionless_ban, enterFromUrl: ");
            sbLIZ.append(str);
            02y4.LIZIZ(sbLIZ);
        }
    }

    @Override // com.ss.android.ugc.tiktok.ban.IUserBanAdapterService
    public final UserBanInitTask initialize() {
        return new UserBanInitTask();
    }
}
