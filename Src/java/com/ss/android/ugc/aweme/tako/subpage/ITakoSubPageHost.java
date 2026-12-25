package com.ss.android.ugc.aweme.tako.subpage;

import X.038Z;
import X.03cw;
import X.03z4;
import android.content.Context;
import android.net.Uri;
import android.view.View;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.navigation.TuxNavBar;
import com.ss.android.ugc.aweme.tako.ccl.model.api.Message;
import com.ss.android.ugc.aweme.tako.model.TakoSettingsEnterParams;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public interface ITakoSubPageHost {
    void applySettingsNavBackStyle(TuxNavBar tuxNavBar);

    void bindEntityDisclaimerTakoIcon(TuxIconView tuxIconView, boolean z);

    void bindSettingsAvatarIcon(TuxIconView tuxIconView, int i);

    Object commitConfirmedSettingsSwitch(long j, int i, String str, boolean z, String str2, 03z4<? super Unit> r7);

    View configureEntitySugItemContainer(View view, Function2<? super Float, ? super Float, Unit> function2);

    View createHtmlLandingOverlayView(boolean z, boolean z2, Map<String, String> map, Function0<Unit> function0, Function1<? super Context, Unit> function1, Function1<? super Context, ? extends Context> function12);

    Map<String, String> decodeHtmlLandingTrackParams(Uri uri);

    String encodeHtmlLandingTrackParams(Map<String, String> map);

    void fetchEntityWordInfo(03cw r1, Long l, String str, String str2, Integer num, Function1<? super List<String>, Unit> function1, Function2<? super String, ? super String, Unit> function2);

    Object getCachedSettingsSwitchStatusJson(long j, int i, 03z4<? super String> r4);

    int getEntitySugItemArrowViewId();

    int getEntitySugItemContentViewId();

    int getEntitySugItemLayoutId();

    int getEntitySugItemSkeletonViewId();

    String getSettingsBotName();

    String getSettingsNavCloseTag();

    void handleEntitySugClick(Context context, View view, 03cw r3, String str, boolean z);

    void handleSettingsActionJump(Context context, String str, boolean z, TakoSettingsEnterParams takoSettingsEnterParams);

    boolean isSettingsBrowserAccessEnabled();

    boolean isSettingsCategoriesEnabled();

    boolean isSettingsColdEnter();

    boolean isSettingsDebugOpen();

    boolean isSettingsLanguageEnabled();

    boolean isSettingsMemoryStatusEnabled();

    boolean isSettingsPushEnabled();

    boolean isSettingsShortcutEnabled();

    void notifyInboxEntranceMuteSuccess(boolean z);

    Object queryRemoteSettingsSwitchStatusJson(long j, int i, Function0<Boolean> function0, 03z4<? super String> r5);

    void showEntityWordLongPressMenu(View view, 03cw r2, Message message, String str, boolean z, float f, float f2);

    void trackEntityWordContextClick(03cw r1, String str, String str2, String str3, int i, boolean z);

    void trackEntityWordContextShow(03cw r1, String str, String str2, String str3, int i, boolean z);

    void trackEntityWordPanelReportShow(03cw r1, String str, String str2, boolean z);

    void trackEntityWordPanelShow(03cw r1, String str, String str2, String str3, String str4, boolean z);

    void trackEntityWordPanelStayDuration(03cw r1, String str, String str2, String str3, String str4, long j, boolean z);

    void trackSettingsPagePerfOpen(Map<String, ? extends Object> map);

    void trackSettingsSubPageShow(TakoSettingsEnterParams takoSettingsEnterParams);

    void trackSettingsSwitchAttempt(String str, boolean z, TakoSettingsEnterParams takoSettingsEnterParams);

    boolean tryAttachYearEndHtmlLandingChrome(Object obj, Uri uri, 038Z<? super Context, ? super String, ? super String, ? super Map<String, String>, Unit> r3);

    Object writeRemoteSettingsSwitch(long j, int i, String str, boolean z, 03z4<? super Boolean> r6);
}
