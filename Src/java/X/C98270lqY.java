package X;

import android.view.View;
import android.view.ViewGroup;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import kotlin.Unit;

/* renamed from: X.0lqY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final /* synthetic */ class C98270lqY implements 05rp {
    public final /* synthetic */ ViewGroup LIZ;
    public final /* synthetic */ ReusedUISlotAssem LIZIZ;

    public /* synthetic */ C98270lqY(ViewGroup viewGroup, ReusedUISlotAssem reusedUISlotAssem) {
        this.LIZ = viewGroup;
        this.LIZIZ = reusedUISlotAssem;
    }

    public final Unit apply(Object obj) {
        ViewGroup viewGroup = this.LIZ;
        ReusedUISlotAssem reusedUISlotAssem = this.LIZIZ;
        C02zH c02zH = ReusedUISlotAssem.LLJJJIL;
        View view = (View) obj;
        viewGroup.addView(view);
        reusedUISlotAssem.onViewAttached(view);
        return Unit.LIZ;
    }
}
