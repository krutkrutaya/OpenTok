package X;

import android.view.ViewGroup;
import com.bytedance.widget.Widget;
import com.ss.android.ugc.aweme.base.arch.JediBaseWidget;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1NIo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C264901NIo extends 02zD implements Function1<ViewGroup, Unit> {
    public final /* synthetic */ C84790LLe LL;
    public final /* synthetic */ Widget LLJJIJI;
    public final /* synthetic */ InterfaceC264891NIn LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C264901NIo(C84790LLe c84790LLe, JediBaseWidget jediBaseWidget, InterfaceC264891NIn interfaceC264891NIn) {
        super(1);
        this.LL = c84790LLe;
        this.LLJJIJI = jediBaseWidget;
        this.LLJJIJIIJIL = interfaceC264891NIn;
    }

    public final Object invoke(Object obj) {
        ViewGroup viewGroup = (ViewGroup) obj;
        C84790LLe c84790LLe = this.LL;
        Widget widget = this.LLJJIJI;
        c84790LLe.LIZ(widget, viewGroup, this.LLJJIJIIJIL.LIZ(widget.LIZLLL(), viewGroup));
        return Unit.LIZ;
    }
}
