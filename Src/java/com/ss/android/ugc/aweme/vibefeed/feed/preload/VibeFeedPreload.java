package com.ss.android.ugc.aweme.vibefeed.feed.preload;

import X.00fM;
import X.02y4;
import X.04kL;
import X.06Yv;
import X.0FLd;
import X.0IOK;
import X.C03M1;
import X.C03SW;
import X.C040A;
import X.C0mNC;
import X.C0mNE;
import X.C110650mPc;
import android.os.Bundle;
import com.ss.android.ugc.aweme.vibefeed.model.VibeFeedItemListResponse;
import com.ss.android.ugc.aweme.vibefeed.network.IVibeApi;
import kotlin.jvm.functions.Function1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class VibeFeedPreload implements 0FLd<IVibeApi, 06Yv<? extends VibeFeedItemListResponse>> {
    public boolean enable(Bundle bundle) {
        return true;
    }

    public 0IOK getPreloadStrategy(Bundle bundle) {
        int i = bundle != null ? bundle.getInt("scene") : C0mNC.SCENE_DEFAULT.getValue();
        Integer num = 3000;
        num.intValue();
        return new 0IOK(false, 04kL.LIZJ, (String) null, i == C0mNC.SCENE_DEFAULT.getValue() ? num.intValue() : 5000, false, 28);
    }

    public boolean handleException(Exception exc) {
        return true;
    }

    public 06Yv<VibeFeedItemListResponse> preload(Bundle bundle, Function1<? super Class<IVibeApi>, ? extends IVibeApi> function1) {
        String string;
        String string2;
        String string3;
        String string4;
        String string5;
        String string6;
        String strLIZ = C110650mPc.LIZ();
        String str = _UrlKt.FRAGMENT_ENCODE_SET;
        if (strLIZ == null) {
            strLIZ = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        if (bundle == null || (string = bundle.getString("to_user_id")) == null) {
            string = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        if (bundle == null || (string2 = bundle.getString("insert_item_ids")) == null) {
            string2 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        if (bundle == null || (string3 = bundle.getString("vibe_feed_id")) == null) {
            string3 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        if (bundle == null || (string4 = bundle.getString("vibe_has_visited_ids")) == null) {
            string4 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        int i = bundle != null ? bundle.getInt("scene") : C0mNC.SCENE_DEFAULT.getValue();
        if (bundle == null || (string5 = bundle.getString("conversation_id")) == null) {
            string5 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        int i2 = bundle != null ? bundle.getInt("mutual_feed_scene") : 0;
        if (bundle != null && (string6 = bundle.getString("next_cursor")) != null) {
            str = string6;
        }
        int i3 = bundle != null ? bundle.getInt("page_size", 15) : 15;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("thread = ");
        sbLIZ.append(00fM.t3().getName());
        sbLIZ.append("  toUserId = ");
        sbLIZ.append(string);
        sbLIZ.append(", insertItemIds = ");
        sbLIZ.append(string2);
        sbLIZ.append(", nextCursor = ");
        sbLIZ.append(str);
        sbLIZ.append(", pageSize = ");
        sbLIZ.append(i3);
        02y4.LIZIZ(sbLIZ);
        return C040A.LIZIZ(C03SW.LIZ(C03M1.LIZJ), null, null, new C0mNE(string5, function1, strLIZ, string, string2, i, i2, str, i3, string3, string4, null), 3);
    }

    /* renamed from: preload, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Object m158preload(Bundle bundle, Function1 function1) {
        return preload(bundle, (Function1<? super Class<IVibeApi>, ? extends IVibeApi>) function1);
    }
}
