package X;

import android.content.Context;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.homepage.ui.view.tab.bottom.publishtab.PublishTabAbility;
import com.ss.android.ugc.aweme.scope.MainActivityScope;
import com.ss.android.ugc.aweme.services.AsyncAVService;
import com.ss.android.ugc.aweme.services.IMainService;
import com.ss.android.ugc.aweme.services.SimpleServiceLoadCallback;
import com.ss.android.ugc.aweme.services.external.ui.RecordConfig;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1MdA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C207511MdA extends SimpleServiceLoadCallback {
    public final /* synthetic */ 0D8t LIZ;
    public final /* synthetic */ Context LIZIZ;
    public final /* synthetic */ 03KJ<RecordConfig.Builder> LIZJ;

    public C207511MdA(0D8t r1, Context context, 03KJ<RecordConfig.Builder> r3) {
        this.LIZ = r1;
        this.LIZIZ = context;
        this.LIZJ = r3;
    }

    @Override // com.ss.android.ugc.aweme.services.IExternalService$ServiceLoadCallback
    public final void onLoad(AsyncAVService asyncAVService, long j) {
        MainActivityScope mainActivityScopeLIZJ;
        03cw r1;
        PublishTabAbility publishTabAbilityLIZJ;
        02LM r0 = this.LIZ.LIZJ(this.LIZIZ);
        if (r0 == null || (mainActivityScopeLIZJ = C223306kp.LIZJ(r0)) == null || (r1 = mainActivityScopeLIZJ.LL) == null || (publishTabAbilityLIZJ = 04nN.LIZJ(r1, PublishTabAbility.class)) == null || !publishTabAbilityLIZJ.CG1()) {
            asyncAVService.uiService().recordService().startRecord(this.LIZIZ, ((RecordConfig.Builder) this.LIZJ.element).build());
        } else {
            if (Intrinsics.LJI(publishTabAbilityLIZJ.getResourceType(), "template")) {
                asyncAVService.uiService().recordService().enterRecordPageInTemplate(this.LIZIZ, ((RecordConfig.Builder) this.LIZJ.element).build());
            } else {
                asyncAVService.uiService().recordService().startSpecialPlusEntrance(this.LIZIZ, ((RecordConfig.Builder) this.LIZJ.element).build());
            }
            publishTabAbilityLIZJ.C10();
        }
        IMainService iMainService = (IMainService) PluggableExtentionKt.pluggableSpi$default(IMainService.class, false, false, false, 14, (Object) null);
        if (iMainService != null) {
            iMainService.changeStatusBarMainTab(04Ae.LIZ(this.LIZIZ), "PUBLISH");
        }
        05J9.LIZIZ.LIZ.getClass();
    }
}
