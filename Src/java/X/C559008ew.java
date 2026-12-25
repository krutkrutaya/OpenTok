package X;

import com.bytedance.assem.arch.reused.ReusedAssem;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.08ew, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C559008ew implements InterfaceC558708et<ReusedAssem<? extends InterfaceC121403dv>> {
    public C563108fb<ReusedAssem<? extends InterfaceC121403dv>> LIZ;
    public final C559108ex LIZIZ;
    public final C559308ez LIZJ;

    public C559008ew(List<Function1<C563108fb<ReusedAssem<? extends InterfaceC121403dv>>, C563108fb<ReusedAssem<? extends InterfaceC121403dv>>>> list) {
        this.LIZIZ = new C559108ex(list);
        this.LIZJ = new C559308ez(list, this);
    }

    @Override // X.InterfaceC558708et
    public final C559308ez LIZ() {
        return this.LIZJ;
    }

    @Override // X.InterfaceC558708et
    public final C563108fb<ReusedAssem<? extends InterfaceC121403dv>> getCurrentContext() {
        return this.LIZ;
    }
}
