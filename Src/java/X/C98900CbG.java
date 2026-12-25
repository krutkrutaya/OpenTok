package X;

import android.view.View;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import kotlin.Unit;

/* renamed from: X.0CbG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final /* synthetic */ class C98900CbG implements 05rp {
    public final /* synthetic */ ReusedUISlotAssem LIZ;
    public final /* synthetic */ View LIZIZ;

    public /* synthetic */ C98900CbG(View view, ReusedUISlotAssem reusedUISlotAssem) {
        this.LIZ = reusedUISlotAssem;
        this.LIZIZ = view;
    }

    public final Unit apply(Object obj) {
        ReusedUISlotAssem reusedUISlotAssem = this.LIZ;
        View view = this.LIZIZ;
        02zH r0 = ReusedUISlotAssem.LLJJJIL;
        reusedUISlotAssem.createView(view);
        reusedUISlotAssem.onViewAttached(view);
        return Unit.LIZ;
    }
}
