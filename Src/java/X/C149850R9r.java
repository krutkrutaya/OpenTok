package X;

import com.bytedance.assem.arch.core.UIAssem;
import com.ss.android.ugc.aweme.search.pages.middlepage.takoentrance.ui.BaseTakoFloatingButtonAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0R9r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C149850R9r extends 02zD implements Function2<UIAssem, 084X<? extends Boolean>, Unit> {
    public final /* synthetic */ BaseTakoFloatingButtonAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C149850R9r(BaseTakoFloatingButtonAssem baseTakoFloatingButtonAssem) {
        super(2);
        this.LL = baseTakoFloatingButtonAssem;
    }

    public final Object invoke(Object obj, Object obj2) {
        084X r4 = (084X) obj2;
        if (r4 != null) {
            this.LL.mt(((Boolean) r4.LIZ).booleanValue());
        }
        return Unit.LIZ;
    }
}
