package com.ss.android.ugc.aweme.vibefeed.feed.preload;

import X.04kL;
import X.06Yv;
import X.0FLd;
import X.0IOK;
import X.C03M1;
import X.C03SW;
import X.C040A;
import X.C0mNF;
import X.C110650mPc;
import android.os.Bundle;
import com.ss.android.ugc.aweme.vibefeed.model.VibeConfigResponse;
import com.ss.android.ugc.aweme.vibefeed.network.IVibeApi;
import kotlin.jvm.functions.Function1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class VibeConfigPreload implements 0FLd<IVibeApi, 06Yv<? extends VibeConfigResponse>> {
    public boolean enable(Bundle bundle) {
        return true;
    }

    public 0IOK getPreloadStrategy(Bundle bundle) {
        return new 0IOK(true, 04kL.LIZJ, (String) null, 0, false, 25);
    }

    public boolean handleException(Exception exc) {
        return true;
    }

    public 06Yv<VibeConfigResponse> preload(Bundle bundle, Function1<? super Class<IVibeApi>, ? extends IVibeApi> function1) {
        String string;
        String string2;
        String strLIZ = C110650mPc.LIZ();
        String str = _UrlKt.FRAGMENT_ENCODE_SET;
        if (strLIZ == null) {
            strLIZ = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        if (bundle == null || (string = bundle.getString("to_user_id")) == null) {
            string = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        if (bundle != null && (string2 = bundle.getString("conversation_id")) != null) {
            str = string2;
        }
        return C040A.LIZIZ(C03SW.LIZ(C03M1.LIZJ), null, null, new C0mNF(bundle != null ? bundle.getInt("mutual_feed_scene") : 0, strLIZ, str, string, null, function1), 3);
    }

    /* renamed from: preload, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Object m157preload(Bundle bundle, Function1 function1) {
        return preload(bundle, (Function1<? super Class<IVibeApi>, ? extends IVibeApi>) function1);
    }
}
