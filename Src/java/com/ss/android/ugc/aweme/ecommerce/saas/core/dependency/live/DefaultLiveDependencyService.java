package com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.live;

import X.01YK;
import X.03z4;
import X.0BoA;
import X.C2480610Wl;
import android.app.Activity;
import android.content.Context;
import android.view.View;
import androidx.fragment.app.DialogFragment;
import com.bytedance.router.RouteIntent;
import com.ss.android.ugc.aweme.feed.model.live.StreamUrlStruct;
import java.util.Map;
import kotlin.Unit;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class DefaultLiveDependencyService implements ILiveDependencyService {
    public void addLiveDuration(long j) {
    }

    public void avatarImageStartAnimation(View view, Boolean bool) {
    }

    public boolean canShowInternalWindow(Long l) {
        return false;
    }

    public void clearSafeZone() {
    }

    public View createAvatarImageWithLive(Context context, String str) {
        return null;
    }

    public View createLiveCircleView(Context context, int i) {
        return null;
    }

    public int getInternalWindowState() {
        return -1;
    }

    public void hideInternalWindow() {
    }

    public void initService() {
    }

    public boolean isInitedLiveSDK() {
        return false;
    }

    public boolean isInternalWindowMute() {
        return false;
    }

    public boolean isInternalWindowUserManualMute() {
        return false;
    }

    public Boolean isPlaying() {
        return Boolean.FALSE;
    }

    public void liveCircleViewStartAnimation(boolean z, View view, View view2, View view3) {
    }

    public void muteInternalWindow(boolean z) {
    }

    public void onImageLoaded(boolean z, String str, JSONObject jSONObject) {
    }

    public void registerSubSparkPlugin(0BoA r1) {
    }

    public void resetInternalWindow() {
    }

    public void resetUserManualMuteClickState() {
    }

    public void setCurrentPlayerMute(boolean z) {
    }

    public void setLiveAudioControllerIntercept(boolean z) {
    }

    public void setLiveFunnelSession(boolean z) {
    }

    public void setResumeAfterMediaConflict(boolean z) {
    }

    public void showInternalWindow(Activity activity, DialogFragment dialogFragment, Boolean bool, Map<String, String> map, Integer num, Integer num2, Integer num3, Integer num4) {
    }

    public boolean startLiveFeed(Context context, RouteIntent routeIntent) {
        return false;
    }

    public void stopLivePlayer(boolean z) {
    }

    public void updateSafeZone(int i, int i2, int i3, int i4) {
    }

    public Object windowLivePlayProxy(01YK r2, StreamUrlStruct streamUrlStruct, C2480610Wl c2480610Wl, String str, Map<String, ? extends Object> map, 03z4<? super Unit> r7) {
        return Unit.LIZ;
    }
}
