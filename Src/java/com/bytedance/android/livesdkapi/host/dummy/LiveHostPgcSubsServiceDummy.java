package com.bytedance.android.livesdkapi.host.dummy;

import X.03D3;
import android.content.Context;
import androidx.fragment.app.Fragment;
import com.bytedance.android.livesdkapi.host.IHostPgcSubsService;
import com.google.gson.n;
import java.util.Map;
import webcast.api.sub.SpotlightResponse;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class LiveHostPgcSubsServiceDummy implements IHostPgcSubsService {
    public final 03D3<SpotlightResponse.ResponseData> getPgcSpotlightInfo(long j) {
        return null;
    }

    public final Fragment getPgcSubOnlySpaceDetailFragment() {
        return null;
    }

    public final Fragment getPgcSubOnlySpaceFragment() {
        return null;
    }

    public final Fragment getPgcSubSpaceActivityListFragment() {
        return null;
    }

    public final 03D3<n> getPgcSubscribeInfo(boolean z, String str, boolean z2, String str2, int i) {
        return null;
    }

    public final /* bridge */ /* synthetic */ void onInit() {
    }

    public final 03D3<SpotlightResponse.ResponseData> updatePgcSpotlight(Map<String, ? extends Object> map) {
        return null;
    }

    public final Context wrapWithPgcOverlay(Context context) {
        return context;
    }
}
