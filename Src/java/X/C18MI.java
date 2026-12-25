package X;

import android.util.Log;
import com.ss.android.ugc.aweme.draft.model.AwemeDraft;
import com.ss.android.ugc.aweme.draft.model.DraftFileRestoreException;
import com.ss.android.ugc.aweme.draft.model.DraftFileRestoreResult;
import com.ss.android.ugc.aweme.edit.audio.enhance.AudioEnhanceParam;
import com.ss.android.ugc.effectmanager.DownloadableModelSupport;
import com.ss.android.ugc.effectmanager.IFetchResourceListener;
import java.util.Collection;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tools.draft.operate.restore.DraftAlgorithmModelRestoreHandler$restoreWithNet$2$3", f = "DraftAlgorithmModelRestoreHandler.kt", l = {105}, m = "invokeSuspend")
/* renamed from: X.18MI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C18MI extends 03z8 implements Function2<033M, 03z4<? super DraftFileRestoreResult>, Object> {
    public int LL;
    public final /* synthetic */ C18MF LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C18MI(C18MF c18mf, 03z4<? super C18MI> r3) {
        super(2, r3);
        this.LLJJIJI = c18mf;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C18MI(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("DraftAlgorithmModelRestoreHandler@5648.restoreWithNet$2$3");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            final C18MF c18mf = this.LLJJIJI;
            this.LL = 1;
            c18mf.getClass();
            final 046g r5 = new 046g(1, 040y.LIZLLL(this));
            r5.LJJ();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("DraftAlgorithmModelRestoreHandler");
            sbLIZ.append(" ; restore requirement and model start ...");
            0I59.LIZ(02y4.LIZIZ(sbLIZ));
            DownloadableModelSupport.getInstance().fetchResourcesByRequirementsAndModelNames((String[]) ((Collection) c18mf.LJ.getFirst()).toArray(new String[0]), (Map) c18mf.LJ.getSecond(), new IFetchResourceListener() { // from class: X.18ML
                public final void onFailure(Exception exc) {
                    if (r5.isActive()) {
                        AwemeDraft awemeDraft = c18mf.LIZ.LJ;
                        AudioEnhanceParam audioEnhanceParam = awemeDraft.LJJJJIZL.audioEnhanceParam;
                        awemeDraft.LJJJJIZL.audioEnhanceParam = audioEnhanceParam != null ? audioEnhanceParam.copy(audioEnhanceParam.supportOriginEnhance, audioEnhanceParam.supportMusicEnhance, false, false) : null;
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        c18mf.getClass();
                        sbLIZ2.append("DraftAlgorithmModelRestoreHandler");
                        sbLIZ2.append(" ; restore requirement and model failed ..., exception : ");
                        sbLIZ2.append(Log.getStackTraceString(exc));
                        0I59.LIZ(02y4.LIZIZ(sbLIZ2));
                        046Z<DraftFileRestoreResult> r52 = r5;
                        DraftFileRestoreResult draftFileRestoreResultLIZLLL = c18mf.LIZLLL(2131834562, false, new DraftFileRestoreException(-3001, exc, "Algorithm"));
                        030D.constructor-impl(draftFileRestoreResultLIZLLL);
                        r52.resumeWith(draftFileRestoreResultLIZLLL);
                    }
                }

                public final void onSuccess(long j) {
                    if (r5.isActive()) {
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        c18mf.getClass();
                        sbLIZ2.append("DraftAlgorithmModelRestoreHandler");
                        sbLIZ2.append(" ; restore requirement and model success ...");
                        0I59.LIZ(02y4.LIZIZ(sbLIZ2));
                        046Z<DraftFileRestoreResult> r52 = r5;
                        DraftFileRestoreResult draftFileRestoreResultLIZLLL = c18mf.LIZLLL(null, false, new DraftFileRestoreException(0, null, "Unknown"));
                        030D.constructor-impl(draftFileRestoreResultLIZLLL);
                        r52.resumeWith(draftFileRestoreResultLIZLLL);
                    }
                }
            });
            obj = r5.LJIJJLI();
            if (obj == 042Q.LJFF()) {
                0412.LIZJ(this);
            }
            if (obj == objLJFF) {
                02xm.LIZIZ("DraftAlgorithmModelRestoreHandler@5648.restoreWithNet$2$3");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("DraftAlgorithmModelRestoreHandler@5648.restoreWithNet$2$3");
        return obj;
    }
}
