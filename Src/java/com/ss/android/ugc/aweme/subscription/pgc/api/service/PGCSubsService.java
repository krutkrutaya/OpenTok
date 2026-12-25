package com.ss.android.ugc.aweme.subscription.pgc.api.service;

import X.03D3;
import X.16ZR;
import X.16it;
import android.content.Context;
import android.os.Bundle;
import androidx.fragment.app.Fragment;
import com.google.gson.n;
import java.util.Map;
import webcast.api.sub.SpotlightResponse;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public interface PGCSubsService {
    Fragment LIZ();

    16it LIZIZ();

    Fragment LIZJ();

    16ZR LIZLLL();

    Fragment LJ();

    16it LJFF();

    boolean LJI(Context context, String str, Bundle bundle);

    03D3<SpotlightResponse.ResponseData> getSpotlightInfo(long j);

    03D3<n> getSubscribeInfo(boolean z, String str, boolean z2, String str2, int i);

    03D3<SpotlightResponse.ResponseData> updateSpotlight(Map<String, ? extends Object> map);

    Context wrapWithPgcOverlay(Context context);
}
