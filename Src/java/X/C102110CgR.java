package X;

import android.os.Handler;
import com.ss.android.ugc.feed.platform.panel.clearmode.ClearModePanelComponent;
import com.ss.android.ugc.feed.platform.panel.system.SystemComponentAbility;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0CgR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C102110CgR extends 02zD implements Function1<Pair<? extends String, ? extends Float>, Unit> {
    public final /* synthetic */ ClearModePanelComponent LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C102110CgR(ClearModePanelComponent clearModePanelComponent) {
        super(1);
        this.LL = clearModePanelComponent;
    }

    public final Object invoke(Object obj) {
        Pair pair = (Pair) obj;
        if (pair != null && ((Number) pair.getSecond()).floatValue() > 0.0f && !this.LL.LLJLIL) {
            ClearModePanelComponent clearModePanelComponent = this.LL;
            if (clearModePanelComponent.LLJJJ == null) {
                clearModePanelComponent.LLJJJ = 04nN.LIZ(04nN.LJIIL(clearModePanelComponent), SystemComponentAbility.class, (String) null);
            }
            SystemComponentAbility systemComponentAbility = clearModePanelComponent.LLJJJ;
            if (systemComponentAbility != null) {
                systemComponentAbility.registerDisplayListener(this.LL, (Handler) null);
                this.LL.LLJLIL = true;
            }
        }
        return Unit.LIZ;
    }
}
