package X;

import Y.AObjectS216S0100000_26_I1;
import java.util.List;

/* renamed from: X.0xfw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C261320xfw extends AbstractC261410xg5<InterfaceC261370xg1> implements InterfaceC261370xg1 {
    public static final /* synthetic */ 02zm<Object>[] LLLILZ;
    public static final int LLLILZJ;
    public final 03Ch LLLIIL;
    public final 03Ch LLLIILIL;
    public final InterfaceC261370xg1 LLLIL;

    static {
        02zt r3 = new 02zt(C261320xfw.class, "splitShootApiComponent", "getSplitShootApiComponent()Lcom/ss/android/ugc/gamora/recorder/splitshoot/SplitShootApiComponent;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(C261320xfw.class, "recordPermissionApi", "getRecordPermissionApi()Lcom/ss/android/ugc/aweme/shortvideo/ui/permissionmanager/RecordPermissionUIApiComponent;", 0);
        r4.getClass();
        LLLILZ = new 02zm[]{r3, r32};
        LLLILZJ = 8;
    }

    public C261320xfw(0JGm r11, 1SgD r12, int i, InterfaceC261260xfq interfaceC261260xfq, List<0oQS> list) {
        super(r11, r12, i, interfaceC261260xfq, list, true);
        this.LLLIIL = 0zd3.LIZ(getDiContainer(), InterfaceC250490xOT.class, (String) null);
        this.LLLIILIL = 0zd3.LIZIZ(getDiContainer(), InterfaceC251150xPX.class, (String) null);
        this.LLLIL = this;
    }

    private final InterfaceC251150xPX L4() {
        return (InterfaceC251150xPX) this.LLLIILIL.getValue(this, LLLILZ[1]);
    }

    private final InterfaceC250490xOT LLLLLZIL() {
        return (InterfaceC250490xOT) this.LLLIIL.getValue(this, LLLILZ[0]);
    }

    public InterfaceC261370xg1 K4() {
        return this.LLLIL;
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        return this.LLLIL;
    }

    @Override // X.AbstractC261410xg5
    public void registerObservers() {
        01eO<00QW<Boolean>> r2;
        super.registerObservers();
        getPlanCUIApiComponent().Ux1().LIZ(this, new AObjectS216S0100000_26_I1(this, 228));
        LLLLLZIL().os0().LIZ(this, new AObjectS216S0100000_26_I1(this, 229));
        InterfaceC251150xPX interfaceC251150xPXL4 = L4();
        if (interfaceC251150xPXL4 == null || (r2 = interfaceC251150xPXL4.aE0()) == null) {
            return;
        }
        r2.LIZ(this, new AObjectS216S0100000_26_I1(this, 230));
    }

    @Override // X.AbstractC261410xg5
    public EnumC261590xgN y4() {
        return EnumC261590xgN.PHOTO_SWAP;
    }
}
