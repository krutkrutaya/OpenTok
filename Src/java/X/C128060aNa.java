package X;

import android.content.Intent;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.poi.videopublish.IPoiVideoPublishService;
import com.ss.android.ugc.aweme.poi_api.service.IPoiService;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0aNa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C128060aNa extends 02zD implements Function0<Unit> {
    public final /* synthetic */ long LL;
    public final /* synthetic */ 02LM LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ Intent LLJJIJIL;
    public final /* synthetic */ 1SgD LLJJJ;
    public final /* synthetic */ int LLJJJIL = 11;
    public final /* synthetic */ long LLJJJJ = 0;
    public final /* synthetic */ long LLJJJJJIL = 0;
    public final /* synthetic */ int LLJJJJLIIL = 1;
    public final /* synthetic */ int LLJJL = -1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C128060aNa(long j, 02LM r5, boolean z, Intent intent, 1SgD r8) {
        super(0);
        this.LL = j;
        this.LLJJIJI = r5;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = intent;
        this.LLJJJ = r8;
    }

    public final Object invoke() {
        ((IPoiVideoPublishService) ServiceManager.get().getService(IPoiService.class)).trackReadMetaDataDuration(this.LL);
        0N9S.LIZJ(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL);
        return Unit.LIZ;
    }
}
