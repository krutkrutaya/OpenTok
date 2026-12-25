package com.ss.android.ugc.aweme.challenge.api;

import X.0FLd;
import X.0IOK;
import X.C0n3Z;
import X.C130440n3f;
import X.InterfaceC130390n3a;
import android.os.Bundle;
import com.google.common.util.concurrent.ListenableFuture;
import com.ss.android.ugc.aweme.challenge.model.ChallengeAwemeList;
import com.ss.android.ugc.aweme.commercialize.challenge.service.ICommerceChallengeService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.HashMap;
import kotlin.jvm.functions.Function1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class ChallengeNetPreload implements 0FLd<InterfaceC130390n3a, ListenableFuture<ChallengeAwemeList>> {
    public String EXTRA_CHALLENGE_IS_HASHTAG = "extra_challenge_is_hashtag";

    public boolean enable(Bundle bundle) {
        String string = bundle != null ? bundle.getString("id", _UrlKt.FRAGMENT_ENCODE_SET) : null;
        if (string == null || string.length() == 0) {
            return false;
        }
        boolean z = bundle.getBoolean(this.EXTRA_CHALLENGE_IS_HASHTAG, false);
        C130440n3f.LIZ.getClass();
        C130440n3f.LIZ(2, string, "challenge_video", null, z, 0L);
        return true;
    }

    public 0IOK getPreloadStrategy(Bundle bundle) {
        return new 0IOK(false, C0n3Z.LIZ, (String) null, 0, false, 29);
    }

    public boolean handleException(Exception exc) {
        return true;
    }

    public ListenableFuture<ChallengeAwemeList> preload(Bundle bundle, Function1<? super Class<InterfaceC130390n3a>, ? extends InterfaceC130390n3a> function1) {
        String string;
        String str = _UrlKt.FRAGMENT_ENCODE_SET;
        if (bundle != null && (string = bundle.getString("id", _UrlKt.FRAGMENT_ENCODE_SET)) != null) {
            str = string;
        }
        boolean z = bundle != null ? bundle.getBoolean(this.EXTRA_CHALLENGE_IS_HASHTAG, false) : false;
        String str2 = ((ICommerceChallengeService) ServiceManager.get().getService(ICommerceChallengeService.class)).LJIILL(str) ? C0n3Z.LJFF : C0n3Z.LIZJ;
        HashMap map = new HashMap();
        if (z) {
            map.put("hashtag_name", str);
            map.put("query_type", "1");
        } else {
            map.put("ch_id", str);
            map.put("query_type", "0");
        }
        map.put("cursor", String.valueOf(0L));
        map.put("count", String.valueOf(20));
        map.put("type", "5");
        map.put("source", "challenge_video");
        return function1.invoke(InterfaceC130390n3a.class).LIZJ(str2, map);
    }

    /* renamed from: preload, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Object m133preload(Bundle bundle, Function1 function1) {
        return preload(bundle, (Function1<? super Class<InterfaceC130390n3a>, ? extends InterfaceC130390n3a>) function1);
    }
}
