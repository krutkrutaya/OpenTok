package X;

import android.content.Context;

/* renamed from: X.0RvQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public interface InterfaceC169980RvQ {
    void attach(Context context, 0IUG r2, C0S2Q c0s2q, boolean z);

    void bindSurface(0JkT r1, String str);

    void changeLowLatencyMode(boolean z);

    void changeLowLatencyMode(boolean z, String str, String str2);

    void changeSRSupportScene(boolean z);

    void dynamicOpenTextureRender();

    void enableSeiFilter(boolean z);

    boolean getAndClearResumeFromAbovePage();

    int getAudioDuckingDurationForLive(int i);

    String getCurrentResolution();

    int getDecodeStatus();

    boolean getIfPreviewUsingPlayer();

    boolean getIsPreparePlayer();

    0IVC getLiveNetworkState();

    InterfaceC170040RvW getLogger();

    String getMediaErrorMessage();

    boolean getPlayerHasLogPrePlayerHitCache();

    String getPlayerTag();

    0IWR getPlayerThreadBlockStatus();

    long getStartTime();

    long getVideoBufferLengthMs();

    void getVideoSize(int[] iArr);

    void getVideoSizeNoCache(int[] iArr);

    void initialize(0IVf r1, 0P2b r2);

    boolean isHadGamePreviewLiveVideoRotated();

    boolean isPlaying();

    boolean isPullParallel();

    boolean isVideoHorizontal();

    boolean isWidevineDrmStream();

    void onAppBackground(boolean z);

    void onBackground();

    void onForeground();

    void onRoomStart();

    boolean pipResumePlay();

    void preparePlayer(0IVf r1);

    void preparePlayerWithConfig(0gp2 r1, boolean z);

    void recycle();

    void registerMuteFilter(0Ibl r1);

    void release();

    void restoreAudioStatus();

    void saveAudioStatus();

    void setAnchorInteractMode(boolean z);

    void setAudioRespondDisableForQuiz(boolean z);

    void setDefaultMultiTrackSelectionForLive(0IVF r1);

    void setEnterMethodSubtag(String str, boolean z);

    void setEnterRoomScene(String str);

    void setHadGamePreviewLiveVideoRotated(boolean z);

    void setIsPreparePlayer(boolean z);

    void setIsPrivate(Long l);

    void setLiveRoomLogger(C0S4H c0s4h);

    void setMute(boolean z, String str);

    void setMuteNew(boolean z, String str);

    void setOnMultiTrackSwitchCallback(0IWe r1);

    void setPlayerHashLogPrePlayerHitCache(boolean z);

    void setPrePullStream(boolean z);

    void setPullParallel(boolean z);

    void setRenderRotation(0ITY r1);

    void setReusePlayer(boolean z, String str, boolean z2);

    void setScreenOrientation(boolean z);

    void setSeiOpen(boolean z);

    void setSessionIdFromFullLinkContext(String str);

    void setWarmUpBeforePageDown(boolean z);

    boolean start();

    boolean start(boolean z);

    int startAuxAudioDucking(0IWg r1, 0IWh r2);

    void startPreIo(long j);

    boolean startWithNewLivePlayer();

    void stop(boolean z);

    int stopAuxAudioDucking(int i);

    void stopUseTextureRender();

    void stopWhenJoinInteract();

    void stopWhenPlayingOther();

    void switchMultiTrackSelection(0IVF r1);

    void switchNextPullStream(String str);

    void switchResolution(String str);

    void switchResolution(String str, 0IVI r2);

    boolean tryResumePlay();

    void tryToStartAudioDevice();

    void tryToUploadFirstScreenTime();

    void unRegisterMuteFilter(0Ibl r1);

    boolean warmUp();

    int writeAuxAudioDuckingPCM(byte[] bArr, int i);
}
