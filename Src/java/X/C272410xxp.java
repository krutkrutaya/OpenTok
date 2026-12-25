package X;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.os.SystemClock;
import android.util.Size;
import com.bytedance.bpea.cert.token.TokenCert;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.creative.model.StoryUploadPageEntranceType;
import com.ss.android.ugc.aweme.creative.model.music.MusicBuzModel;
import com.ss.android.ugc.aweme.creative.model.search.CreationSearchModel;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.ui.task.RecordTaskManager;
import com.ss.android.ugc.aweme.social.creation.api.edit.IJatoBoostService;
import com.ss.android.ugc.aweme.social.creation.api.mediapicker.EnterStoryParam;
import com.ss.android.ugc.aweme.social.creation.api.mediapicker.StoryNavigationService;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS156S0000000_26_I1;
import kotlin.jvm.internal.AwS159S0400000_24_I1;
import kotlin.jvm.internal.AwS236S0300000_24_I1;
import kotlin.jvm.internal.AwS264S0300000_25_I1;
import kotlin.jvm.internal.AwS356S0200000_15_I1;
import kotlin.jvm.internal.AwS398S0200000_26_I1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import zu4.m;

/* renamed from: X.0xxp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C272410xxp implements StoryNavigationService {
    public final 0clo LIZ = new 0clo();
    public final 0tlK LIZIZ = new 0tlK();
    public final C268310xrD LIZJ = new C268310xrD();
    public final 1Zi5 LIZLLL = new 1Zi5();
    public final 02zH LJ = 02zF.LIZJ(AFwS156S0000000_26_I1.get$arr$(856));

    public static void LIZIZ(String str) {
        063X r3 = new 063X();
        063z r2 = 063x.LIZ;
        r3.LJI("enter_from", str, r2);
        r3.LJI("shoot_way", "story", r2);
        r3.LJI("type", "photo", r2);
        047M.LJIIZILJ("go_to_setting_show", r3.LIZ);
    }

    public static void LIZJ(String str) {
        063X r3 = new 063X();
        063z r2 = 063x.LIZ;
        r3.LJI("enter_from", str, r2);
        r3.LJI("shoot_way", "story", r2);
        r3.LJI("type", "photo", r2);
        r3.LJ(Boolean.TRUE, "status");
        047M.LJIIZILJ("go_to_settings_action", r3.LIZ);
    }

    public final void LIZ(EnterStoryParam enterStoryParam, Function1<? super Bundle, Unit> function1) {
        0tlK r1 = this.LIZIZ;
        AwS264S0300000_25_I1 awS264S0300000_25_I1 = new AwS264S0300000_25_I1(function1, r1, enterStoryParam, 1);
        r1.getClass();
        String strLIZ = 0tlK.LIZ(enterStoryParam);
        String strLIZIZ = 0tlK.LIZIZ(enterStoryParam);
        Bundle bundle = new Bundle();
        00fM.LJJIL("shoot_way", enterStoryParam.getShootWay(), bundle);
        00fM.LJJIL("enter_from", enterStoryParam.getEnterFrom(), bundle);
        00fM.LJJIL("enter_method", enterStoryParam.getEnterMethod(), bundle);
        00fM.LJJIL("shoot_enter_from", strLIZ, bundle);
        00fM.LJJIL("shoot_enter_method", strLIZIZ, bundle);
        bundle.putBoolean("is_story_entrance", true);
        00fM.LJJIL("story_shoot_enter_position", enterStoryParam.getStoryShootEnterPosition(), bundle);
        00fM.LJJIL("story_creative_enter_from_passthrough", enterStoryParam.getEnterFrom(), bundle);
        00fM.LJJIL("shoot_from_group_id", enterStoryParam.getFromGroupId(), bundle);
        00fM.LJJIL("story_archive_tab_name", enterStoryParam.getStoryArchiveTabName(), bundle);
        00fM.LJJIJIIJI(bundle, "extra_shoot_data", enterStoryParam.getShootExtraData());
        ShortVideoContext shortVideoContextLIZIZ = C271280xw0.LIZIZ(bundle);
        if (enterStoryParam.isCloseFriendsStory()) {
            shortVideoContextLIZIZ.creativeFlowData.setShootExtraData(enterStoryParam.getShootExtraData());
        }
        CreationSearchModel creationSearchModel = enterStoryParam.getCreationSearchModel();
        if (creationSearchModel != null) {
            shortVideoContextLIZIZ.creativeModel.creationSearchModel = creationSearchModel;
        }
        MusicBuzModel preselectedMusic = enterStoryParam.getPreselectedMusic();
        if (preselectedMusic != null) {
            shortVideoContextLIZIZ.creativeModel.musicBuzModel = preselectedMusic;
        }
        Bundle bundle2 = new Bundle();
        00fM.LJJIL("shoot_way", enterStoryParam.getShootWay(), bundle2);
        00fM.LJJIL("enter_from", enterStoryParam.getEnterFrom(), bundle2);
        00fM.LJJIL("enter_method", enterStoryParam.getEnterMethod(), bundle2);
        00fM.LJJIL("shoot_enter_from", strLIZ, bundle2);
        00fM.LJJIL("shoot_enter_method", strLIZIZ, bundle2);
        bundle2.putInt("key_photo_select_min_count", 1);
        bundle2.putInt("key_photo_select_max_count", 35);
        bundle2.putInt("key_video_select_min_count", 1);
        bundle2.putInt("key_video_select_max_count", 35);
        bundle2.putBoolean("Key_enable_multi_video", true);
        00fM.LJJIJIIJI(bundle2, "key_short_video_context", shortVideoContextLIZIZ);
        bundle2.putBoolean("key_upload_direct_enter", true);
        enterStoryParam.getShootWay();
        enterStoryParam.getEnterMethod();
        bundle2.putInt("key_support_flag", 6);
        bundle2.putInt("key_choose_scene", 0);
        awS264S0300000_25_I1.invoke(shortVideoContextLIZIZ, bundle2);
    }

    public final void LIZLLL(Context context, 0bIB r20, int i, Integer num) {
        if (!1ZiE.LIZLLL()) {
            warmUpMediaResources();
            return;
        }
        Size sizeLIZIZ = 0bIC.LIZIZ(context, r20, i);
        Size sizeLIZIZ2 = 0bIC.LIZIZ(context, r20, i);
        long width = sizeLIZIZ2.getWidth() * sizeLIZIZ2.getHeight() * 4;
        if (width < 1) {
            width = 1;
        }
        int i2 = (int) (8388608 / width);
        if (i2 < 1) {
            i2 = 1;
        }
        int height = sizeLIZIZ2.getHeight();
        if (height < 1) {
            height = 1;
        }
        int iLJFF = 03K8.LJFF(((((num != null ? num.intValue() : context.getResources().getDisplayMetrics().heightPixels) + height) - 1) / height) * i, 1, i2);
        1Zi5 r8 = this.LIZLLL;
        int i3 = 1Zi5.LJ;
        C272420xxq c272420xxqLJIIIIZZ = r8.LJIIIIZZ(r20);
        int iIncrementAndGet = c272420xxqLJIIIIZZ.LIZJ.incrementAndGet();
        c272420xxqLJIIIIZZ.LIZ.set(null);
        c272420xxqLJIIIIZZ.LIZIZ.set(false);
        0bHq r0 = 0bHo.LIZ;
        0bHo.LIZJ(r20);
        09dY r14 = 0DrL.LIZIZ();
        c272420xxqLJIIIIZZ.LIZLLL = r14;
        040a r02 = c272420xxqLJIIIIZZ.LJ;
        if (r02 != null) {
            r02.LIZ((CancellationException) null);
        }
        c272420xxqLJIIIIZZ.LJ = 040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0bIS(r8, context, false, false, sizeLIZIZ, iLJFF, r14, r20, iIncrementAndGet, (03z4) null), 3);
    }

    @Override // com.ss.android.ugc.aweme.social.creation.api.mediapicker.StoryNavigationService
    public final TokenCert chooseBPEAToken(String str, String str2, String str3) {
        this.LIZ.getClass();
        0aRz r0 = new 0aRz();
        r0.LIZ = str;
        r0.LIZIZ = str2;
        r0.LIZJ = str3;
        return r0.LIZ().LIZ();
    }

    @Override // com.ss.android.ugc.aweme.social.creation.api.mediapicker.StoryNavigationService
    public final void customizeStartStoryPublish(Activity activity, EnterStoryParam enterStoryParam, 038Y<? super Activity, ? super Bundle, ? super Integer, Unit> r6) {
        C268310xrD c268310xrD = this.LIZJ;
        c268310xrD.getClass();
        if (0aPr.LIZ()) {
            RecordTaskManager.LIZ(new C0y02(), true);
        }
        c268310xrD.LIZ();
        LIZ(enterStoryParam, new AwS356S0200000_15_I1(activity, r6, 17));
    }

    @Override // com.ss.android.ugc.aweme.social.creation.api.mediapicker.StoryNavigationService
    public final InterfaceC272430xxr getDebugService() {
        return (InterfaceC272430xxr) this.LJ.getValue();
    }

    @Override // com.ss.android.ugc.aweme.social.creation.api.mediapicker.StoryNavigationService
    public final boolean openStoryRecordingPageDirectly(Context context, EnterStoryParam enterStoryParam, Bundle bundle) {
        int i;
        String value;
        if (!0bP5.LIZ(context)) {
            return false;
        }
        this.LIZIZ.getClass();
        Bundle bundle2 = new Bundle();
        00fM.LJJIL("shoot_way", enterStoryParam.getShootWay(), bundle2);
        00fM.LJJIL("enter_method", enterStoryParam.getEnterMethod(), bundle2);
        00fM.LJJIL(C0yCR.LLLFFI, enterStoryParam.getCreationId(), bundle2);
        00fM.LJJIL("enter_from", enterStoryParam.getEnterFrom(), bundle2);
        00fM.LJJIL("shoot_enter_from", 0tlK.LIZ(enterStoryParam), bundle2);
        00fM.LJJIL("shoot_enter_method", 0tlK.LIZIZ(enterStoryParam), bundle2);
        00fM.LJJIJIIJI(bundle2, "extra_shoot_data", enterStoryParam.getShootExtraData());
        bundle2.putBoolean("is_story_entrance", true);
        00fM.LJJIL("story_shoot_enter_position", enterStoryParam.getStoryShootEnterPosition(), bundle2);
        00fM.LJJIL("shoot_from_group_id", enterStoryParam.getFromGroupId(), bundle2);
        00fM.LJJIL("story_creative_enter_from_passthrough", enterStoryParam.getShootExtraData().getShootEnterFrom(), bundle2);
        00fM.LJJIL("story_archive_tab_name", enterStoryParam.getStoryArchiveTabName(), bundle2);
        bundle2.putBoolean("is_story_enhanced_entrance", enterStoryParam.isStoryEnhancedEntrance());
        bundle2.putBoolean("enable_story_swipe_up_exit_gesture", enterStoryParam.getEnableSwipeUpExit());
        bundle2.putInt("enable_story_shared_element_transition_mode", enterStoryParam.getSharedElementTransitionMode());
        bundle2.putFloat("story_shared_element_rounded_mask_initial_translation_y", enterStoryParam.getSharedElementRoundedMaskInitialY());
        int storyTransType = enterStoryParam.getStoryTransType();
        if (storyTransType != 1) {
            i = 6;
            if (storyTransType != 6) {
                i = 9;
                if (storyTransType != 9) {
                    i = 18;
                    if (storyTransType != 18) {
                        i = 20;
                        if (storyTransType != 20) {
                            i = 22;
                            if (storyTransType != 22) {
                                i = 0;
                            }
                        }
                    }
                }
            }
        } else {
            i = 1;
        }
        bundle2.putInt("translation_type", i);
        StoryUploadPageEntranceType entranceType = enterStoryParam.getEntranceType();
        if (entranceType == null || (value = entranceType.getValue()) == null) {
            value = "";
        }
        00fM.LJJIL("upload_page_entrance_type", value, bundle2);
        bundle2.putBoolean("is_upload_direct_enter", enterStoryParam.isUploadDirectEnter());
        if (C0dRO.LIZ()) {
            bundle2.putBoolean("is_sub_only_video", enterStoryParam.isSubOnlyStory());
        }
        bundle2.putInt("after_publish_landing_mode", enterStoryParam.getAfterPublishLandingMode().ordinal());
        if (C0dRO.LIZ()) {
            bundle2.putBoolean("is_sub_only_story", enterStoryParam.isSubOnlyStory());
            if (enterStoryParam.isSubOnlyStory()) {
                bundle2.putInt("is_private", 4);
            }
        }
        if (enterStoryParam.isCloseFriendsStory()) {
            bundle2.putBoolean("is_close_friends_story", true);
            bundle2.putInt("is_private", 5);
        }
        bundle2.putBoolean("is_social_camera", true);
        00fM.LJJIIJ(bundle2, bundle, "story_transition_bundle");
        if (m.LJIIIZ().LJIIJJI(31744, 1, "story_camera_enable_new_record_scene", true) == 1) {
            00fM.LJJIL("social_record_model", "SocialVideoRecordScene", bundle2);
            if (1cBK.LIZIZ()) {
                bundle2.putBoolean("enable_animation_add_mask", false);
                bundle2.putBoolean("enable_before_navigating", true);
            }
        }
        Activity activityLIZ = 04Ae.LIZ(context);
        if (activityLIZ == null) {
            throw new IllegalArgumentException("use activity as context to launch record page please");
        }
        IJatoBoostService iJatoBoostService = (IJatoBoostService) PluggableExtentionKt.pluggableSpi$default(IJatoBoostService.class, false, false, false, 14, (Object) null);
        if (iJatoBoostService != null) {
            iJatoBoostService.LIZ();
        }
        Intent intent = new Intent();
        intent.putExtras(bundle2);
        intent.putExtra("shoot_way", "story");
        if (!intent.hasExtra(C0yCR.LLLFFI)) {
            0d0G.LIZLLL(intent, new CreativeInfo((String) null, 0, (String) null, 7, (DefaultConstructorMarker) null));
        }
        C276610yAz.LJI(null);
        0K7j.LJII().LJIIIZ();
        if (intent.getLongExtra("extra_start_record_time", 0L) == 0) {
            intent.putExtra("extra_start_record_time", System.currentTimeMillis());
        }
        if (04Ob.LIZ().LIZLLL(activityLIZ, intent)) {
            04Ob.LIZ().LJIIIIZZ(activityLIZ, intent);
            return true;
        }
        if (!C271230xvv.LIZ()) {
            C272110xxL.LJIL(activityLIZ, intent);
            return true;
        }
        intent.removeExtra("story_transition_bundle");
        04Ob.LIZ().LJIJ(activityLIZ, intent);
        04Ob.LIZ().LJJI(activityLIZ, intent);
        return false;
    }

    @Override // com.ss.android.ugc.aweme.social.creation.api.mediapicker.StoryNavigationService
    public final void requestPermission(Activity activity, EnterStoryParam enterStoryParam, TokenCert tokenCert, Function1<? super Boolean, Unit> function1, Function0<Unit> function0) {
        this.LIZ.LIZ(activity, tokenCert, new AwS398S0200000_26_I1(this, enterStoryParam, 120), new AwS398S0200000_26_I1(this, enterStoryParam, 121), function0, false, new AwS159S0400000_24_I1(enterStoryParam, this, activity, function1, 8));
    }

    @Override // com.ss.android.ugc.aweme.social.creation.api.mediapicker.StoryNavigationService
    public final void startStoryPublish(Activity activity, EnterStoryParam enterStoryParam, TokenCert tokenCert) {
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        C268310xrD c268310xrD = this.LIZJ;
        c268310xrD.getClass();
        if (0aPr.LIZ()) {
            RecordTaskManager.LIZ(new C0y02(), true);
        }
        c268310xrD.LIZ();
        this.LIZ.LIZ(activity, tokenCert, new AwS398S0200000_26_I1(this, enterStoryParam, 122), new AwS398S0200000_26_I1(this, enterStoryParam, 123), (Function0) null, false, new 0tVK(this, activity, enterStoryParam, jElapsedRealtime, new AwS236S0300000_24_I1(enterStoryParam, this, activity, 61)));
    }

    @Override // com.ss.android.ugc.aweme.social.creation.api.mediapicker.StoryNavigationService
    public final void trimLowMemoryTask() {
        this.LIZJ.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.social.creation.api.mediapicker.StoryNavigationService
    public final void warmUpFirstScreenAssets(Context context, 0bIB r2, int i, Integer num) {
        LIZLLL(context, r2, i, num);
    }

    @Override // com.ss.android.ugc.aweme.social.creation.api.mediapicker.StoryNavigationService
    public final void warmUpMediaResources() {
        1Zi5 r4 = this.LIZLLL;
        r4.getClass();
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0bbQ(r4, (03z4) null), 3);
    }
}
