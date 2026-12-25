package com.ss.android.ugc.aweme.serviceplugin;

import X.03M1;
import X.03SW;
import X.03z4;
import X.040A;
import X.040F;
import X.04Ua;
import X.09fP;
import X.0V5z;
import X.0ZWK;
import X.138k;
import X.13Ks;
import X.13b4;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMConversation;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.minis.api.IMinisShareService;
import com.ss.android.ugc.aweme.minis.model.CheckEligibilityResponse;
import com.ss.android.ugc.aweme.minis.request.IMetaServiceApi;
import java.lang.reflect.Type;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.coroutines.CoroutineContext;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class MinisShareService implements IMinisShareService {
    @Override // com.ss.android.ugc.aweme.minis.api.IMinisShareService
    public final Object LIZ(List<? extends IMContact> list, 03z4<? super String> r3) {
        return 13b4.LIZ.LIZIZ(list, r3);
    }

    @Override // com.ss.android.ugc.aweme.minis.api.IMinisShareService
    public final void LIZIZ(String str, List<? extends IMContact> list) {
        Map map;
        Map map2;
        Map map3;
        if (((ArrayList) list).isEmpty() || 13b4.LIZIZ != null) {
            return;
        }
        Map map4 = null;
        if (!09fP.LJFF(13Ks.LIZ().getLong("store_time", 0L))) {
            try {
                ArrayList arrayList = new ArrayList();
                ArrayList arrayList2 = new ArrayList();
                Iterator<? extends IMContact> it = list.iterator();
                while (it.hasNext()) {
                    IMConversation iMConversation = (IMContact) it.next();
                    if (iMConversation instanceof IMUser) {
                        String uid = iMConversation.getUid();
                        if (uid != null) {
                            arrayList.add(uid);
                        }
                    } else if (iMConversation instanceof IMConversation) {
                        arrayList2.add(String.valueOf(iMConversation.getConversationId()));
                    }
                }
                IMetaServiceApi.LIZ.getClass();
                13b4.LIZJ = 0ZWK.LIZ().checkConversationEligibility(str, arrayList, arrayList2);
                040A.LIZLLL(03SW.LIZ(03M1.LIZJ.plus(new 0V5z(CoroutineExceptionHandler.LLIIJI))), (CoroutineContext) null, (040F) null, new 138k((03z4) null), 3);
                return;
            } catch (Exception unused) {
                return;
            }
        }
        String string = 13Ks.LIZ().getString(13Ks.LIZIZ("uid_region_eligibility"), (String) null);
        if (string != null) {
            04Ua r1 = 04Ua.LIZ;
            Type type = 13Ks.LIZIZ;
            r1.getClass();
            map = (Map) 04Ua.LIZJ(string, type);
        } else {
            map = null;
        }
        String string2 = 13Ks.LIZ().getString(13Ks.LIZIZ("uid_age_eligibility"), (String) null);
        if (string2 != null) {
            04Ua r12 = 04Ua.LIZ;
            Type type2 = 13Ks.LIZIZ;
            r12.getClass();
            map2 = (Map) 04Ua.LIZJ(string2, type2);
        } else {
            map2 = null;
        }
        String string3 = 13Ks.LIZ().getString(13Ks.LIZIZ("gid_region_eligibility"), (String) null);
        if (string3 != null) {
            04Ua r13 = 04Ua.LIZ;
            Type type3 = 13Ks.LIZIZ;
            r13.getClass();
            map3 = (Map) 04Ua.LIZJ(string3, type3);
        } else {
            map3 = null;
        }
        String string4 = 13Ks.LIZ().getString(13Ks.LIZIZ("gid_age_eligibility"), (String) null);
        if (string4 != null) {
            04Ua r14 = 04Ua.LIZ;
            Type type4 = 13Ks.LIZIZ;
            r14.getClass();
            map4 = (Map) 04Ua.LIZJ(string4, type4);
        }
        13b4.LIZIZ = new CheckEligibilityResponse(map, map2, map3, map4);
    }
}
