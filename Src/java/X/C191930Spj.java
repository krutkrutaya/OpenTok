package X;

import com.bytedance.android.live.slot.ISlotService;
import com.bytedance.ies.sdk.widgets.RecyclableWidgetManager;

/* renamed from: X.0Spj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C191930Spj extends AbstractC182450SaR<Object> {
    public final RecyclableWidgetManager LIZ;
    public final 02zH LIZIZ = 02zF.LIZJ(new C191940Spk());

    public C191930Spj(RecyclableWidgetManager recyclableWidgetManager) {
        this.LIZ = recyclableWidgetManager;
    }

    @Override // X.AbstractC182450SaR
    public final Object LIZIZ() {
        this.LIZ.load(2131371203, ((ISlotService) this.LIZIZ.getValue()).getECAuctionBottomRightActingAreaSlotWidget());
        return null;
    }
}
