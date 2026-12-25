package X;

import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.form.cell.PcsFormFieldsListCell;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0hi4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C170150hi4 extends 02zD implements Function2<03dv, Boolean, Unit> {
    public final /* synthetic */ PcsFormFieldsListCell LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C170150hi4(PcsFormFieldsListCell pcsFormFieldsListCell) {
        super(2);
        this.LL = pcsFormFieldsListCell;
    }

    public final Object invoke(Object obj, Object obj2) {
        ((Boolean) obj2).booleanValue();
        Iterator it = ((ArrayList) this.LL.LLJJIJIL).iterator();
        while (it.hasNext()) {
            ((AbstractC174280hoj) it.next()).LJII();
        }
        return Unit.LIZ;
    }
}
