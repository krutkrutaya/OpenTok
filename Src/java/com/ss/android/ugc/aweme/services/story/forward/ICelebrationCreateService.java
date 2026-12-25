package com.ss.android.ugc.aweme.services.story.forward;

import X.02y9;
import X.03FD;
import X.03z4;
import android.content.Context;
import com.ss.android.ugc.aweme.creative.model.forward.ForwardMedia;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public interface ICelebrationCreateService {

    /* loaded from: D:\OpenTok\work\dex\classes17.dex */
    public static final class DefaultImpls {
        public static /* synthetic */ boolean checkMaterialReady$default(ICelebrationCreateService iCelebrationCreateService, int i, boolean z, int i2, Object obj) {
            if (obj != null) {
                throw new UnsupportedOperationException("Super calls with default arguments not supported in this target, function: checkMaterialReady");
            }
            if ((i2 & 2) != 0) {
                z = false;
            }
            return iCelebrationCreateService.checkMaterialReady(i, z);
        }

        public static Object deleteEoyResourceFilesForDebug(ICelebrationCreateService iCelebrationCreateService, String str, Function0<Integer> function0, 03z4<? super Integer> r3) {
            return function0.invoke();
        }

        public static Boolean eoyPreReplayStatus(ICelebrationCreateService iCelebrationCreateService, String str) {
            return null;
        }

        public static Object getCelebrationHashtags(ICelebrationCreateService iCelebrationCreateService, int i, 03z4<? super List<String>> r2) {
            return 03FD.INSTANCE;
        }

        public static Map<String, String> getCelebrationSkylightMobParams(ICelebrationCreateService iCelebrationCreateService, int i) {
            return 02y9.LJII();
        }

        /* renamed from: getRenderVideoInfo-gIAlu-s$default, reason: not valid java name */
        public static /* synthetic */ Object m1465getRenderVideoInfogIAlus$default(ICelebrationCreateService iCelebrationCreateService, int i, boolean z, int i2, Object obj) {
            if (obj != null) {
                throw new UnsupportedOperationException("Super calls with default arguments not supported in this target, function: getRenderVideoInfo-gIAlu-s");
            }
            if ((i2 & 2) != 0) {
                z = true;
            }
            return iCelebrationCreateService.mo1464getRenderVideoInfogIAlus(i, z);
        }

        public static List<CelebrationFragmentMaterialMapping> getRenderedFragmentMaterialMappings(ICelebrationCreateService iCelebrationCreateService, int i) {
            return 03FD.INSTANCE;
        }

        public static Integer getSkylightAnniversaryYear(ICelebrationCreateService iCelebrationCreateService, int i) {
            return null;
        }

        public static boolean handleCreationMotivationPluginNotReady(ICelebrationCreateService iCelebrationCreateService, int i, Context context, String str) {
            return false;
        }

        public static Object isReady(ICelebrationCreateService iCelebrationCreateService, int i, int[] iArr, 03z4<? super Boolean> r3) {
            return false;
        }

        public static Object syncRequestCelebrationMaterial(ICelebrationCreateService iCelebrationCreateService, Context context, int i, int i2, boolean z, int[] iArr, 03z4<? super RequestCelebrationMaterialResult> r6) {
            return iCelebrationCreateService.syncRequestCelebrationMaterial(context, i, i2, z, r6);
        }

        public static boolean trackEoyAnchorEntrance(ICelebrationCreateService iCelebrationCreateService, boolean z) {
            return false;
        }
    }

    boolean checkMaterialReady(int i, boolean z);

    boolean checkRenderVideoReady(int i);

    Object clearKevaForDebug(03z4<? super Unit> r1);

    Object deleteEoyResourceFilesForDebug(String str, Function0<Integer> function0, 03z4<? super Integer> r3);

    Boolean eoyPreReplayStatus(String str);

    Object getCelebrationHashtags(int i, 03z4<? super List<String>> r2);

    HashMap<String, Object> getCelebrationMaterialInboxRequestParam();

    Map<String, String> getCelebrationSkylightMobParams(int i);

    String getCelebrationUniqueId(int i);

    CreationMotivationReadyInfo getCreationMotivationReadyInfo(int i);

    List<ForwardMedia> getForwardMediasAndCreateTemplateSegment(int i);

    Pair<String, String> getMaterialLocalPath(ForwardMedia forwardMedia, int i, String str);

    /* renamed from: getRenderVideoInfo-gIAlu-s, reason: not valid java name */
    Object mo1464getRenderVideoInfogIAlus(int i, boolean z);

    List<CelebrationFragmentMaterialMapping> getRenderedFragmentMaterialMappings(int i);

    Integer getSkylightAnniversaryYear(int i);

    List<Integer> getTodayCelebrationList();

    boolean handleCreationMotivationPluginNotReady(int i, Context context, String str);

    boolean isCelebrationOngoingToday(int i);

    boolean isEoYOngoingToday();

    Object isReady(int i, int[] iArr, 03z4<? super Boolean> r3);

    void loadCelebrationMaterial(Context context, int i);

    void mobCelebrationPushStatus(int i, long j, long j2, int i2);

    void preloadCelebrationAndMaterial(Context context);

    void recordTodayExitCelebration(int i);

    Object reportCelebrationEvent(int i, int i2, 03z4<? super Boolean> r3);

    Object syncRequestCelebrationMaterial(Context context, int i, int i2, boolean z, 03z4<? super RequestCelebrationMaterialResult> r5);

    Object syncRequestCelebrationMaterial(Context context, int i, int i2, boolean z, int[] iArr, 03z4<? super RequestCelebrationMaterialResult> r6);

    boolean trackEoyAnchorEntrance(boolean z);

    boolean verifyCreationMotivationReady(int i);
}
