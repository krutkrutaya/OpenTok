package X;

import com.bytedance.android.livesdk.api.revenue.enigma.IEnigmaService;
import com.bytedance.android.livesdk.impl.revenue.enigma.widget.EnigmaWidget;
import com.bytedance.ies.sdk.widgets.RecyclableWidgetManager;

/* renamed from: X.0Stf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C194370Stf extends AbstractC182450SaR<Object> {
    public final RecyclableWidgetManager LIZ;

    public C194370Stf(RecyclableWidgetManager recyclableWidgetManager) {
        this.LIZ = recyclableWidgetManager;
    }

    @Override // X.AbstractC182450SaR
    public final Object LIZIZ() {
        EnigmaWidget enigmaWidgetHG2 = ((IEnigmaService) 04jJ.LIZJ(IEnigmaService.class)).hG2();
        if (enigmaWidgetHG2 == null) {
            return null;
        }
        this.LIZ.load(enigmaWidgetHG2);
        return null;
    }
}
