package X;

import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.biz.audience.virtual.AudienceDecorationVirtualMeasureAssem;
import com.bytedance.android.livesdk.model.Board;
import com.bytedance.android.livesdk.model.BoardItem;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0iHF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0iHF extends 02zD implements Function0<Unit> {
    public final /* synthetic */ AudienceDecorationVirtualMeasureAssem LL;
    public final /* synthetic */ Board LLJJIJI;
    public final /* synthetic */ BoardItem LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0iHF(AudienceDecorationVirtualMeasureAssem audienceDecorationVirtualMeasureAssem, Board board, BoardItem boardItem) {
        super(0);
        this.LL = audienceDecorationVirtualMeasureAssem;
        this.LLJJIJI = board;
        this.LLJJIJIIJIL = boardItem;
    }

    public final Object invoke() {
        long j = this.LL.Ys().LL;
        long j2 = this.LLJJIJI.id;
        long j3 = this.LLJJIJIIJIL.id;
        try {
            C0iJ0 c0iJ0LJI = C0iJ2.LJI(j, j2);
            if (c0iJ0LJI != null) {
                c0iJ0LJI.LJIIL(-53, j3, "item_render_error");
            }
        } catch (Throwable unused) {
        }
        return Unit.LIZ;
    }
}
