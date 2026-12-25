package X;

import android.content.ContentValues;
import android.net.Uri;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.services.draft.IDraftMigrateFlowService;
import com.ss.android.ugc.aweme.services.draft.IDraftMigrateStateService;
import com.ss.android.ugc.aweme.services.draft.IDraftMigrateStateService$DefaultImpls;
import com.ss.android.ugc.aweme.services.draft.model.MigrateTaskStatus;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.tools.draft.DraftFileProviderImpl$update$4", f = "DraftFileProviderImpl.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0qs4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C202120qs4 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ Map<String, String> LLJJIJI;
    public final /* synthetic */ Uri LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ ContentValues LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C202120qs4(Map<String, String> map, Uri uri, String str, ContentValues contentValues, 03z4<? super C202120qs4> r6) {
        super(2, r6);
        this.LLJJIJI = map;
        this.LLJJIJIIJIL = uri;
        this.LLJJIJIL = str;
        this.LLJJJ = contentValues;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        C202120qs4 c202120qs4 = new C202120qs4(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
        c202120qs4.LL = obj;
        return c202120qs4;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        03gf taskMutableStatus;
        02xm.LIZ("DraftFileProviderImpl@ba82.update$4");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Map<String, String> map = this.LLJJIJI;
        Uri uri = this.LLJJIJIIJIL;
        String str = this.LLJJIJIL;
        ContentValues contentValues = this.LLJJJ;
        try {
            IDraftMigrateStateService iDraftMigrateStateService = (IDraftMigrateStateService) PluggableExtentionKt.pluggableSpi$default(IDraftMigrateStateService.class, false, false, false, 14, (Object) null);
            if (iDraftMigrateStateService != null) {
                IDraftMigrateStateService$DefaultImpls.updateDraftMigrateInfos$default(iDraftMigrateStateService, map, false, 2, null);
            }
            IDraftMigrateFlowService iDraftMigrateFlowService = (IDraftMigrateFlowService) PluggableExtentionKt.pluggableSpi$default(IDraftMigrateFlowService.class, false, false, false, 14, (Object) null);
            if (iDraftMigrateFlowService != null && (taskMutableStatus = iDraftMigrateFlowService.getTaskMutableStatus()) != null) {
                taskMutableStatus.setValue(MigrateTaskStatus.Started.INSTANCE);
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("update: ");
            sbLIZ.append(uri);
            sbLIZ.append(", selection = ");
            sbLIZ.append(str);
            sbLIZ.append(", values = ");
            sbLIZ.append(contentValues);
            C202000qrs.LIZJ("verify", 02y4.LIZIZ(sbLIZ));
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("DraftFileProviderImpl@ba82.update$4");
        return unit;
    }
}
