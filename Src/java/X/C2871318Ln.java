package X;

import com.ss.android.ugc.aweme.creative.model.CreativeFlowData;
import com.ss.android.ugc.aweme.creative.model.editorpro.EditorProEffectInfo;
import com.ss.android.ugc.aweme.creative.model.editorpro.EditorProModel;
import com.ss.android.ugc.aweme.draft.model.DraftFileRestoreException;
import com.ss.android.ugc.aweme.draft.model.DraftFileRestoreResult;
import com.ss.android.ugc.effectmanager.common.task.ExceptionResult;
import com.ss.android.ugc.effectmanager.effect.listener.IFetchEffectListByIdsListener;
import com.ss.android.ugc.effectmanager.effect.listener.IFetchEffectListListener;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.effectmanager.effect.model.net.EffectListResponse;
import java.util.ArrayList;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import uv7.c;

/* renamed from: X.18Ln, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2871318Ln implements IFetchEffectListByIdsListener {
    public final /* synthetic */ C2871418Lo LIZ;
    public final /* synthetic */ 046Z<List<DraftFileRestoreResult>> LIZIZ;

    public C2871318Ln(C2871418Lo c2871418Lo, 046g r2) {
        this.LIZ = c2871418Lo;
        this.LIZIZ = r2;
    }

    public final void LIZ(ExceptionResult exceptionResult) {
        0Jh1 r3 = 0Jh1.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DraftCutoutStrokeRestoreHandler ; fileType : ");
        this.LIZ.getClass();
        sbLIZ.append(24);
        sbLIZ.append(" ; restore failed ... ; e : ");
        sbLIZ.append(exceptionResult != null ? Integer.valueOf(exceptionResult.getErrorCode()) : null);
        sbLIZ.append(' ');
        sbLIZ.append(exceptionResult != null ? exceptionResult.getMsg() : null);
        sbLIZ.append(' ');
        sbLIZ.append(exceptionResult != null ? exceptionResult.getLogId() : null);
        05xg.LIZJ(r3, 02y4.LIZIZ(sbLIZ));
        046Z<List<DraftFileRestoreResult>> r6 = this.LIZIZ;
        DraftFileRestoreResult[] draftFileRestoreResultArr = new DraftFileRestoreResult[1];
        draftFileRestoreResultArr[0] = this.LIZ.LIZLLL(2131834562, false, new DraftFileRestoreException((exceptionResult != null ? exceptionResult.getErrorCode() : -1) - 50000, exceptionResult != null ? exceptionResult.getException() : null, "stroke"));
        ArrayList arrayListLJ = 0304.LJ(draftFileRestoreResultArr);
        030D.constructor-impl(arrayListLJ);
        r6.resumeWith(arrayListLJ);
    }

    @Override // com.ss.android.ugc.effectmanager.effect.listener.IFetchEffectListByIdsListener
    public final void onFail(ExceptionResult exceptionResult) {
        LIZ(exceptionResult);
    }

    public final void onSuccess(Object obj) {
        List<Effect> data;
        List<Effect> data2;
        EffectListResponse effectListResponse = (EffectListResponse) obj;
        if (effectListResponse == null || (data = effectListResponse.getData()) == null || data.isEmpty()) {
            LIZ(new ExceptionResult(new IllegalArgumentException("response is null")));
            return;
        }
        0JeT r4 = this.LIZ.LIZIZ;
        ArrayList arrayList = (effectListResponse == null || (data2 = effectListResponse.getData()) == null) ? new ArrayList() : new ArrayList(data2);
        final C2871418Lo c2871418Lo = this.LIZ;
        final 046Z<List<DraftFileRestoreResult>> r0 = this.LIZIZ;
        r4.Tb(arrayList, new IFetchEffectListListener() { // from class: X.18Lm
            public final void onFail(ExceptionResult exceptionResult) {
                this.LIZ.LIZ(exceptionResult);
            }

            public final void onSuccess(Object obj2) {
                EditorProModel editorProModel;
                List cutoutStrokeEffects;
                Object second;
                List<Effect> list = (List) obj2;
                if (list == null) {
                    this.LIZ.LIZ(new ExceptionResult(new IllegalArgumentException("response is null")));
                    return;
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("DraftCutoutStrokeRestoreHandler ; fileType : ");
                c2871418Lo.getClass();
                sbLIZ.append(24);
                sbLIZ.append(" ; restore success ...");
                05xg.LIZ(02y4.LIZIZ(sbLIZ));
                CreativeFlowData creativeFlowData = c2871418Lo.LIZ.LJ.LJJJJIZL.creativeFlowData;
                if (creativeFlowData == null || (editorProModel = creativeFlowData.getEditorProModel()) == null || (cutoutStrokeEffects = editorProModel.getCutoutStrokeEffects()) == null) {
                    return;
                }
                for (Effect effect : list) {
                    for (EditorProEffectInfo editorProEffectInfo : 03SI.LLIIL(cutoutStrokeEffects)) {
                        Pair<String, String> pairLIZJ = c.LIZJ(editorProEffectInfo.getKey());
                        if (pairLIZJ != null && (second = pairLIZJ.getSecond()) != null) {
                            if (Intrinsics.LJI(second, effect != null ? effect.getResourceId() : null)) {
                                cutoutStrokeEffects.remove(editorProEffectInfo);
                                cutoutStrokeEffects.add(new EditorProEffectInfo(editorProEffectInfo.getKey(), editorProEffectInfo.getName(), effect.getUnzipPath()));
                            }
                        }
                    }
                }
                046Z<List<DraftFileRestoreResult>> r5 = r0;
                ArrayList arrayListLJ = 0304.LJ(new DraftFileRestoreResult[]{c2871418Lo.LIZLLL(null, false, new DraftFileRestoreException(0, null, "Unknown"))});
                030D.constructor-impl(arrayListLJ);
                r5.resumeWith(arrayListLJ);
            }
        });
    }
}
