package com.ss.android.ugc.aweme.im.common.util;

import X.03z4;
import X.0eTa;
import X.0vSb;
import android.app.Activity;
import com.ss.android.ugc.aweme.im.common.model.BlockResponse;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public interface IImApiUtil {
    public static final 0vSb LIZ = 0vSb.LIZ;

    Object LIZ(String str, String str2, int i, 03z4<? super BlockResponse> r4);

    void LIZIZ(Activity activity, IMUser iMUser, String str, String str2);

    Object LIZJ(String str, String str2, Long l, String str3, String str4, Long l2, String str5, String str6, String str7, String str8, List list, Integer num, String str9, 0eTa r14);
}
