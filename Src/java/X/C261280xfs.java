package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.offline.tools.debug.gp.IToolsDebugGpService;
import java.util.Map;
import kotlin.jvm.internal.AwS516S0100000_26_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0xfs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C261280xfs implements InterfaceC260990xfP {
    public final boolean LIZ;
    public final boolean LIZIZ;
    public final boolean LIZJ;
    public int LIZLLL;
    public final 02zH LJ = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 874));
    public final 02zH LJFF = 02zF.LIZJ(new AwS516S0100000_26_I1(this, 875));

    public C261280xfs(boolean z, boolean z2, boolean z3) {
        this.LIZ = z;
        this.LIZIZ = z2;
        this.LIZJ = z3;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // X.InterfaceC260990xfP
    public final int LIZ(EnumC261310xfv enumC261310xfv, 0oLS<?> r6, 0oLS<?> r7) throws 09uT {
        Map map;
        int iIntValue;
        int iIntValue2;
        int i = C261300xfu.LIZ[enumC261310xfv.ordinal()];
        if (i == 1) {
            map = (Map) this.LJ.getValue();
        } else {
            if (i != 2) {
                throw new 09uT();
            }
            map = (Map) this.LJFF.getValue();
        }
        Integer num = (Integer) map.get(r6.getKey());
        if (num != null) {
            iIntValue = num.intValue();
        } else {
            ((IToolsDebugGpService) ServiceManager.get().getService(IToolsDebugGpService.class)).isOpen();
            iIntValue = this.LIZLLL;
            this.LIZLLL = iIntValue + 1;
        }
        Integer num2 = (Integer) map.get(r7.getKey());
        if (num2 != null) {
            iIntValue2 = num2.intValue();
        } else {
            ((IToolsDebugGpService) ServiceManager.get().getService(IToolsDebugGpService.class)).isOpen();
            iIntValue2 = this.LIZLLL;
            this.LIZLLL = iIntValue2 + 1;
        }
        return Intrinsics.LJII(iIntValue, iIntValue2);
    }
}
