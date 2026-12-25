package X;

import com.bytedance.touchpoint.api.model.TaskDoneReponse;
import com.bytedance.touchpoint.api.model.TaskEvent;
import com.bytedance.touchpoint.api.model.TouchPoint;
import java.util.List;

/* renamed from: X.0D3q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C115180D3q {
    public static final 02zH<C115180D3q> LJII = 02zF.LIZIZ(EnumC757402yg.SYNCHRONIZED, new C115210D3t());
    public List<TouchPoint> LIZ;
    public List<TaskEvent> LIZIZ;
    public 03Bu LIZJ;
    public TaskDoneReponse LIZLLL;
    public int LJ;
    public Integer LJFF = 1;
    public C115240D3w LJI = new C115240D3w(2, 5000);

    public final void LIZ(Integer num, List<Integer> list, List<String> list2, InterfaceC115120D3k interfaceC115120D3k) {
        this.LJ++;
        this.LJFF = num;
        075D.LIZJ(new C0D40(num != null ? num.intValue() : 1, this.LJ));
        03Bu r0 = this.LIZJ;
        if (r0 != null) {
            r0.dispose();
        }
        this.LJI = new C115240D3w(((Number) C0D45.LIZ.getValue()).intValue(), 5000L);
        03D3.LJIL(new 1DRY(list, list2, num, this)).LJJLJLI(new C115240D3w(2, 3000L)).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LIZIZ(new 1DRd(this, interfaceC115120D3k));
    }
}
