package X;

import android.content.Context;
import android.content.Intent;
import com.bytedance.router.monitor.RouterPageMonitor;
import com.ss.android.ugc.aweme.services.AsyncAVService;
import com.ss.android.ugc.aweme.services.external.ui.RecordConfig;
import com.ss.android.ugc.aweme.services.external.ui.RecordLaunchEnvironment;
import com.ss.ugc.aweme.CreationConfigModel;
import java.io.Serializable;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.text.c0;

/* renamed from: X.0dN1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C0dN1 {
    public static final /* synthetic */ int LIZ = 0;

    /* JADX WARN: Removed duplicated region for block: B:213:0x0338  */
    /* JADX WARN: Removed duplicated region for block: B:223:0x035a  */
    /* JADX WARN: Removed duplicated region for block: B:224:0x035f  */
    /* JADX WARN: Removed duplicated region for block: B:227:0x0366  */
    /* JADX WARN: Removed duplicated region for block: B:230:0x0373  */
    /* JADX WARN: Removed duplicated region for block: B:235:0x038d  */
    /* JADX WARN: Removed duplicated region for block: B:302:0x04db  */
    /* JADX WARN: Removed duplicated region for block: B:309:0x04ef A[PHI: r7
  0x04ef: PHI (r7v11 java.util.Map) = (r7v9 java.util.Map), (r7v12 java.util.Map) binds: [B:308:0x04ed, B:304:0x04e1] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:312:0x04fb  */
    /* JADX WARN: Removed duplicated region for block: B:314:0x0501  */
    /* JADX WARN: Removed duplicated region for block: B:317:0x050f  */
    /* JADX WARN: Removed duplicated region for block: B:330:0x0550  */
    /* JADX WARN: Removed duplicated region for block: B:332:0x0556  */
    /* JADX WARN: Removed duplicated region for block: B:349:0x059e  */
    /* JADX WARN: Removed duplicated region for block: B:354:0x05b5  */
    /* JADX WARN: Removed duplicated region for block: B:359:0x05c5  */
    /* JADX WARN: Removed duplicated region for block: B:361:0x05cb  */
    /* JADX WARN: Removed duplicated region for block: B:383:0x0623  */
    /* JADX WARN: Removed duplicated region for block: B:395:0x0645  */
    /* JADX WARN: Removed duplicated region for block: B:465:0x0728  */
    /* JADX WARN: Removed duplicated region for block: B:473:0x0745  */
    /* JADX WARN: Removed duplicated region for block: B:486:0x0792  */
    /* JADX WARN: Removed duplicated region for block: B:488:0x0798  */
    /* JADX WARN: Removed duplicated region for block: B:489:0x079a  */
    /* JADX WARN: Removed duplicated region for block: B:492:0x07a9  */
    /* JADX WARN: Removed duplicated region for block: B:493:0x07ab  */
    /* JADX WARN: Removed duplicated region for block: B:494:0x07ad  */
    /* JADX WARN: Removed duplicated region for block: B:503:0x07d0  */
    /* JADX WARN: Removed duplicated region for block: B:506:0x07dc  */
    /* JADX WARN: Removed duplicated region for block: B:507:0x07df  */
    /* JADX WARN: Removed duplicated region for block: B:509:0x07e4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static com.ss.android.ugc.aweme.services.external.ui.RecordConfig LIZ(com.ss.ugc.aweme.CreationConfigModel r46, X.C0dHK r47, long r48) {
        /*
            Method dump skipped, instructions count: 2027
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0dN1.LIZ(com.ss.ugc.aweme.CreationConfigModel, X.0dHK, long):com.ss.android.ugc.aweme.services.external.ui.RecordConfig");
    }

    public static boolean LIZIZ(Context context, CreationConfigModel creationConfigModel, C0dHK c0dHK, RecordLaunchEnvironment recordLaunchEnvironment, String str, boolean z) {
        Intent coldStartIntent = recordLaunchEnvironment.getColdStartIntent();
        if (coldStartIntent == null && ((coldStartIntent = recordLaunchEnvironment.getPermissionIntent()) == null || !z)) {
            return false;
        }
        Serializable serializableLIZ = LIZ(creationConfigModel, c0dHK, 0L);
        serializableLIZ.setStartCreationRequestId(str);
        Function0<Unit> attributionCommit = recordLaunchEnvironment.getAttributionCommit();
        if (attributionCommit != null) {
            attributionCommit.invoke();
        }
        Intent intent = new Intent(coldStartIntent);
        intent.removeExtra("start_creation_record_request_id");
        if (str != null) {
            intent.putExtra("start_creation_record_request_id", str);
        }
        if (recordLaunchEnvironment.getColdStartIntent() != null) {
            intent.putExtra("EXTRA_AV_RECORD_CONFIG", serializableLIZ);
            intent.putExtra("enter_record_from_other_platform", true);
        } else {
            intent.putExtra("shoot_way", serializableLIZ.getShootway());
            intent.putExtra("enter_from", serializableLIZ.getEnterFrom());
            intent.putExtra("commerce_data_in_tools_line", serializableLIZ.getCommerceData());
            Boolean needEcAITeleprompter = serializableLIZ.getNeedEcAITeleprompter();
            if (needEcAITeleprompter != null) {
                intent.putExtra("ec_need_ai_teleprompter", needEcAITeleprompter.booleanValue());
            }
            intent.putExtra("challenge_id", serializableLIZ.getChallengeId());
            intent.putExtra("live_shoot_page", serializableLIZ.getLiveShootPage());
            Pair mentionUser = serializableLIZ.getMentionUser();
            if (mentionUser != null) {
                intent.putExtra("extra_mention_uid", (String) mentionUser.getFirst());
                intent.putExtra("extra_mention_user_name", (String) mentionUser.getSecond());
            }
            String creationId = serializableLIZ.getCreationId();
            if (creationId != null && (!c0.LJJJJJ(creationId))) {
                C0d0G.LJ(intent, creationId, 0, null);
            }
        }
        intent.addFlags(268435456);
        Context contextM3 = 00fM.M3(context);
        RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(contextM3, intent, "Context_startActivity_1");
        018d.LIZ(intent, contextM3);
        03Ir.LJJIZ(contextM3, intent, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP6pbZjc3T+me3Rik6BaiHmfz8x8nsOJdFTfxRwVfSW+zII41QurTgYxnpoO+nIZtqBCDuMZc2zRQOTQx3hdCMgmoAi00SORRCbQlB2G/d8+RoDD+nFyNeuGYlZjYEstwN6XmDSr4YfjSWWZffHWUpdFy2n6Qq/D7sj1XJ0jPjvm1kFDiYwjMfL75YoFXLTlIhGYjhhbUoLqySXRJmGkJT4OkPOac6p57zIvBMQQCST04eo2UmI4y0c8AU920gmXK3mXHbhBr+IMTjBeF1R+mh3nkU6Sc8Fo2eYz9ngsUKOJu1m2guuqglgm+eLoNOGETG4c", (String[]) null));
        return true;
    }

    public static void LIZJ(Context context, CreationConfigModel creationConfigModel, C0dHK c0dHK, AsyncAVService asyncAVService, long j, String str) {
        Intent permissionIntent;
        Function0<Unit> attributionCommit;
        C218400dMy c218400dMy = (C218400dMy) c0dHK.LIZ(C218400dMy.class);
        if (c218400dMy == null || c218400dMy.LIZIZ()) {
            RecordConfig recordConfigLIZ = LIZ(creationConfigModel, c0dHK, j);
            recordConfigLIZ.setStartCreationRequestId(str);
            RecordLaunchEnvironment recordLaunchEnvironment = (RecordLaunchEnvironment) c0dHK.LIZ(RecordLaunchEnvironment.class);
            if (recordLaunchEnvironment != null && (attributionCommit = recordLaunchEnvironment.getAttributionCommit()) != null) {
                attributionCommit.invoke();
            }
            if (c218400dMy == null || recordLaunchEnvironment == null || (permissionIntent = recordLaunchEnvironment.getPermissionIntent()) == null) {
                asyncAVService.uiService().recordService().startRecord(context, recordConfigLIZ);
                return;
            }
            Intent intentPutExtras = new Intent(permissionIntent).putExtras(asyncAVService.uiService().recordService().getRecordBasicIntent(recordConfigLIZ));
            if (str != null) {
                intentPutExtras.putExtra("start_creation_record_request_id", str);
            }
            if (C007504Ae.LIZ(context) == null) {
                intentPutExtras.addFlags(268435456);
            }
            RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(context, intentPutExtras, "Context_startActivity_1");
            018d.LIZ(intentPutExtras, context);
            03Ir.LJJIZ(context, intentPutExtras, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP6pbZjc3T+me3Rik6BaiHmfz8x8nsOJdFTfxRwVfSW+zII41QurTgYxnpoO+nIZtqBCDuMZc2zRQOTQx3hdCMgmoAi00SORRCbQlB2G/d8+RoDD+nFyNeuGYlZjYEstwN6XmDSr4YfjSWWZffHWUpdFy2n6Qq/D7sj1XJ0jPjvm1kFDiYwjMfL75YoFXLTlIhGYjhhbUoLqySXRJmGkJT4OkPOac6p57zIvBMQQCST04eo2UmI4y0c8AU920gmXK3mXHbhBr+IMTjBeF1R+mh3nkU6Sc8Fo2eYz9ngsUKOJu1m2guuqglgm+eLoNOGETG4c", (String[]) null));
        }
    }

    public static String LIZLLL(String str) {
        if (str == null || !(!c0.LJJJJJ(str))) {
            return null;
        }
        return str;
    }
}
