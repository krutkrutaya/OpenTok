package com.ss.android.ugc.aweme.feed.panel;

import X.02y4;
import X.03yQ;
import X.06gM;
import X.07uv;
import X.C05AF;
import android.app.Activity;
import android.content.Context;
import android.text.TextUtils;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.feed.controller.BaseController;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class CommerceController extends BaseController {
    public CommerceController(String str, int i) {
        super(str, i);
    }

    public final void LLIFFJFJJ(06gM r4) {
        Context context;
        Aweme aweme = (Aweme) r4.LIZIZ;
        if (TextUtils.isEmpty(aweme.getAid())) {
            return;
        }
        if (aweme.getAuthor() == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("ECCommerce , author is null and awemeid is ");
            sbLIZ.append(aweme.getAid());
            03yQ.LIZJ(02y4.LIZIZ(sbLIZ));
            return;
        }
        if (AwemeExtKt.hasPromotion(aweme) && (context = getContext()) != null) {
            C05AF c05afLIZ = 07uv.LIZ(context);
            if (!TextUtils.isEmpty(c05afLIZ.getEntranceInfo())) {
                c05afLIZ.getEntranceInfo();
            } else {
                try {
                    new JSONObject(c05afLIZ.getTracker()).optString("entrance_info");
                } catch (Exception unused) {
                }
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.feed.controller.BaseController
    public final void onAttach(Activity activity, Fragment fragment) {
        this.activity = activity;
        this.fragment = fragment;
    }
}
