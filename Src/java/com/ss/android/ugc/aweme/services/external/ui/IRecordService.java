package com.ss.android.ugc.aweme.services.external.ui;

import X.02LM;
import X.038F;
import X.03z4;
import X.063X;
import X.0Gox;
import X.0cvc;
import X.0d0d;
import X.C272200xxU;
import X.C274670y3n;
import X.EnumC2864518Ix;
import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.discover.model.Challenge;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.services.editeffect.EditEffectAnchorManager;
import com.ss.android.ugc.aweme.services.external.UIServiceCallback;
import com.ss.android.ugc.aweme.services.external.ui.config.PhotoModeTemplateAnchorConfig;
import com.ss.android.ugc.aweme.shortvideo.jsb.comment.ExteriorRecordModel;
import com.ss.android.ugc.aweme.shortvideo.model.MemeSongModel;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import com.ss.android.ugc.aweme.shortvideo.stitch.StitchParams;
import com.ss.android.ugc.aweme.template.TemplateAnchorConfig;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public interface IRecordService {

    public static final class DefaultImpls {
    }

    void checkPUGCI2VQuota(Activity activity, TemplateAnchorConfig templateAnchorConfig, Function1<? super Boolean, Unit> function1);

    void clickMvAnchorOpenAlbumDirectly(Context context, RecordConfig recordConfig, StickerDownloadConfig stickerDownloadConfig, String str, String str2);

    void enterRecordPageInTemplate(Context context, RecordConfig recordConfig);

    Intent getRecordBasicIntent(RecordConfig recordConfig);

    void gotoAlbumForAutoCutFromMDP(Activity activity, 0cvc r2);

    boolean isBroadcastSmoothGoLive();

    boolean isVideoRecordNewActivityInStack();

    void openAlbumWithMusic(Activity activity, RecordConfig recordConfig, MusicModel musicModel);

    void openBulletinAlbum(Activity activity);

    void openBulletinAlbumForSingleMedia(Activity activity);

    void openDMAlbum(Activity activity, DMAlbumParams dMAlbumParams);

    void preloadDuetLayout(int i, int i2, Function1<? super Effect, Unit> function1);

    void preloadFilterResource(String str, String str2, long j);

    void recordActivityResult(Activity activity, int i, int i2, Intent intent);

    void showCameraWidgetGuide(02LM r1, LifecycleOwner lifecycleOwner, String str, String str2, String str3, boolean z, 038F r7);

    void starNLETemplateDebugAlbum(Context context, String str);

    void startAlbum(Activity activity, 0cvc r2, boolean z);

    void startAlbum(Context context, RecordConfig recordConfig, EnumC2864518Ix enumC2864518Ix, EditEffectAnchorManager editEffectAnchorManager);

    void startAlbumForExtractMusic(Activity activity, Bundle bundle);

    void startAutoCutAnchorAlbum(Activity activity, AutoCutAnchorConfig autoCutAnchorConfig);

    void startChangeBanMusic(Aweme aweme, Activity activity, long j, ChangeBanMusicConfig changeBanMusicConfig, UIServiceCallback uIServiceCallback, String str, String str2);

    void startDuet(Context context, RecordConfig recordConfig, DuetConfig duetConfig, UIServiceCallback uIServiceCallback, String str, String str2);

    void startExteriorVideoRecordScene(Context context, ExteriorRecordModel exteriorRecordModel, 0Gox r3, String str, Bundle bundle, Bundle bundle2, String str2, String str3);

    IRecordPageLifecycle startFragment();

    void startImageEffectTemplateAlbum(Context context, RecordConfig recordConfig);

    void startIndependentLiveActivity(Context context, RecordConfig recordConfig);

    void startMemeSongPage(Activity activity, String str, List<MemeSongModel> list, Function2<? super List<MemeSongModel>, ? super String, Unit> function2);

    void startPhotoModeTemplateAlbum(Activity activity, PhotoModeTemplateAnchorConfig photoModeTemplateAnchorConfig);

    void startPugcAlbum(Activity activity, C274670y3n c274670y3n);

    void startRecord(Activity activity, RecordConfig recordConfig, MusicModel musicModel, boolean z);

    void startRecord(Context context, Intent intent);

    void startRecord(Context context, RecordConfig recordConfig);

    void startRecord(Context context, RecordConfig recordConfig, Uri uri);

    void startRecord(Context context, RecordConfig recordConfig, Challenge challenge);

    void startRecordSlideShowPhotoMV(Context context, RecordConfig recordConfig, PhotoMvAnchorConfig photoMvAnchorConfig);

    void startReusePugcTemplateAlbum(Activity activity, C272200xxU c272200xxU);

    void startSoundSyncAlbum(Activity activity, SoundSyncAnchorConfig soundSyncAnchorConfig);

    void startSpecialPlusEntrance(Context context, RecordConfig recordConfig);

    void startStitch(Context context, Intent intent, StitchParams stitchParams, boolean z);

    Object startStripMusicPreview(Aweme aweme, Activity activity, long j, ChangeBanMusicConfig changeBanMusicConfig, UIServiceCallback uIServiceCallback, String str, String str2, 03z4<? super Unit> r9);

    void startTemplateAnchorAlbum(Activity activity, TemplateAnchorConfig templateAnchorConfig);

    void startTemplatePreviewActivity(Activity activity, 0d0d r2);

    void startUgcTemplateAnchorAlbum(Activity activity, UgcTemplateAlbumConfig ugcTemplateAlbumConfig);

    void startUgcTemplatePreviewActivity(Activity activity, UgcTemplateAnchorConfig ugcTemplateAnchorConfig, 063X r3);
}
