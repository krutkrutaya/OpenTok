package X;

import android.content.DialogInterface;
import com.bytedance.tux.sheet.intro.TuxPanel;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Mc4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class DialogInterfaceOnDismissListenerC206831Mc4 implements DialogInterface.OnDismissListener {
    public final /* synthetic */ 05Kr LL;
    public final /* synthetic */ 03KJ<TuxPanel> LLJJIJI;
    public final /* synthetic */ Map<String, String> LLJJIJIIJIL;
    public final /* synthetic */ Function0<Unit> LLJJIJIL;
    public final /* synthetic */ Function1<1FBz, Unit> LLJJJ;
    public final /* synthetic */ 1FBz LLJJJIL;

    public DialogInterfaceOnDismissListenerC206831Mc4(05Kr r1, 03KJ r2, Map map, C206041Man c206041Man, Function1 function1, 1FBz r6) {
        this.LL = r1;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = map;
        this.LLJJIJIL = c206041Man;
        this.LLJJJ = function1;
        this.LLJJJIL = r6;
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        boolean z = this.LL.element;
        TuxPanel tuxPanel = (TuxPanel) this.LLJJIJI.element;
        boolean z2 = (tuxPanel != null ? tuxPanel.LLJLILLLLZIIL : null) instanceof 1Hv4;
        LinkedHashMap linkedHashMap = new LinkedHashMap(this.LLJJIJIIJIL);
        this.LLJJIJIL.invoke();
        if (z) {
            linkedHashMap.put("action_type", "click");
            linkedHashMap.put("cancel_type", "");
        } else {
            linkedHashMap.put("action_type", "cancel");
            linkedHashMap.put("cancel_type", z2 ? "icon" : "other");
        }
        C07LV c07lvLJIIIZ = 07hC.LIZIZ.LJIIIZ();
        if (c07lvLJIIIZ.LJIJJ()) {
            c07lvLJIIIZ.LJJIJ("repost_introduction_nscreen", "repost_introduction_nscreen_social_trigger1", "recommend_guide_pop_up_click", z);
        } else {
            c07lvLJIIIZ.LJJIII("repost_introduction_nscreen", "recommend_guide_pop_up_click", z);
        }
        047M.LJIIZILJ("recommend_guide_pop_up_click", linkedHashMap);
        Function1<1FBz, Unit> function1 = this.LLJJJ;
        if (function1 != null) {
            function1.invoke(this.LLJJJIL);
        }
    }
}
