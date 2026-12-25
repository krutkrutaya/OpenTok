package com.ss.android.ugc.aweme.im.lightinteract.impl.serviceimpl.birthday;

import X.06t0;
import X.06va;
import X.C1403813Ol;
import X.InterfaceC252503z4;
import com.ss.android.ugc.aweme.im.lightinteract.impl.model.BirthdayMultiCheckResponse;
import com.ss.android.ugc.aweme.im.lightinteract.impl.serviceimpl.birthday.LightInteractionBirthdayServiceImpl$BirthdayApi;
import kotlin.jvm.internal.AFwS138S0000000_10_I1;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public interface LightInteractionBirthdayServiceImpl$BirthdayApi {
    public static final C1403813Ol LIZ = new Object() { // from class: X.13Ol
        public static final C02zH<LightInteractionBirthdayServiceImpl$BirthdayApi> LIZIZ = C02zF.LIZJ(AFwS138S0000000_10_I1.get$arr$(19));
    };

    @06t0("im/light_interaction/get_celebration_status")
    Object birthdayMultiCheck(@06va("uids") String str, InterfaceC252503z4<? super BirthdayMultiCheckResponse> interfaceC252503z4);
}
