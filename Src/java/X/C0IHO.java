package X;

import com.bytedance.android.live.effect.api.IEffectService;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.biz.audience.virtual.AudienceDecorationStateViewModel;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0iHO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0iHO extends 02zD implements Function0<C0iEH> {
    public final /* synthetic */ AudienceDecorationStateViewModel LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0iHO(AudienceDecorationStateViewModel audienceDecorationStateViewModel) {
        super(0);
        this.LL = audienceDecorationStateViewModel;
    }

    public final Object invoke() {
        IEffectService iEffectServiceLIZJ = 04jJ.LIZJ(IEffectService.class);
        if (iEffectServiceLIZJ != null) {
            return iEffectServiceLIZJ.getEffectBoardService(((C185900iHv) this.LL.LL.getValue()).LLJJIJI == 0TCe.PREVIEW_CARD ? "preview_card" : "audience", String.valueOf(C30430H7a.LJJLIIIJJIZ(((C185900iHv) this.LL.LL.getValue()).LLJJIJIIJIL)));
        }
        return null;
    }
}
