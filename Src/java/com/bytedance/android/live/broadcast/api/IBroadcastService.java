package com.bytedance.android.live.broadcast.api;

import X.038Y;
import X.03C7;
import X.03D3;
import X.04jR;
import X.0ARJ;
import X.0H0z;
import X.0JKP;
import X.0NO9;
import X.0PSu;
import X.0Pde;
import X.0Pdf;
import X.0Pfh;
import X.0Tej;
import X.0W5N;
import X.0aLl;
import X.0fnk;
import X.0ftc;
import X.0fw4;
import X.0fw6;
import X.0gGe;
import X.0gGf;
import X.0gH8;
import X.0gHI;
import X.0gkE;
import X.0go5;
import X.0hJc;
import X.0iPI;
import X.0iWl;
import X.0ifJ;
import X.0ifY;
import X.0ihs;
import X.0ihv;
import X.0iin;
import X.0ijn;
import X.0iki;
import X.0in3;
import X.0iqr;
import X.0ir5;
import X.0isI;
import X.0iv3;
import X.0jak;
import X.0peY;
import X.0pen;
import X.0pf8;
import X.0rj0;
import X.0sVy;
import X.0smZ;
import X.0snZ;
import X.0zYR;
import X.10Xi;
import X.17Hh;
import X.17Wv;
import X.17ds;
import X.1BsX;
import X.1CC5;
import X.1CCD;
import X.1LRr;
import X.1LRu;
import X.1OeN;
import X.1Qjl;
import X.1Stw;
import X.1Tts;
import X.1Tue;
import X.1VoJ;
import X.1Vti;
import X.1X15;
import X.1X18;
import X.1X1G;
import X.1XJJ;
import X.1ZXo;
import X.1afw;
import X.C0TN4;
import X.C169830RvB;
import X.EnumC176910SFt;
import X.InterfaceC207350TYv;
import android.app.Activity;
import android.content.Context;
import android.net.Uri;
import android.os.Bundle;
import android.view.SurfaceView;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelStoreOwner;
import com.bytedance.android.live.design.view.sheet.LiveSheetFragment;
import com.bytedance.android.livesdk.LiveDialogFragment;
import com.bytedance.android.livesdk.chatroom.model.AnchorReplayDeleteResponse;
import com.bytedance.android.livesdk.chatroom.model.AnchorReplayInfoData;
import com.bytedance.android.livesdk.chatroom.model.GetSettingPanelRequest;
import com.bytedance.android.livesdk.chatroom.model.GetSettingPanelResponse;
import com.bytedance.android.livesdk.goal.model.GetResponse;
import com.bytedance.android.livesdk.model.message.PerceptionMessage;
import com.bytedance.android.livesdk.ui.BaseFragment;
import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import com.bytedance.android.livesdkapi.depend.model.live.AnchorLevelPermission;
import com.bytedance.android.livesdkapi.depend.model.live.ContinueRoomResponse;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.dualdevice.IDualDeviceVideoWidget;
import com.bytedance.android.livesdkapi.user.ApplyLivePermission;
import com.bytedance.android.livesdkapi.user.DetailLivePermission;
import com.bytedance.android.widget.Widget;
import com.bytedance.bpea.basics.Cert;
import com.bytedance.common.utility.collection.WeakHandler;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveRecyclableWidget;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import com.bytedance.ies.sdk.widgets.RecyclableWidgetManager;
import com.ss.lyrax.live_core.core.ILiveStream;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import org.json.JSONObject;
import tikcast.api.anchor.AnchorClipInfoResponse;
import tikcast.api.anchor.AnchorLiveFragmentEditResponse;
import tikcast.api.anchor.AnchorLiveFragmentInfoResponse;
import tikcast.api.anchor.AnchorLiveReplayFrameResponse;
import tikcast.api.anchor.CancelAutoDownloadResponse;
import tikcast.api.anchor.ReminderWordQueryStatusRequest;
import tikcast.api.anchor.ReminderWordQueryStatusResponse;
import tikcast.api.anchor.ReminderWordUpdateStatusRequest;
import tikcast.api.anchor.ReminderWordUpdateStatusResponse;
import tikcast.api.anchor.ScheduleAutoDownloadResponse;
import webcast.api.creator.PreScheduleStream;
import webcast.api.room.EntranceConditionsPopup;
import webcast.data.AutoShareLiveCardToBulletinBoard;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public interface IBroadcastService extends 04jR {
    boolean addDisplaySourceOption(long j, 1ZXo r3);

    void addHostToolsCallback(EnumC176910SFt enumC176910SFt, 0PSu r2);

    void advancePushStream();

    void againHandlerBundle(JSONObject jSONObject);

    void boostCpu();

    03D3<CancelAutoDownloadResponse> cancelLiveReplayAutoDownload(long j);

    03D3<0ARJ<AnchorReplayInfoData>> checkScheduledLiveReplayVideoTask(boolean z, Long l, Boolean bool, Integer num, Boolean bool2);

    boolean checkStickerIntercept();

    void clearPreviewImageInfo();

    03D3<AnchorLiveFragmentEditResponse> clipOrSaveLiveReplayFragment(long j, long j2, long j3, int i);

    0jak createBgBroadcastBinder();

    Widget createCaptchaLiveWidget(View view);

    void createCloseRoomHelper(Room room, Context context, DataChannel dataChannel, Fragment fragment, 0fw4 r5);

    1LRr createCommonInteractionFunctionHelper(Context context, BaseFragment baseFragment, 1LRu r3, View view, RecyclableWidgetManager recyclableWidgetManager);

    1Tue<?> createDecorationDataProvider(1Tts r1);

    LiveEffect createEffectByType(0zYR r1);

    LiveRecyclableWidget createGameLiveNetSpeedMonitorWidget();

    0snZ createImagePicker(Activity activity, Fragment fragment, String str, int i, int i2, int i3, int i4, 1Qjl r8, boolean z, boolean z2, boolean z3);

    0Tej createLinkMicPreviewView(Context context, 0gkE r2, DataChannel dataChannel, Object obj);

    0Tej createLinkVideoView(Context context, 0gkE r2, 0Pde r3, DataChannel dataChannel);

    1X18 createLiveBroadcastEndFragment(Bundle bundle);

    0fnk createLiveBroadcastEndSafetyToolsFragment(Bundle bundle);

    1X1G createLiveBroadcastFragment(Context context, 0ftc r2, Bundle bundle);

    LiveWidget createLiveCenterEntranceTopNoticeWidget();

    LiveWidget createLiveCenterEntranceWidget();

    1Stw createLiveCoverCameraFragment();

    0fw6 createLiveIllegalHelper(Room room, Context context, DataChannel dataChannel, 0fw4 r4);

    0isI createLiveStream(0peY r1);

    1X15 createLiveStudioMonitorFragment(Context context, Bundle bundle);

    17Hh createLongPressHelper(Room room, Fragment fragment, View view, Context context, DataChannel dataChannel);

    0ir5 createMonitorReport();

    1X15 createObsBroadcastFragment(0ftc r1, Bundle bundle);

    void createPauseLiveHelper(DataChannel dataChannel, 0isI r2, 0gGe r3);

    Widget createPauseLiveWidget(View view);

    1Vti createStartLiveFragment(0iqr r1);

    0gGf createStatusReporter(Room room);

    0pen createStreamLogger();

    0pf8 createStreamUploader(String str);

    0gHI createSyncGiftHelper(Room room);

    1BsX createTrialStreamSession(DataChannel dataChannel, LifecycleCoroutineScope lifecycleCoroutineScope, Function0<Unit> function0);

    LiveDialogFragment createTryModeEducationDialogFragment(String str, View.OnClickListener onClickListener);

    void createVideoLiveAndEnter(Context context, 1CCD r2, 1CC5 r3, 038Y<Room, Integer, String, Unit> r4, 038Y<Room, Integer, String, Unit> r5);

    <T extends ViewModel> T createViewModel(Class<T> cls);

    1X15 createVoiceChatBroadcastFragment(0ftc r1, Bundle bundle);

    InterfaceC207350TYv createVoiceChatVideoClientFactory();

    03D3<AnchorReplayDeleteResponse> deleteLiveReplayAutoDownload(long j);

    0iPI disableFunctionAccordingLevel(DataChannel dataChannel, Function1<AnchorLevelPermission, 0iPI> function1, Function1<0iPI, Unit> function12, Function1<0H0z, 0H0z> function13, String str, Boolean bool);

    0iPI disableFunctionAccordingLevel(DataChannel dataChannel, Function1<AnchorLevelPermission, 0iPI> function1, Function1<0iPI, Unit> function12, Function1<0H0z, 0H0z> function13, String str, Boolean bool, WeakReference<17ds> weakReference, Boolean bool2);

    void dispatchBroadcastSchema(String str, String str2, Map<String, String> map);

    LiveDialogFragment getAISummaryDialogFragment(int i);

    Boolean getAgeRestrictedSetting(DataChannel dataChannel);

    03D3<AnchorClipInfoResponse> getAnchorClipInfo();

    LiveSheetFragment getAutoShareToBBFragment();

    String getBoardContentBrandLabel();

    Context getBroadcastActivity();

    0ifJ getBroadcastGestureDetector(DataChannel dataChannel);

    0iv3 getBroadcastInstructHelper(DataChannel dataChannel, LifecycleOwner lifecycleOwner, View view, View view2, View view3);

    0iki getBroadcastKit();

    0ijn getBroadcastPreviewService();

    String getBroadcastScene();

    Map<String, String> getBroadcastTag();

    String getConnectionType();

    0W5N getDebugInfoManager();

    IDualDeviceVideoWidget getDualDeviceVideoWidget(ILiveStream.ITextureFrameAvailableListener iTextureFrameAvailableListener, SurfaceView surfaceView, int i, int i2, int i3);

    IDualDeviceVideoWidget getDualDeviceVideoWidgetV2(SurfaceView surfaceView);

    0smZ getEchoHelper();

    03D3<0ARJ<GetResponse.Data>> getGoalGiftInfo(String str, Long l, int i, int i2);

    1afw getHostToolsCurrentStatus(EnumC176910SFt enumC176910SFt);

    1VoJ getKryptonCamera();

    LiveMode getLastBroadcastLiveMode(Context context);

    C0TN4 getLiveAudioDevicesDetector();

    10Xi getLiveCameraCapture(SurfaceView surfaceView, 0isI r2, boolean z, boolean z2, boolean z3);

    0aLl getLiveCameraResManager();

    View getLiveCenterNativeView(Context context);

    String getLiveComposerFilePath();

    0JKP getLiveCoreInitUtil();

    String getLiveCoreVersion();

    0iin getLiveParamsListener(DataChannel dataChannel);

    03D3<AnchorLiveFragmentInfoResponse> getLiveReplayFragment(long j);

    03D3<0ARJ<AnchorLiveReplayFrameResponse.ResponseData>> getLiveReplayFrame(long j, long j2, long j3, boolean z, long j4, int i);

    0sVy getLiveStreamSoundPlayer();

    Map<String, String> getLopLogParams();

    0Pdf getMultiGuestV3OriginFrameReviewManager(long j);

    List<17Wv> getOnExtendedScreenRegistryReadyListeners();

    0NO9 getOtherGestureDetector(Context context, DataChannel dataChannel, int i, BaseFragment baseFragment, View view);

    int getPanelLayoutType();

    1OeN getRecordCommentsAndGiftsGuideSheet();

    03D3<ReminderWordQueryStatusResponse> getReminderWordStatus(ReminderWordQueryStatusRequest reminderWordQueryStatusRequest);

    0rj0 getRequestControl();

    Object getResourceFinder(Context context);

    Map<String, String> getRoomInfo();

    String getRtcDeviceID();

    String getRtcVersion();

    String getSchemaSyncFromCache(String str);

    Pair<String, String> getSchemaSyncFromCacheWithSource(String str);

    03D3<0ARJ<GetSettingPanelResponse>> getSettingPanelByType(GetSettingPanelRequest getSettingPanelRequest);

    AutoShareLiveCardToBulletinBoard getShareToBBParam();

    int getShareToBBSwitch();

    LiveWidget getShortCutPanelWidget();

    Map<String, String> getStreamAreaInfo();

    0ifY getVideoSizeManager();

    void greenScreenUploadCurrentStickerImage(long j, String str, String str2);

    boolean hasLiveCoreInitialized();

    void hasLopBubbleForLog(int i);

    void hasLopEnterBubbleForLog(int i);

    void init();

    void initDualDeviceLiveStream(Context context, int i, int i2, 03C7<0isI> r4);

    void initLiveBroadcastContext();

    void initPublicScreenConfiguration();

    void initTTMCore();

    boolean isBackgroundPauseRequest();

    boolean isCommerce(DataChannel dataChannel);

    boolean isFromHostPath();

    boolean isMatchFloatWindowLib();

    boolean isMicMuted();

    boolean isShowFloatWindow();

    boolean isVideoAnchor();

    void loadPauseLiveButton(DataChannel dataChannel);

    03D3<Integer> loadShortVideoRes();

    void logLiveOver(Room room, DataChannel dataChannel);

    void notifyApplyStatusAndSaveStatus(EnumC176910SFt enumC176910SFt, 0ihv r2, String str);

    void notifyCloseAllLynxDialog();

    void notifyCustomSei();

    void notifyHostAppBoot();

    void notifyStartAbilityChange(EnumC176910SFt enumC176910SFt, 0ihv r2);

    /* bridge */ /* synthetic */ void onInit();

    void onLocaleChanged(Locale locale);

    boolean oneTapGoLive(Context context, Uri uri);

    void openBackgroundPanelDialog(DataChannel dataChannel, Context context, boolean z);

    void openOrApplyHostToolsAbility(EnumC176910SFt enumC176910SFt, DataChannel dataChannel, Context context, JSONObject jSONObject);

    void openStickerPropsDialog(0iWl r1, DataChannel dataChannel, FragmentManager fragmentManager, Room room);

    void openStickerPropsDialog(String str, DataChannel dataChannel, FragmentManager fragmentManager, Room room);

    void preRequestPreSchedule(boolean z);

    void preloadBroadcast(Context context);

    void preloadLiveLibrary();

    void preloadLiveStream(Context context, boolean z, boolean z2);

    void preloadLiveTabLegacy(Context context);

    void preloadPlaybook(String str);

    void preloadVoiceChatLiveStream(Context context);

    void recordButtonClickTime(Long l);

    void releaseDualDeviceStream(Cert cert);

    void releaseHostToolsCallback(DataChannel dataChannel);

    void releaseLiveStream(boolean z, String str);

    void releaseMicMuteHelper(DataChannel dataChannel);

    void releasePreRequestCache();

    void releaseVoiceChatLiveStream();

    void removeHostToolsCallback(EnumC176910SFt enumC176910SFt, 0PSu r2);

    void reportAbnormalLive(Context context);

    void reportBannerEvent(long j);

    void reportBroadcastCreated();

    void reportBroadcastEnd();

    void reportCameraFirstShow();

    void reportEnterBroadcast();

    void reportLiveTakeOnPushResume(Room room);

    void reportStartPushStream(WeakHandler weakHandler);

    void reportStreamEnd(int i, long j, long j2, boolean z, int i2, int i3);

    void reportStreamEndForApi(int i, long j, long j2, boolean z, int i2);

    void reportStreamEndForLiveCore(int i, int i2, String str, long j, long j2, boolean z, int i3);

    void requestContinueRoomForInnerPush(Function1<ContinueRoomResponse, Unit> function1);

    void requestCreateInfoFromTools(String str, boolean z, 0gH8 r3);

    void requestLiveBanCapability(Runnable runnable);

    void requestPreSchedule(LifecycleCoroutineScope lifecycleCoroutineScope, Function1<PreScheduleStream, Unit> function1);

    void resetGameLiveStreamEndFlag();

    void resumeContinueLiveFromNotification(Context context, Function2<Boolean, Room, Unit> function2);

    03D3<ScheduleAutoDownloadResponse> scheduledLiveReplayAutoDownload(long j);

    void sendMicMuteSei(0Pfh r1);

    void setAgeRestricted(DataChannel dataChannel);

    void setAnchorLevelPermissionInPreview(0go5 r1);

    void setApplyLivePermission(ApplyLivePermission applyLivePermission);

    void setBroadcastActivity(Context context);

    void setColor(int i, int i2);

    void setDetailLivePermission(DetailLivePermission detailLivePermission);

    void setGoLiveFullChainLogParams(int i, DataChannel dataChannel, int i2);

    void setLopLogParams(Map<String, String> map);

    void setMicMuted(boolean z, boolean z2, DataChannel dataChannel);

    void setNoPermissionDisplayData(boolean z, EntranceConditionsPopup entranceConditionsPopup);

    void setPushStreamParams(int i, int i2, int i3, boolean z, boolean z2, int i4, JSONObject jSONObject);

    void setResumeLiveParams(int i);

    void setStreamAreaInfo(int i, int i2, int i3, int i4, int i5);

    void setTryModeExperiment(C169830RvB c169830RvB);

    void showCppUnlockGuideDialog(String str, String str2, Boolean bool, FragmentManager fragmentManager);

    void showCppUnlockGuideDialog(String str, String str2, Boolean bool, FragmentManager fragmentManager, WeakReference<17ds> weakReference);

    void showCppUnlockGuideDialogV2(String str, String str2, Boolean bool, FragmentManager fragmentManager);

    void showCppUnlockGuideDialogV2(String str, String str2, Boolean bool, FragmentManager fragmentManager, WeakReference<17ds> weakReference);

    void showDialog(Context context, PerceptionMessage perceptionMessage, DataChannel dataChannel, 0ihs r4);

    void showEndPageForPaidEvent();

    boolean showFinishEncourage();

    void showGuideBirthdayEditDialog(Context context, String str, String str2, 0in3 r4);

    void showTitleEditDialog(String str, String str2, DataChannel dataChannel, 0hJc r4);

    void startGoLiveForChatGroupWithPreview(Context context, String str, ArrayList<Long> arrayList, String str2, String str3, ViewModelStoreOwner viewModelStoreOwner, 038Y<Integer, Boolean, 03D3<?>, Unit> r7);

    1XJJ startLiveManager();

    void startOneTapGoLiveForChatGroup(Context context, Function0<Unit> function0, String str, Bundle bundle, 03D3<?> r5);

    void stopVideoBroadcastService();

    void upLoadLiveEcoEvent(long j, int i);

    void updateContentBrandBoards(DataChannel dataChannel, int i);

    void updateLiveSourceParams(String str);

    03D3<ReminderWordUpdateStatusResponse> updateReminderWordStatus(ReminderWordUpdateStatusRequest reminderWordUpdateStatusRequest);

    void uploadStickerImage(String str, String str2, long j);
}
