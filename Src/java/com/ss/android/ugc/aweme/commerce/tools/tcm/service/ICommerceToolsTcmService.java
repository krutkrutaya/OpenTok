package com.ss.android.ugc.aweme.commerce.tools.tcm.service;

import X.035H;
import X.03z4;
import X.03z6;
import X.0feJ;
import X.1ZRz;
import X.1ZS1;
import X.1ZS2;
import X.C02LM;
import akj.k;
import android.app.Activity;
import android.content.Context;
import android.view.ViewStub;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.commerce.tools.tcm.CommerceToolsTcmModel;
import com.ss.android.ugc.aweme.commerce.tools.tcm.model.BCPageModel;
import com.ss.android.ugc.aweme.commerce.tools.tcm.model.BrandedContentSwitchStatus;
import com.ss.android.ugc.aweme.draft.model.AwemeDraft;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import elj.a;
import java.util.List;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public interface ICommerceToolsTcmService {
    a LIZ(k kVar);

    void LIZIZ(JSONObject jSONObject);

    void LIZJ(Context context, CommerceToolsTcmModel commerceToolsTcmModel, 1ZRz r3);

    void LIZLLL(Context context, 1ZS1 r2, 1ZS2 r3);

    void LJ(Activity activity, boolean z, CommerceToolsTcmModel commerceToolsTcmModel, boolean z2, int i);

    boolean LJFF();

    boolean LJI();

    boolean LJII(boolean z, boolean z2);

    void LJIIIIZZ(BCPageModel bCPageModel);

    void LJIIIZ(035H r1, C02LM c02lm, VideoPublishEditModel videoPublishEditModel);

    Object LJIIJ(Fragment fragment, Aweme aweme, boolean z, boolean z2, boolean z3, 03z4<? super Integer> r6);

    void LJIIJJI(Context context, String str);

    boolean LJIIL(Context context, boolean z, boolean z2, boolean z3, List list, CommerceToolsTcmModel commerceToolsTcmModel, BrandedContentSwitchStatus brandedContentSwitchStatus, int i);

    boolean LJIILIIL();

    Object LJIILJJIL(Activity activity, AwemeDraft awemeDraft, String str, 03z6 r4);

    void LJIILL(CommerceToolsTcmModel commerceToolsTcmModel, 0feJ r2);

    void LJIILLIIL(CommerceToolsTcmModel commerceToolsTcmModel);

    void LJIIZILJ(ViewStub viewStub, boolean z, boolean z2);

    boolean LJIJ();

    void LJIJI(Fragment fragment, ViewStub viewStub, CommerceToolsTcmModel commerceToolsTcmModel, boolean z, boolean z2, boolean z3, int i, VideoPublishEditModel videoPublishEditModel);

    void clear();
}
