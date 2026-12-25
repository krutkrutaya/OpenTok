package X;

import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.aigc.asynctask.ICreationAsyncTaskManager;
import com.ss.android.ugc.aweme.aigc.asynctask.Source;
import com.ss.android.ugc.aweme.creative.model.aigc.AIGCBusinessModelSet;
import com.ss.android.ugc.aweme.draft.model.AwemeDraft;
import com.ss.android.ugc.aweme.theater.model.AITheaterModel;
import java.util.AbstractCollection;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Osy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C51440Osy {
    public static final 02zH<Boolean> LJIIIIZZ = 02zF.LIZJ(new C51450Osz());
    public final LifecycleOwner LIZ;
    public 040a LJ;
    public 040a LJFF;
    public String LJII;
    public final String LIZIZ = "ProfileDraftTaskProgress";
    public final 02zH LIZJ = 02zF.LIZJ(new 0LX0());
    public final 03SV LIZLLL = 03SW.LIZ(03M1.LIZJ.plus(03LV.LIZ()));
    public List<String> LJI = 03FD.INSTANCE;

    public C51440Osy(LifecycleOwner lifecycleOwner) {
        this.LIZ = lifecycleOwner;
    }

    public static List LIZJ(0M08 r2) {
        AwemeDraft awemeDraft = r2.LIZIZ;
        if (awemeDraft == null) {
            return 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList();
        03FD r1 = (0Kmu.LIZ().LJIILIIL(awemeDraft) || awemeDraft.LIZ.aigcOfflineModel.LIZJ()) ? 0Kmu.LIZ().LJIIIIZZ(awemeDraft) : 03FD.INSTANCE;
        if (!r1.isEmpty()) {
            arrayList.addAll(r1);
        }
        return arrayList;
    }

    public static boolean LIZLLL(String str) {
        return 0304.LJIIJJI(new String[]{Source.AI_PORTRAIT.getSource(), Source.EDIT_AI_LIVE_PHOTO.getSource(), Source.AI_THEATER.getSource(), Source.EFFECT_AIGC.getSource()}).contains(str);
    }

    public static void LJII(AIGCBusinessModelSet aIGCBusinessModelSet, 0M08 r2, 0N9M r3) {
        r2.LIZJ = r3.LIZJ;
        r2.LIZLLL = r3.LIZIZ;
        AITheaterModel aITheaterModel = aIGCBusinessModelSet.aiTheaterModel;
        if (aITheaterModel != null) {
            r2.LJ = 0L3y.LJI(aITheaterModel);
        }
    }

    public final void LIZ() {
        if (this.LJFF == null) {
            return;
        }
        List<String> list = this.LJI;
        if (list != null) {
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                0U6o.LIZ().stopTaskByTaskId((String) it.next());
            }
        }
        040a r1 = this.LJFF;
        if (r1 != null) {
            r1.LIZ((CancellationException) null);
        }
        this.LJFF = null;
        this.LJII = null;
    }

    public final void LIZIZ() {
        LIZ();
        040a r0 = this.LJ;
        if (r0 == null) {
            return;
        }
        r0.LIZ((CancellationException) null);
        ICreationAsyncTaskManager iCreationAsyncTaskManager = (ICreationAsyncTaskManager) this.LIZJ.getValue();
        if (iCreationAsyncTaskManager != null) {
            iCreationAsyncTaskManager.stopManager(this.LIZIZ, false, new 1Fms());
        }
        this.LJ = null;
        02zH r02 = 0LMu.LIZ;
        AbstractCollection abstractCollection = (AbstractCollection) 0LMu.LJI.get(this.LIZIZ);
        if (abstractCollection != null) {
            abstractCollection.clear();
        }
        this.LJI = null;
        C055405xg.LJFF(this.LIZIZ, "cancelJob");
    }

    public final boolean LJ(0M08 r6) {
        ICreationAsyncTaskManager iCreationAsyncTaskManager;
        AwemeDraft awemeDraft = r6.LIZIZ;
        if (awemeDraft == null || (iCreationAsyncTaskManager = (ICreationAsyncTaskManager) this.LIZJ.getValue()) == null || !iCreationAsyncTaskManager.getDraftHelper().LIZIZ().contains(awemeDraft.LIZ())) {
            return false;
        }
        0LQE r0 = r6.LIZJ;
        0LQE r3 = 0LQE.NONE;
        if (r0 == r3) {
            return true;
        }
        String str = this.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("draft checked, reset taskStatus from ");
        sbLIZ.append(r6.LIZJ);
        sbLIZ.append(" to NONE, creationId=");
        sbLIZ.append(awemeDraft.LIZ());
        C055405xg.LIZIZ(str, 02y4.LIZIZ(sbLIZ));
        r6.LIZJ = r3;
        r6.LJ = null;
        LIZIZ();
        LIZ();
        return true;
    }

    public final void LJFF(0M08 r9, Function1<? super 0M08, Unit> function1) {
        if (LJ(r9)) {
            function1.invoke(r9);
            return;
        }
        AwemeDraft awemeDraft = r9.LIZIZ;
        if (awemeDraft != null && awemeDraft.LIZ.aigcWorkflowModel.hasAigcNewFrameworkTask) {
            if (!Intrinsics.LJI(this.LJII, awemeDraft.LIZ()) || r9.LIZJ == 0LQE.NONE) {
                040a r0 = this.LJFF;
                if (r0 != null) {
                    r0.LIZ((CancellationException) null);
                }
                this.LJII = awemeDraft.LIZ();
                this.LJFF = 040A.LIZLLL(this.LIZLLL, (CoroutineContext) null, (040F) null, new 1Fr1(awemeDraft, this, r9, function1, (03z4) null), 3);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0034  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x009f  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00cd  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00ee  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00f3  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00fb  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x0170  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x018d  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x0135 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJI(java.lang.String r18, X.03z4<? super java.lang.Boolean> r19) {
        /*
            Method dump skipped, instructions count: 403
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C51440Osy.LJI(java.lang.String, X.03z4):java.lang.Object");
    }

    public final void LJIIIIZZ(0M08 r10) {
        ICreationAsyncTaskManager iCreationAsyncTaskManager;
        AwemeDraft awemeDraft;
        if (LJ(r10) || (iCreationAsyncTaskManager = (ICreationAsyncTaskManager) this.LIZJ.getValue()) == null || (awemeDraft = r10.LIZIZ) == null) {
            return;
        }
        if (awemeDraft.LIZ.aigcWorkflowModel.hasAigcNewFrameworkTask) {
            try {
                040A.LJFF(new 1Fr0(awemeDraft, this, r10, (03z4) null));
            } catch (InterruptedException e) {
                C055405xg.LJFF(this.LIZIZ, String.valueOf(e));
            }
        }
        List listLIZJ = LIZJ(r10);
        if (listLIZJ.isEmpty()) {
            return;
        }
        String str = this.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("updateFirstDraftAsyncProgress, taskList=");
        sbLIZ.append(listLIZJ);
        C055405xg.LJIILIIL(str, 02y4.LIZIZ(sbLIZ));
        try {
            040A.LJFF(new 1Fqz(iCreationAsyncTaskManager, listLIZJ, awemeDraft, this, r10, (03z4) null));
        } catch (InterruptedException e2) {
            C055405xg.LJFF(this.LIZIZ, String.valueOf(e2));
        }
    }
}
