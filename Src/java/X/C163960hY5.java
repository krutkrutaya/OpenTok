package X;

import android.content.Context;
import com.bytedance.android.live.actionhandler.IActionHandlerService;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.commentdetector.HighIntentCommentDetector;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.widget.Widget;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0hY5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C163960hY5 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ HighIntentCommentDetector LL;
    public final /* synthetic */ Room LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ Map<String, String> LLJJJ;
    public final /* synthetic */ C161790hUa LLJJJIL;
    public final /* synthetic */ String LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C163960hY5(HighIntentCommentDetector highIntentCommentDetector, Room room, String str, String str2, Map<String, String> map, C161790hUa c161790hUa, String str3) {
        super(0);
        this.LL = highIntentCommentDetector;
        this.LLJJIJI = room;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
        this.LLJJJ = map;
        this.LLJJJIL = c161790hUa;
        this.LLJJJJ = str3;
    }

    public final Object invoke() {
        06Q7.LIZIZ("DM_guidance", "showDmCreatorTooltip onClick");
        Context context = ((Widget) this.LL).context;
        if (context != null) {
            0YoL.LIZIZ(this.LLJJIJI, "click", this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ);
            C161760hUX.LIZ(Long.valueOf(this.LLJJIJI.getId()), "click", this.LLJJJIL);
            04jJ.LIZJ(IActionHandlerService.class).handle(context, this.LLJJJJ);
            HighIntentCommentDetector highIntentCommentDetector = this.LL;
            User owner = this.LLJJIJI.getOwner();
            String strValueOf = String.valueOf(owner != null ? owner.getSecUid() : null);
            EnumC160450hSQ enumC160450hSQ = EnumC160450hSQ.DM;
            highIntentCommentDetector.getClass();
            if (strValueOf.length() != 0 && !((Boolean) highIntentCommentDetector.LLJJJIL.getValue()).booleanValue()) {
                C165520hab.LIZ(strValueOf, enumC160450hSQ.getValue(), EnumC160640hSj.CLICK.getValue(), highIntentCommentDetector.LLJJIJIL, 0);
            }
        }
        return Unit.LIZ;
    }
}
