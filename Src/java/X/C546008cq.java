package X;

import android.view.View;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import java.util.HashMap;
import kotlin.jvm.functions.Function0;

/* renamed from: X.08cq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C546008cq extends C08CD<ReusedUISlotAssem<? extends InterfaceC121403dv>> {
    public ReusedUISlotAssem<? extends InterfaceC121403dv> LLJJJJLIIL;
    public int LLJJL;
    public 05NA LLJJLIIIJLLLLLLLZ = 05NA.LIZ;
    public View LLJL;
    public Function0<? extends View> LLJLIL;

    @Override // X.C08CD
    public final /* bridge */ /* synthetic */ ReusedAssem LIZJ() {
        return this.LLJJJJLIIL;
    }

    @Override // X.C08CD
    public final void LJ(ReusedAssem reusedAssem) {
        ReusedUISlotAssem reusedUISlotAssem = (ReusedUISlotAssem) reusedAssem;
        ((ReusedAssem) reusedUISlotAssem).props.putAll(this.LLJJJJJIL);
        reusedUISlotAssem.LLJJIJI = this.LLJJL;
        reusedUISlotAssem.setInflateMode$assem_release(this.LLJJLIIIJLLLLLLLZ);
        View view = this.LLJL;
        if (view != null) {
            reusedUISlotAssem.setContainerView(view);
        }
        ((ReusedAssem) reusedUISlotAssem).assembleMode = this.LLJJJ;
        reusedUISlotAssem.LL = this.LLJLIL;
        HashMap map = ((04oB) this.LL).LL;
        if (!map.isEmpty()) {
            reusedUISlotAssem.putAllSlots(map);
        }
        reusedUISlotAssem.vmMapping.putAll(this.LLJJIJI.LIZ);
    }
}
