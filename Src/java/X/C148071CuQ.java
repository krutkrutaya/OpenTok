package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import com.bytedance.android.live.slot.IIconSlot;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1CuQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C148071CuQ extends 02zD implements Function0<List<Drawable>> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ 0Srf LLJJIJI;
    public final /* synthetic */ IIconSlot.SlotViewModel LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C148071CuQ(boolean z, 0Srf r3, IIconSlot.SlotViewModel slotViewModel) {
        super(0);
        this.LL = z;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = slotViewModel;
    }

    public final Object invoke() {
        ArrayList arrayList = new ArrayList();
        if (!this.LL) {
            this.LLJJIJI.LLJJJJLIIL = this.LLJJIJIIJIL;
        }
        0Srf r2 = this.LLJJIJI;
        Context context = r2.LLJJJJJIL;
        int iLIZIZ = 0J75.LIZIZ();
        Drawable drawableLJJJJJ = r2.LJJJJJ((iLIZIZ == 1 || iLIZIZ == 3) ? context.getDrawable(2130971246) : iLIZIZ != 4 ? context.getDrawable(2130971245) : context.getDrawable(2130971247));
        0Srf r22 = this.LLJJIJI;
        Context context2 = r22.LLJJJJJIL;
        int iLIZIZ2 = 0J75.LIZIZ();
        Drawable drawableLJJJJJ2 = r22.LJJJJJ((iLIZIZ2 == 1 || iLIZIZ2 == 3) ? context2.getDrawable(2130971249) : iLIZIZ2 != 4 ? context2.getDrawable(2130971785) : context2.getDrawable(2130971247));
        if (drawableLJJJJJ != null) {
            arrayList.add(drawableLJJJJJ);
        }
        if (drawableLJJJJJ2 != null) {
            arrayList.add(drawableLJJJJJ2);
        }
        return arrayList;
    }
}
