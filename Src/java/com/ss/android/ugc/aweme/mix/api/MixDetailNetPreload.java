package com.ss.android.ugc.aweme.mix.api;

import X.06pK;
import X.0FLd;
import X.0IOK;
import X.C100620luL;
import android.os.Bundle;
import com.ss.android.ugc.aweme.mix.api.response.MixDetailResponse;
import java.io.Serializable;
import kotlin.jvm.functions.Function1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class MixDetailNetPreload implements 0FLd<MixFeedApi, 06pK<MixDetailResponse>> {
    public static final int $stable = 0;

    public boolean enable(Bundle bundle) {
        return true;
    }

    public 0IOK getPreloadStrategy(Bundle bundle) {
        return new 0IOK(false, (String) null, (String) null, 0, false, 31);
    }

    public boolean handleException(Exception exc) {
        return true;
    }

    public 06pK<MixDetailResponse> preload(Bundle bundle, Function1<? super Class<MixFeedApi>, ? extends MixFeedApi> function1) {
        String mUsrId;
        String mSecUid;
        boolean fromShare;
        C100620luL c100620luL;
        String mixId = null;
        Serializable serializable = bundle != null ? bundle.getSerializable("mix_video_list_params") : null;
        if (!(serializable instanceof C100620luL) || (c100620luL = (C100620luL) serializable) == null) {
            mUsrId = null;
            mSecUid = null;
            fromShare = false;
        } else {
            mUsrId = c100620luL.getMUsrId();
            mSecUid = c100620luL.getMSecUid();
            c100620luL.getMAid();
            mixId = c100620luL.getMixId();
            fromShare = c100620luL.getFromShare();
        }
        MixFeedApi mixFeedApiInvoke = function1.invoke(MixFeedApi.class);
        String str = _UrlKt.FRAGMENT_ENCODE_SET;
        if (mixId == null) {
            mixId = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        if (mUsrId == null) {
            mUsrId = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        if (mSecUid != null) {
            str = mSecUid;
        }
        return mixFeedApiInvoke.getMixDetail(mixId, mUsrId, str, fromShare, true, true, null, null);
    }

    /* renamed from: preload, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Object m138preload(Bundle bundle, Function1 function1) {
        return preload(bundle, (Function1<? super Class<MixFeedApi>, ? extends MixFeedApi>) function1);
    }
}
