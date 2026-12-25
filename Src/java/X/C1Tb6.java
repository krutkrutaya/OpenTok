package X;

import com.ss.android.ugc.effectmanager.effect.model.Effect;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.1TB6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1TB6 extends 02zD implements 038Z<List<? extends Effect>, Boolean, Integer, String, List<? extends Effect>> {
    public final /* synthetic */ C1TB7 LL;
    public final /* synthetic */ 19MU LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1TB6(C1TB7 c1tb7, 19MU r3, boolean z) {
        super(4);
        this.LL = c1tb7;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = z;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        List<Effect> list;
        List<Effect> list2 = (List) obj;
        if (!((Boolean) obj2).booleanValue()) {
            this.LL.getClass();
        }
        if (list2 != null) {
            C1TB7 c1tb7 = this.LL;
            19MU r4 = this.LLJJIJI;
            boolean z = this.LLJJIJIIJIL;
            c1tb7.LLLLLILLIL = new ArrayList();
            for (Effect effect : list2) {
                if (!C1TB7.LLLZ(effect, r4, z) && (list = c1tb7.LLLLLILLIL) != null) {
                    ((ArrayList) list).add(effect);
                }
            }
        }
        return this.LL.LLLLLILLIL;
    }
}
