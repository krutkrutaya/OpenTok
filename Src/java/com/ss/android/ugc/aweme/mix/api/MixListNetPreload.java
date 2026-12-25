package com.ss.android.ugc.aweme.mix.api;

import X.0FLd;
import X.0IOK;
import X.C03D3;
import X.C03T3;
import X.C100620luL;
import android.os.Bundle;
import com.ss.android.ugc.aweme.mix.api.response.MixVideosResponse;
import java.io.Serializable;
import kotlin.jvm.functions.Function1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class MixListNetPreload implements 0FLd<MixFeedApi, C03D3<MixVideosResponse>> {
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

    public C03D3<MixVideosResponse> preload(Bundle bundle, Function1<? super Class<MixFeedApi>, ? extends MixFeedApi> function1) {
        String mUsrId;
        String mSecUid;
        String mAid;
        C100620luL c100620luL;
        String mixId = null;
        Serializable serializable = bundle != null ? bundle.getSerializable("mix_video_list_params") : null;
        if (!(serializable instanceof C100620luL) || (c100620luL = (C100620luL) serializable) == null) {
            mUsrId = null;
            mSecUid = null;
            mAid = null;
        } else {
            mUsrId = c100620luL.getMUsrId();
            mSecUid = c100620luL.getMSecUid();
            mAid = c100620luL.getMAid();
            mixId = c100620luL.getMixId();
        }
        int i = !C03T3.LJ(mAid) ? 4 : 1;
        MixFeedApi mixFeedApiInvoke = function1.invoke(MixFeedApi.class);
        String str = _UrlKt.FRAGMENT_ENCODE_SET;
        if (mixId == null) {
            mixId = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        if (mAid == null) {
            mAid = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        if (mUsrId == null) {
            mUsrId = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        if (mSecUid != null) {
            str = mSecUid;
        }
        return mixFeedApiInvoke.getMixVideos2(mixId, mAid, 0L, i, mUsrId, str, false, 8, 1, null, null);
    }

    /* renamed from: preload, reason: collision with other method in class */
    public /* bridge */ /* synthetic */ Object m139preload(Bundle bundle, Function1 function1) {
        return preload(bundle, (Function1<? super Class<MixFeedApi>, ? extends MixFeedApi>) function1);
    }
}
