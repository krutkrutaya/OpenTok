package com.bytedance.android.live.effect.api;

import X.0MRd;
import X.0PLA;
import X.0SM6;
import X.0Shl;
import X.0Sq1;
import X.0TAG;
import X.0TKe;
import X.0TKt;
import X.0TLe;
import X.0Tyj;
import X.0W5P;
import X.0pN7;
import X.0rkI;
import X.0rkL;
import X.0rke;
import X.0sHy;
import X.0sI4;
import X.0sOH;
import X.0sOI;
import X.0sOa;
import X.0skM;
import X.1Cua;
import X.1afw;
import X.AbstractC201610iri;
import X.C0iEH;
import X.C0zA7;
import X.C0zBH;
import X.C0zBS;
import X.C0zC0;
import X.C0zCS;
import X.C0zE3;
import X.C0zOW;
import X.C0zYR;
import X.C202350isu;
import X.C217140zBn;
import X.C217660zDn;
import X.EnumC195540ihv;
import X.InterfaceC100830fuG;
import X.InterfaceC100840fuH;
import X.InterfaceC100850fuI;
import X.InterfaceC100860fuJ;
import X.InterfaceC120760gQP;
import X.InterfaceC153590hHM;
import X.InterfaceC179060hwR;
import X.InterfaceC192560id7;
import X.InterfaceC193720iez;
import X.InterfaceC193890ifG;
import X.InterfaceC196080iin;
import X.InterfaceC196710ijo;
import X.InterfaceC196760ijt;
import X.InterfaceC201450irS;
import X.InterfaceC201630irk;
import X.InterfaceC201650irm;
import X.InterfaceC201900isB;
import X.InterfaceC203890ivO;
import X.InterfaceC216410z8s;
import X.InterfaceC217670zDo;
import X.InterfaceC217680zDp;
import X.InterfaceC217710zDs;
import android.content.Context;
import android.view.SurfaceView;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.effect.model.VideoSize;
import com.bytedance.android.livesdk.LiveDialogFragment;
import com.bytedance.android.livesdk.ui.BaseFragment;
import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import com.bytedance.android.livesdkapi.depend.model.effect.LiveEffectOld;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import org.json.JSONObject;
import webcast.data.AIBeautySugContent;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public class EffectServiceDummy implements IEffectService {
    public void addBackgroundObserver(C0zBS c0zBS) {
    }

    public void applyBackgroundEffect(DataChannel dataChannel, Context context, String str) {
    }

    public void applyBackgroundEffect(DataChannel dataChannel, Context context, String str, boolean z) {
    }

    public void applyBackgroundEffect(DataChannel dataChannel, Context context, String str, boolean z, String str2) {
    }

    public void applyBackgroundEffect(DataChannel dataChannel, Context context, String str, boolean z, String str2, Runnable runnable, Function1<String, Unit> function1) {
        function1.invoke("");
    }

    public InterfaceC201900isB baseComposerManager() {
        return null;
    }

    public final /* synthetic */ void cancelBroadcastAIBeautyAnalyze(String str) {
        C217660zDn.LIZ(this, str);
    }

    public void cleanEffectCache() {
    }

    public void clearBackgroundOriginEntrySource() {
    }

    public final /* synthetic */ void clearEffectAesCache() {
        C217660zDn.LIZIZ(this);
    }

    public final /* synthetic */ void clearFontEffectPlatformCache() {
        C217660zDn.LIZJ(this);
    }

    public final /* synthetic */ void clearModelConfigArbiterCache() {
        C217660zDn.LIZLLL(this);
    }

    public final /* synthetic */ void clearStickerViewModelCache() {
        C217660zDn.LJ(this);
    }

    public 0rke composerManager() {
        return null;
    }

    public C0zC0 composerManagerB() {
        return null;
    }

    public void confirmSoloBackgroundConflict(Context context, DataChannel dataChannel, LiveEffect liveEffect, Runnable runnable, Runnable runnable2) {
        runnable.run();
    }

    public void continuePlayBGM(DataChannel dataChannel) {
    }

    public LiveEffect convertStickerBean(Effect effect) {
        return null;
    }

    public 0rke createComposerManager() {
        return null;
    }

    public C0zC0 createComposerManagerB() {
        return null;
    }

    public LiveEffect createEffectByType(C0zYR c0zYR) {
        return new LiveEffectOld();
    }

    public C0zOW createIsolatedPreviewComposer(C0zC0 c0zC0, Function0<Boolean> function0) {
        return null;
    }

    public InterfaceC193720iez createMagicGestureEffectAnchorHelper(DataChannel dataChannel, View view, InterfaceC201450irS interfaceC201450irS) {
        return null;
    }

    public 0PLA createMagicGestureEffectAudienceHelper(ViewGroup viewGroup, Function0<Pair<? extends Integer, ? extends Integer>> function0) {
        return null;
    }

    public void destroyEffectPalletHandler(DataChannel dataChannel) {
    }

    public boolean effectUsedOnMultiGuestScene(String str) {
        return false;
    }

    public void fetchAndDownloadEffectList(LifecycleOwner lifecycleOwner, List<String> list, Map<String, String> map, Function1<? super List<? extends Effect>, Unit> function1) {
        function1.invoke(Collections.emptyList());
    }

    public void fetchRewardEffects(DataChannel dataChannel, Function1<0TLe, Unit> function1) {
    }

    public void fetchTargetMusic(Long l, WeakReference<Function2<Long, String, Unit>> weakReference) {
    }

    public void forceRefreshC2PAWhenResumeLive(Long l) {
    }

    public void getAnchorEffectByResourceId(LifecycleOwner lifecycleOwner, String str, Function1<LiveEffect, Unit> function1) {
    }

    public String getBackgroundPreviewPhoto(LiveEffect liveEffect) {
        return null;
    }

    public EnumC195540ihv getBeautyStatus() {
        return null;
    }

    public InterfaceC179060hwR getBoardsDisplayStateManager() {
        return null;
    }

    public InterfaceC217710zDs getComposerFilterSlideHelper() {
        return null;
    }

    public C0zE3 getComposerHandler(InterfaceC196080iin interfaceC196080iin) {
        return null;
    }

    public LiveEffect getCurrentBgEffect() {
        return null;
    }

    public C0zE3 getDefaultComposerHandler(0pN7 r2, String str) {
        return null;
    }

    public InterfaceC201630irk getEcEffectHelper() {
        return null;
    }

    public 1Cua getEcExternalEffectHelper() {
        return null;
    }

    public C0iEH getEffectBoardService(String str, String str2) {
        return null;
    }

    public 0rkI getEffectControlMessageHelper() {
        return null;
    }

    public InterfaceC201650irm getEffectMessageHandler() {
        return null;
    }

    public 1afw getEffectStatus() {
        return null;
    }

    public LiveDialogFragment getEnhanceDialogFragment(Context context, DataChannel dataChannel) {
        return null;
    }

    public void getFirstMultiGuestEffect(LifecycleOwner lifecycleOwner, DataChannel dataChannel, int i, Function1<LiveEffect, Unit> function1) {
    }

    public InterfaceC100850fuI getH5EventStickerManager() {
        return null;
    }

    public InterfaceC153590hHM getHostToolsUtil() {
        return null;
    }

    public InterfaceC203890ivO getInsertStickerManager() {
        return null;
    }

    public 0Sq1 getKaraokeModule() {
        return null;
    }

    public LiveDialogFragment getLiveBGMDialog() {
        return null;
    }

    public LiveWidget getLiveBGMMiniWidget(Function1 function1, Function1 function12) {
        return null;
    }

    public InterfaceC196760ijt getLiveBeautyLogManager() {
        return null;
    }

    public LiveDialogFragment getLiveBgDialogFragment(Context context, DataChannel dataChannel, String str, C0zBH c0zBH, View.OnClickListener onClickListener, C0zBS c0zBS, String str2, Boolean bool) {
        return null;
    }

    public 0Shl getLiveBoardsEffectHelper() {
        return null;
    }

    public C0zCS getLiveComposerFilterHelper() {
        return null;
    }

    public InterfaceC193890ifG<LiveEffect> getLiveComposerFilterManager() {
        return null;
    }

    public 0Tyj getLiveEffectController() {
        return null;
    }

    public 0TKe getLiveEffectDataProvider() {
        return null;
    }

    public 0sI4 getLiveEffectHelper() {
        return null;
    }

    public 0TKt getLiveEffectPalletSession(DataChannel dataChannel, Context context, Function2<String, String, Integer> function2) {
        return null;
    }

    public 0sHy getLiveEffectPreviewHelper(ViewGroup viewGroup, SurfaceView surfaceView) {
        return null;
    }

    public InterfaceC120760gQP getLiveEffectRemoveList() {
        return null;
    }

    public InterfaceC192560id7 getLiveEffectRestoreManager() {
        return null;
    }

    public InterfaceC100860fuJ getLiveFilterLogManager() {
        return null;
    }

    public 0W5P getLiveGameEffectHelper() {
        return null;
    }

    public InterfaceC196710ijo getLiveGoalAreaHelper() {
        return null;
    }

    public LiveDialogFragment getLiveGoalBackgroundDialogFragment(JSONObject jSONObject, VideoSize videoSize) {
        return null;
    }

    public InterfaceC100830fuG getLiveGoalEffectHelper() {
        return null;
    }

    public LiveWidget getLiveGoalEffectWidget() {
        return null;
    }

    public InterfaceC217680zDp getLiveGoalLogHelper() {
        return null;
    }

    public void getLiveMultiGuestEffectByResourceId(LifecycleOwner lifecycleOwner, String str, Function1<LiveEffect, Unit> function1) {
    }

    public 0rkL getLiveMultiGuestStickerLogManager() {
        return null;
    }

    public LiveDialogFragment getLiveMusicDialog() {
        return null;
    }

    public LiveDialogFragment getLiveSoundEffectDialog() {
        return null;
    }

    public LiveWidget getLiveSoundEffectMiniWidget(Function1 function1, Function1 function12) {
        return null;
    }

    public 0SM6 getLiveStickerLogManager() {
        return null;
    }

    public LiveWidget getLiveStickerShortCutWidget(Function1 function1, Function1 function12) {
        return null;
    }

    public AbstractC201610iri getLiveTouchEventEffect() {
        return null;
    }

    public LiveDialogFragment getLiveVoiceEffectDialog() {
        return null;
    }

    public InterfaceC100840fuH getLiveVoiceEffectHelper() {
        return null;
    }

    public InterfaceC217670zDo getMultiGuestBeautyLogManager() {
        return C217660zDn.LJIIJ(this);
    }

    public BaseFragment getMultiGuestEffectFragment(C0zC0 c0zC0, InterfaceC216410z8s interfaceC216410z8s) {
        return null;
    }

    public View getMultiGuestFullStickerListView(Fragment fragment, ViewGroup viewGroup, int i, 0pN7 r5, InterfaceC201900isB interfaceC201900isB, 0sOH r7) {
        return null;
    }

    public View getMultiGuestStickerListView(Fragment fragment, ViewGroup viewGroup, int i, 0pN7 r5, InterfaceC201900isB interfaceC201900isB, 0sOI r7) {
        return null;
    }

    public 0skM getPreviewableEffectPanel(String str, String str2, String str3, String str4, String str5) {
        return null;
    }

    public 0skM getPreviewableEffectPanel(String str, String str2, List<String> list, String str3) {
        return null;
    }

    public 0skM getPreviewableEffectPanel(String str, String str2, List<String> list, String str3, boolean z) {
        return null;
    }

    public 0skM getPreviewableEffectPanel(String str, String str2, List<String> list, String str3, boolean z, boolean z2) {
        return null;
    }

    public C0zBH getSoloBgEffectLogManager() {
        return null;
    }

    public ArrayList<0MRd> getStorageList() {
        return null;
    }

    public 0TAG getUploadEffectRelatedLog() {
        return null;
    }

    public 1afw getVoiceEffectStatus() {
        return null;
    }

    public boolean hasSoloBackgroundConflict(LiveEffect liveEffect) {
        return false;
    }

    public Boolean hasUsedAccompanimentBusiness() {
        return Boolean.FALSE;
    }

    public Boolean hasUsedBGMFunction() {
        return null;
    }

    public boolean isAccompanimentPlaying() {
        return false;
    }

    public Boolean isBGMPlaying() {
        return null;
    }

    public boolean isLastUsedSticker(LiveEffect liveEffect) {
        return false;
    }

    public final /* synthetic */ boolean isStickerPanelOpen() {
        return C217660zDn.LJIIJJI(this);
    }

    public boolean isUsingAccompanimentBusiness() {
        return false;
    }

    public Boolean isUsingBGMFunction() {
        return null;
    }

    public boolean isWearSpecialEffect(List<String> list) {
        return false;
    }

    public boolean onAIBeautyPreviewPageBackPressed(FragmentManager fragmentManager) {
        return false;
    }

    public final /* synthetic */ void onBroadcastAIBeautyAnalyzeResult(int i, long j, AIBeautySugContent aIBeautySugContent) {
        C217660zDn.LJIILIIL(this, i, j, aIBeautySugContent);
    }

    public void onEndBroadcast() {
    }

    public void onEnterBroadcastPreview() {
    }

    public final /* synthetic */ void onGoLive() {
        C217660zDn.LJIILJJIL(this);
    }

    public /* bridge */ /* synthetic */ void onInit() {
    }

    public void onLeavePreview() {
    }

    public void onLiveCreate() {
    }

    public void onLiveDestroy() {
    }

    public void onStreamStart() {
    }

    public void openAIBeautyPreview(FragmentManager fragmentManager, int i, String str, String str2, DataChannel dataChannel, String str3, long j) {
    }

    public void openEnhanceDialog(DataChannel dataChannel, Context context) {
    }

    public void openMusicDialog(DataChannel dataChannel, Long l) {
    }

    public void openSingleToolSelectorDialog(FragmentManager fragmentManager, C217140zBn c217140zBn) {
    }

    public void openSoundEffectDialog(DataChannel dataChannel) {
    }

    public void openVoiceEffectDialog(DataChannel dataChannel, String str) {
    }

    public void pauseAccompanimentPlay(Boolean bool) {
    }

    public void pauseBGM(Boolean bool) {
    }

    public void prefetchEffectMetadata(List<String> list) {
    }

    public void preloadAccompanimentList() {
    }

    public void preloadBroadcastApi() {
    }

    public final /* synthetic */ void preloadLinkMicEffectSmallModel() {
        C217660zDn.LJIILLIIL(this);
    }

    public void preloadLinkMicEffectSmallModel(boolean z) {
    }

    public void preloadMultiGuestEffects(DataChannel dataChannel, int i) {
    }

    public void prepareBackgroundEffect(DataChannel dataChannel, Context context, String str, Runnable runnable, Function1<String, Unit> function1) {
        function1.invoke("");
    }

    public void prepareEndBGM() {
    }

    public void releaseAccompanimentResources(boolean z, boolean z2) {
    }

    public void releaseBGMPlayerManager(boolean z, boolean z2) {
    }

    public void releaseBgApplyManager() {
    }

    public void releaseBgPanelResource() {
    }

    public void releasePanelResource(boolean z) {
    }

    public void releasePanelResourceInCritical(boolean z) {
    }

    public void releaseResourceInBackground() {
    }

    public void removeBackgroundObserver(C0zBS c0zBS) {
    }

    public void removeSoloBgEffect(DataChannel dataChannel) {
    }

    public void reportClickSoundEffectIconLog(DataChannel dataChannel) {
    }

    public void reportUseC2PAPicture(Long l, String str, String str2, LifecycleOwner lifecycleOwner, Boolean bool) {
    }

    public Runnable restoreMultiGuestBeautyToComposer(C0zC0 c0zC0, Function0<Boolean> function0, Function1<Boolean, Unit> function1) {
        if (function1 == null) {
            return null;
        }
        function1.invoke(Boolean.FALSE);
        return null;
    }

    public void restoreMultiGuestEffectToLiveCoreForGuest(LifecycleCoroutineScope lifecycleCoroutineScope, C0zC0 c0zC0) {
    }

    public void restoreSoloBackgroundSelection(LiveEffect liveEffect) {
    }

    public void resumeAccompanimentPlay() {
    }

    public void resumeBGM() {
    }

    public void selectSoundEffectAfterGameLiveResume() {
    }

    public void setBackgroundOriginEntrySource(String str) {
    }

    public final /* synthetic */ void setPendingTask(String str) {
        C217660zDn.LJIJ(this, str);
    }

    public void setSoloBackgroundDialogDefersApply(boolean z) {
    }

    public void setTemplateEditMode(boolean z) {
    }

    public boolean shouldShowForMultiGuest(LiveEffect liveEffect) {
        return false;
    }

    public boolean shouldSuppressAsyncApply() {
        return false;
    }

    public void showBackgroundPanel(Context context, DataChannel dataChannel) {
    }

    public void showEffectTextInputDialog(DataChannel dataChannel, C202350isu c202350isu, Function1<Boolean, Unit> function1) {
    }

    public void showStickerPanel(Context context, DataChannel dataChannel, boolean z, C0zA7 c0zA7, boolean z2, boolean z3, boolean z4, Map<String, String> map) {
    }

    public final /* synthetic */ int stickerClickEmptyPanel() {
        return C217660zDn.LJIJJ(this);
    }

    public final /* synthetic */ int stickerClickPreloadPanel() {
        return C217660zDn.LJIJJLI(this);
    }

    public 0sOa stickerPresenter() {
        return null;
    }

    public void tryRestoreLastUsedSticker(C0zA7 c0zA7) {
    }

    public void updateGallerySticker(String str, String str2) {
    }

    public boolean usingSlideGestureEffect() {
        return false;
    }

    public boolean usingVoiceEffect() {
        return false;
    }
}
