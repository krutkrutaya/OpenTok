package X;

import android.view.View;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1J50, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1J50 extends 0APy {
    public final /* synthetic */ 0KKA LLJJIJIL;

    public C1J50(0KKA r1) {
        this.LLJJIJIL = r1;
    }

    public final void LIZ(View view) {
        0Aqj r0;
        Function0 function0;
        Map map;
        InterfaceC102940Chm interfaceC102940Chm;
        0Aqj r02;
        InterfaceC102940Chm interfaceC102940Chm2;
        this.LLJJIJIL.LJFF(false);
        0Aqn interactStickerContainerCommonParam = this.LLJJIJIL.getInteractStickerContainerCommonParam();
        if (interactStickerContainerCommonParam != null && (r02 = interactStickerContainerCommonParam.LJ) != null && (interfaceC102940Chm2 = r02.LIZ) != null) {
            interfaceC102940Chm2.onClick(this.LLJJIJIL.getStruct());
        }
        0Aqn interactStickerContainerCommonParam2 = this.LLJJIJIL.getInteractStickerContainerCommonParam();
        if (interactStickerContainerCommonParam2 == null || (r0 = interactStickerContainerCommonParam2.LJ) == null || (function0 = r0.LIZIZ) == null || (map = (Map) function0.invoke()) == null || (interfaceC102940Chm = (InterfaceC102940Chm) map.get(114)) == null) {
            return;
        }
        interfaceC102940Chm.onClick(this.LLJJIJIL.getStruct());
    }
}
