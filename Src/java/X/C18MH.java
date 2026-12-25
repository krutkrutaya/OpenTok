package X;

import android.util.Log;
import com.ss.android.ugc.aweme.draft.model.DraftFileRestoreException;
import com.ss.android.ugc.aweme.draft.model.DraftFileRestoreResult;
import com.ss.android.ugc.aweme.editSticker.model.InfoStickerModel;
import com.ss.android.ugc.aweme.editSticker.model.StickerItemModel;
import com.ss.android.ugc.effectmanager.DownloadableModelSupport;
import com.ss.android.ugc.effectmanager.IFetchModelListener;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tools.draft.operate.restore.DraftAlgorithmModelRestoreHandler$restoreWithNet$2$2", f = "DraftAlgorithmModelRestoreHandler.kt", l = {98}, m = "invokeSuspend")
/* renamed from: X.18MH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C18MH extends 03z8 implements Function2<033M, 03z4<? super DraftFileRestoreResult>, Object> {
    public int LL;
    public final /* synthetic */ C18MF LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C18MH(C18MF c18mf, 03z4<? super C18MH> r3) {
        super(2, r3);
        this.LLJJIJI = c18mf;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C18MH(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("DraftAlgorithmModelRestoreHandler@5648.restoreWithNet$2$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            final C18MF c18mf = this.LLJJIJI;
            this.LL = 1;
            c18mf.getClass();
            final 046g r3 = new 046g(1, 040y.LIZLLL(this));
            r3.LJJ();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("DraftAlgorithmModelRestoreHandler");
            sbLIZ.append(" ; restore requirement start ...");
            0I59.LIZ(02y4.LIZIZ(sbLIZ));
            DownloadableModelSupport.getInstance().fetchResourcesNeededByRequirements(c18mf.LIZLLL, new IFetchModelListener() { // from class: X.18MK
                public final void onFailed(Exception exc) {
                    if (r3.isActive()) {
                        C18MF c18mf2 = c18mf;
                        InfoStickerModel infoStickerModelLJFF = c18mf2.LIZ.LJ.LJFF();
                        List list = infoStickerModelLJFF != null ? infoStickerModelLJFF.stickers : null;
                        if (list != null && !list.isEmpty() && list != null) {
                            ArrayList arrayList = new ArrayList();
                            for (Object obj2 : list) {
                                String str = ((StickerItemModel) obj2).pinAlgorithmFile;
                                if (str != null && str.length() != 0) {
                                    arrayList.add(obj2);
                                }
                            }
                            Iterator it2 = arrayList.iterator();
                            while (it2.hasNext()) {
                                ((StickerItemModel) it2.next()).pinAlgorithmFile = null;
                            }
                        }
                        c18mf2.LIZ.LJ.LJJJJIZL.editMusicSyncMode = false;
                        0boS.LIZ = false;
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        c18mf.getClass();
                        sbLIZ2.append("DraftAlgorithmModelRestoreHandler");
                        sbLIZ2.append(" ; restore requirement failed ..., exception : ");
                        sbLIZ2.append(Log.getStackTraceString(exc));
                        0I59.LIZ(02y4.LIZIZ(sbLIZ2));
                        046Z<DraftFileRestoreResult> r5 = r3;
                        DraftFileRestoreResult draftFileRestoreResultLIZLLL = c18mf.LIZLLL(2131834562, false, new DraftFileRestoreException(-3001, exc, "Algorithm"));
                        030D.constructor-impl(draftFileRestoreResultLIZLLL);
                        r5.resumeWith(draftFileRestoreResultLIZLLL);
                    }
                }

                public final void onSuccess(String[] strArr) {
                    if (r3.isActive()) {
                        c18mf.getClass();
                        0boS.LIZ = true;
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        c18mf.getClass();
                        sbLIZ2.append("DraftAlgorithmModelRestoreHandler");
                        sbLIZ2.append(" ; restore requirement success ...");
                        0I59.LIZ(02y4.LIZIZ(sbLIZ2));
                        046Z<DraftFileRestoreResult> r5 = r3;
                        DraftFileRestoreResult draftFileRestoreResultLIZLLL = c18mf.LIZLLL(null, false, new DraftFileRestoreException(0, null, "Unknown"));
                        030D.constructor-impl(draftFileRestoreResultLIZLLL);
                        r5.resumeWith(draftFileRestoreResultLIZLLL);
                    }
                }
            });
            obj = r3.LJIJJLI();
            if (obj == 042Q.LJFF()) {
                0412.LIZJ(this);
            }
            if (obj == objLJFF) {
                02xm.LIZIZ("DraftAlgorithmModelRestoreHandler@5648.restoreWithNet$2$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        02xm.LIZIZ("DraftAlgorithmModelRestoreHandler@5648.restoreWithNet$2$2");
        return obj;
    }
}
