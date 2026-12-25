package X;

import com.ss.android.ugc.aweme.inbox.skylight.SkylightBaseTemplateCell;
import com.ss.android.ugc.aweme.inbox.skylight.template.SkylightTemplateCell;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0UdU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C17540UdU extends 02zD implements Function1<String, Unit> {
    public final /* synthetic */ SkylightBaseTemplateCell<ITEM> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C17540UdU(SkylightBaseTemplateCell<ITEM> skylightBaseTemplateCell) {
        super(1);
        this.LL = skylightBaseTemplateCell;
    }

    public final Object invoke(Object obj) {
        0NZt r3;
        String str = (String) obj;
        SkylightBaseTemplateCell<ITEM> skylightBaseTemplateCell = this.LL;
        if (skylightBaseTemplateCell.LLJJIJI != null && (r3 = (0NZt) SkylightTemplateCell.LLJLLIL.get(Integer.valueOf(skylightBaseTemplateCell.j6().bizType))) != null) {
            r3.LIZ(new C0VOZ(this.LL.j6(), Integer.valueOf(0L6m.LIZ(this.LL))), str);
        }
        return Unit.LIZ;
    }
}
