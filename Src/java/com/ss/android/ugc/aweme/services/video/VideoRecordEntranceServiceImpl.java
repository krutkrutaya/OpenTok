package com.ss.android.ugc.aweme.services.video;

import X.02zF;
import X.02zH;
import X.05Kr;
import X.0DM6;
import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import com.ss.android.ugc.aweme.services.external.ui.PhotoMvAnchorConfig;
import com.ss.android.ugc.aweme.services.external.ui.RecordLaunchRegistry;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS156S0000000_26_I1;
import kotlin.jvm.internal.AwS1S0230000_26_I1;
import kotlin.jvm.internal.AwS238S0300000_26_I1;
import kotlin.jvm.internal.AwS398S0200000_26_I1;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class VideoRecordEntranceServiceImpl implements IVideoRecordEntranceService {
    public static final int $stable = 0;
    public static final Companion Companion = new Companion();
    public static final 02zH<VideoRecordEntranceServiceImpl> INSTANCE$delegate = 02zF.LIZJ(AFwS156S0000000_26_I1.get$arr$(171));

    public static final class Companion {
        public static /* synthetic */ void getINSTANCE$annotations() {
        }

        public final VideoRecordEntranceServiceImpl getINSTANCE() {
            return (VideoRecordEntranceServiceImpl) VideoRecordEntranceServiceImpl.INSTANCE$delegate.getValue();
        }
    }

    public static String INVOKEVIRTUAL_com_ss_android_ugc_aweme_services_video_VideoRecordEntranceServiceImpl_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra(Intent intent, String str) {
        try {
            return intent.getStringExtra(str);
        } catch (Exception unused) {
            return null;
        }
    }

    private final void executeEntryIfPluginReadyOrSkip(Context context, Intent intent, Function0<Unit> function0) {
        String strINVOKEVIRTUAL_com_ss_android_ugc_aweme_services_video_VideoRecordEntranceServiceImpl_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra;
        if (intent == null || (strINVOKEVIRTUAL_com_ss_android_ugc_aweme_services_video_VideoRecordEntranceServiceImpl_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra = INVOKEVIRTUAL_com_ss_android_ugc_aweme_services_video_VideoRecordEntranceServiceImpl_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra(intent, "shoot_way")) == null) {
            strINVOKEVIRTUAL_com_ss_android_ugc_aweme_services_video_VideoRecordEntranceServiceImpl_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra = "";
        }
        05Kr r3 = new 05Kr();
        0DM6.LIZ().LJ(context, strINVOKEVIRTUAL_com_ss_android_ugc_aweme_services_video_VideoRecordEntranceServiceImpl_com_ss_android_ugc_aweme_lancet_IntentLancet_getStringExtra, new AwS398S0200000_26_I1(r3, (05Kr) function0, (Function0<Unit>) 11));
        if (r3.element) {
            return;
        }
        RecordLaunchRegistry.fail(intent, "record_plugin_unavailable");
    }

    public static final VideoRecordEntranceServiceImpl getINSTANCE() {
        return Companion.getINSTANCE();
    }

    @Override // com.ss.android.ugc.aweme.services.video.IVideoRecordEntranceService
    public void notifyToolPermissionActivity(Context context, Intent intent, boolean z, boolean z2, boolean z3) {
        executeEntryIfPluginReadyOrSkip(context, intent, new AwS1S0230000_26_I1(context, intent, z, z2, z3, 0));
    }

    @Override // com.ss.android.ugc.aweme.services.video.IVideoRecordEntranceService
    public void startChangeBanMusicEditActivity(Context context, Intent intent) {
        executeEntryIfPluginReadyOrSkip(context, intent, new AwS398S0200000_26_I1(context, intent, 12));
    }

    @Override // com.ss.android.ugc.aweme.services.video.IVideoRecordEntranceService
    public void startChoosePhotoActivity(Activity activity, Intent intent, PhotoMvAnchorConfig photoMvAnchorConfig) {
        executeEntryIfPluginReadyOrSkip(activity, intent, new AwS238S0300000_26_I1(activity, intent, photoMvAnchorConfig, 4));
    }

    @Override // com.ss.android.ugc.aweme.services.video.IVideoRecordEntranceService
    public void startChoosePhotoActivityWithMusic(Activity activity, Intent intent, MusicModel musicModel) {
        executeEntryIfPluginReadyOrSkip(activity, intent, new AwS238S0300000_26_I1(activity, intent, musicModel, 5));
    }

    @Override // com.ss.android.ugc.aweme.services.video.IVideoRecordEntranceService
    public void startSuperEntranceRecordActivity(Activity activity, Intent intent) {
        executeEntryIfPluginReadyOrSkip(activity, intent, new AwS398S0200000_26_I1(activity, intent, 13));
    }

    @Override // com.ss.android.ugc.aweme.services.video.IVideoRecordEntranceService
    public void startToolPermissionActivity(Activity activity, Intent intent) {
        executeEntryIfPluginReadyOrSkip(activity, intent, new AwS398S0200000_26_I1(activity, intent, 14));
    }

    @Override // com.ss.android.ugc.aweme.services.video.IVideoRecordEntranceService
    public void startToolPermissionActivity(Activity activity, Intent intent, boolean z, boolean z2, boolean z3) {
        executeEntryIfPluginReadyOrSkip(activity, intent, new AwS1S0230000_26_I1(activity, intent, z, z2, z3, 1));
    }

    @Override // com.ss.android.ugc.aweme.services.video.IVideoRecordEntranceService
    public void startToolPermissionActivity(Context context, Intent intent) {
        executeEntryIfPluginReadyOrSkip(context, intent, new AwS398S0200000_26_I1(context, intent, 15));
    }
}
