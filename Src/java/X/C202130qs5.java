package X;

import android.app.Application;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.services.draft.DraftMigrateState;
import com.ss.android.ugc.aweme.services.draft.IDraftMigrateFlowService;
import com.ss.android.ugc.aweme.services.draft.IDraftMigrateStateService;
import com.ss.android.ugc.aweme.services.draft.model.MigrateDraftStateInfo;
import com.ss.android.ugc.aweme.services.draft.model.MigrateTaskStatus;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tools.draft.DraftFileProviderImpl$update$1", f = "DraftFileProviderImpl.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0qs5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C202130qs5 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ DraftMigrateState LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ int LLJJJ;
    public final /* synthetic */ int LLJJJIL;
    public final /* synthetic */ String LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C202130qs5(DraftMigrateState draftMigrateState, String str, long j, int i, int i2, int i3, String str2, 03z4<? super C202130qs5> r10) {
        super(2, r10);
        this.LL = draftMigrateState;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = i;
        this.LLJJJ = i2;
        this.LLJJJIL = i3;
        this.LLJJJJ = str2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r12) {
        return new C202130qs5(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r12);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        03gf taskMutableStatus;
        02xm.LIZ("DraftFileProviderImpl@ba82.update$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        DraftMigrateState draftMigrateState = this.LL;
        if (draftMigrateState != null) {
            String str = this.LLJJIJI;
            long j = this.LLJJIJIIJIL;
            int i = this.LLJJIJIL;
            int i2 = this.LLJJJ;
            int i3 = this.LLJJJIL;
            String str2 = this.LLJJJJ;
            try {
                if (draftMigrateState == DraftMigrateState.MIGRATED && 03Tx.LIZ(str)) {
                    C208650r6f c208650r6f = C208650r6f.LIZ;
                    0bkN r9 = 0bkN.LIZ;
                    Application applicationLIZ = 02yJ.LIZ();
                    r9.getClass();
                    02xh r10 = new 02xh(0bkN.LIZIZ(applicationLIZ, str));
                    c208650r6f.getClass();
                    C208650r6f.LIZLLL(r10);
                }
                IDraftMigrateStateService iDraftMigrateStateService = (IDraftMigrateStateService) PluggableExtentionKt.pluggableSpi$default(IDraftMigrateStateService.class, false, false, false, 14, (Object) null);
                if (iDraftMigrateStateService != null) {
                    iDraftMigrateStateService.updateDraftMigrateState(str, draftMigrateState);
                }
                MigrateDraftStateInfo migrateDraftStateInfo = new MigrateDraftStateInfo(str, 07Hl.LJFF(j), draftMigrateState, 07Hl.LJ(i));
                IDraftMigrateFlowService iDraftMigrateFlowService = (IDraftMigrateFlowService) PluggableExtentionKt.pluggableSpi$default(IDraftMigrateFlowService.class, false, false, false, 14, (Object) null);
                if (iDraftMigrateFlowService != null && (taskMutableStatus = iDraftMigrateFlowService.getTaskMutableStatus()) != null) {
                    taskMutableStatus.setValue(new MigrateTaskStatus.Progress(migrateDraftStateInfo, i2, i3, str2));
                }
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("DraftFileProviderImpl@ba82.update$1");
        return unit;
    }
}
