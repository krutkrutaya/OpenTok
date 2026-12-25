package X;

import android.content.Context;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.interfaces.ITemplateResourceService;
import com.ss.android.ugc.aweme.services.effect.EffectService;
import com.ss.android.ugc.aweme.services.external.ui.RecordConfig;
import com.ss.android.ugc.aweme.services.external.ui.StickerDownloadConfig;
import com.ss.android.ugc.templatecore.templatedata.MvThemeData;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import red.o;

/* renamed from: X.0NKT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0NKT extends 02zD implements Function1<0yPB, Unit> {
    public final /* synthetic */ Context LL;
    public final /* synthetic */ StickerDownloadConfig LLJJIJI;
    public final /* synthetic */ o LLJJIJIIJIL;
    public final /* synthetic */ RecordConfig LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ String LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0NKT(Context context, o oVar, RecordConfig recordConfig, StickerDownloadConfig stickerDownloadConfig, String str, String str2) {
        super(1);
        this.LL = context;
        this.LLJJIJI = stickerDownloadConfig;
        this.LLJJIJIIJIL = oVar;
        this.LLJJIJIL = recordConfig;
        this.LLJJJ = str;
        this.LLJJJIL = str2;
    }

    public final Object invoke(Object obj) {
        MvThemeData mvThemeData = (0yPB) obj;
        if (mvThemeData instanceof MvThemeData) {
            EffectService companion = EffectService.Companion.getInstance();
            ((ITemplateResourceService) ServiceManager.get().getService(ITemplateResourceService.class)).LJIIL(companion != null ? companion.createMvEffectPlatform(this.LL) : null, mvThemeData.getMvId(), new 0y2x(mvThemeData, this.LLJJIJI, this.LLJJIJIIJIL, this.LL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL));
        } else {
            Function0 onSuccess = this.LLJJIJI.getOnSuccess();
            if (onSuccess != null) {
                onSuccess.invoke();
            }
            this.LLJJIJIIJIL.LJI(04Ae.LIZ(this.LL), this.LLJJIJIL, mvThemeData, this.LLJJJ, this.LLJJJIL);
        }
        return Unit.LIZ;
    }
}
