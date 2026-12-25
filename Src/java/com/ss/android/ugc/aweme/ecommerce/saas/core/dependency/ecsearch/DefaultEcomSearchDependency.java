package com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.ecsearch;

import X.02y9;
import X.0AQj;
import X.0Csr;
import X.C276681Bhm;
import android.content.Context;
import android.graphics.Bitmap;
import android.net.Uri;
import android.view.View;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.vision.model.PhotoSearchEnterParams;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class DefaultEcomSearchDependency implements IEcomSearchDependencyService {
    public Map<String, Object> buildPdpShareParams(Map<String, ? extends Object> map, String str) {
        return 02y9.LJII();
    }

    public 0AQj getEntranceView(Context context, 0Csr r3, C276681Bhm c276681Bhm, LifecycleOwner lifecycleOwner, Function0<Unit> function0) {
        return null;
    }

    public String getParamByName(String str) {
        return null;
    }

    public View getSimilarPhotoSearchView(Context context) {
        return null;
    }

    public void initService() {
    }

    public void initSignalMonitor() {
    }

    public void openPhotoSearchResult(Context context, PhotoSearchEnterParams photoSearchEnterParams, Bitmap bitmap, Bitmap bitmap2) {
    }

    public Map<String, Object> parsePdpShareParams(Uri uri) {
        return 02y9.LJII();
    }

    public void reportPDPLeaveRate(View view, Long l, long j, Map<String, ? extends Object> map) {
    }

    public void reportUserActionMetrics(String str, String str2, Map<String, String> map) {
    }

    public void updateUserActionData(String str, String str2, Map<String, Object> map) {
    }

    public void verifySearchParams(Map<String, ? extends Object> map, List<String> list) {
    }
}
