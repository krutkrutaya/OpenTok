package com.bytedance.ies.ugc.aweme.commwecialize.ba.service;

import X.C02LM;
import android.content.Context;
import com.bytedance.ies.ugc.aweme.commwecialize.ba.model.ExpandEmailAndPhone;
import com.ss.android.ugc.aweme.commerce.BizAccountInfo;
import com.ss.android.ugc.aweme.commerce.CouponInfo;
import com.ss.android.ugc.aweme.commerce.LeadsGenModel;
import com.ss.android.ugc.aweme.commercialize.ba.impl.ui.BusinessPageFragment;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.profile.model.User;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public interface IBAProfilePageService {
    void LIZ(Context context, String str);

    void LIZIZ(Context context, LeadsGenModel leadsGenModel, User user, Aweme aweme);

    void LIZJ();

    void LIZLLL(Context context, Aweme aweme, User user, CouponInfo couponInfo);

    void LJ(Integer num, String str);

    BusinessPageFragment LJFF(Function0 function0, Function0 function02, boolean z);

    boolean LJI(Context context, int i, String str, Aweme aweme, String str2, String str3, Integer num);

    void LJII(C02LM c02lm, String str, BizAccountInfo bizAccountInfo);

    void LJIIIIZZ(C02LM c02lm);

    boolean LJIIIZ(C02LM c02lm);

    ExpandEmailAndPhone LJIIJ();

    void LJIIJJI(C02LM c02lm);
}
