package com.bytedance.android.livesdkapi.host.dummy;

import X.03z4;
import X.04fS;
import android.app.Activity;
import android.content.Context;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.watch.ecommerce.LiveCenterEcAction;
import com.bytedance.android.livesdkapi.host.IHostBridge;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class LiveHostBridgeDummy implements IHostBridge {
    public final void clearCameraFilterCache() {
    }

    public final void clearFontEffectPlatformCache() {
    }

    public final void clearOpenLiveMultiTabPageParams() {
    }

    public final void clearSearchCache() {
    }

    public final LiveCenterEcAction consumeLiveCenterEcAction(Fragment fragment) {
        return null;
    }

    public final boolean currentPageIsLiveHost() {
        return false;
    }

    public final boolean enableGotoPreviewOpt() {
        return false;
    }

    public final void forceRefreshPodcast() {
    }

    public final Object hasC2PAAIGCInfoInFile(String str, 03z4<? super Boolean> r3) {
        return false;
    }

    public final void initC2PASdk() {
    }

    public final boolean isLiveRootPage(Object obj) {
        return false;
    }

    public final boolean isSAAActivity(Activity activity) {
        return false;
    }

    public final boolean liveInSaaStack() {
        return false;
    }

    public final /* bridge */ /* synthetic */ void onInit() {
    }

    public final void prepareSearchCache() {
    }

    public final void queryRelationSearchList(int i, String str, String str2, Function1<? super List<? extends User>, Unit> function1, Function1<? super Throwable, Unit> function12) {
    }

    public final void reportDFEvent(String str, String str2) {
    }

    public final boolean requireCanDestroySAFScene(04fS r2) {
        return false;
    }

    public final boolean requireHostSingleActivityEnable() {
        return false;
    }

    public final int requireHostTheme() {
        return 0;
    }

    public final void saveOpenLiveMultiTabPageParamsOnce() {
    }

    public final void startDowngradeLegoStrategy(String str, LifecycleOwner lifecycleOwner) {
    }

    public final void startIllegalActivityMethodCallCheck(Fragment fragment) {
    }

    public final void startIndependentLivePage(Context context) {
    }

    public final void stopIllegalActivityMethodCallCheck(Fragment fragment) {
    }
}
