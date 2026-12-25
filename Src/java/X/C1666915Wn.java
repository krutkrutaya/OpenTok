package X;

import android.content.Context;
import android.view.View;
import com.bytedance.android.livesdk.api.revenue.level.IUserLevelService;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftPanelMemoryLeakFixSetting;
import com.bytedance.android.livesdk.model.Gift;
import com.bytedance.android.livesdk.model.GiftLockInfo;
import kotlin.jvm.internal.AwS402S0200000_30_I1;

/* renamed from: X.15Wn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1666915Wn extends C15XW<031H> {
    public final Context LLJJIJI;
    public final EnumC1667015Wo LLJJIJIIJIL;

    public C1666915Wn(View view, Context context) {
        super(view, 2131379809, 2131379808, 031H.class);
        this.LLJJIJI = context;
        this.LLJJIJIIJIL = EnumC1667015Wo.GAMEPLAY_OPT_OUT;
    }

    @Override // X.C15W6
    public final boolean LJI(C1659715Tt c1659715Tt) {
        Gift gift;
        GiftLockInfo giftLockInfo;
        0Si2 r0;
        C15SV<? extends 0Sfo> c15sv = c1659715Tt.LIZIZ;
        Gift gift2 = c15sv != null ? c15sv.LIZIZ : null;
        return (gift2 instanceof Gift) && (gift = gift2) != null && (giftLockInfo = gift.giftSubInfo) != null && giftLockInfo.mLockType == 8 && (r0 = 04jJ.LIZJ(IUserLevelService.class).tw1()) != null && r0.LJFF == 2;
    }

    @Override // X.C15W6
    public final View LJII(C1659715Tt c1659715Tt, InterfaceC1658115Td interfaceC1658115Td, C15TI c15ti) {
        031H r2 = LIZ();
        if (r2 == null) {
            return null;
        }
        r2.setPalette(c1659715Tt.LJIIL);
        r2.K();
        r2.setBannerClickListener(new AwS402S0200000_30_I1(c1659715Tt, this, 39));
        return r2;
    }

    @Override // X.C15XW, X.C15W6
    public final void LJIIIIZZ() {
        031H r1;
        if (!LiveGiftPanelMemoryLeakFixSetting.INSTANCE.isEnabled() || (r1 = LJIIIZ()) == null) {
            return;
        }
        00fM.L8(r1, (0QQX) null);
    }

    @Override // X.C15W6
    public final EnumC1667015Wo getBannerType() {
        return this.LLJJIJIIJIL;
    }
}
