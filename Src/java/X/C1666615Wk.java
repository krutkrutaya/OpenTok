package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.wallet.IWalletService;
import com.bytedance.android.livesdk.api.coin.incentive.UgPointsBalanceChangeEvent;
import com.bytedance.android.livesdk.api.revenue.level.IUserLevelService;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftPanelMemoryLeakFixSetting;
import com.bytedance.android.livesdk.model.Gift;
import com.bytedance.android.livesdk.model.GiftPanelBanner;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.effectmanager.common.utils.CollectionUtil;
import java.util.List;
import kotlin.jvm.internal.AwS402S0200000_30_I1;
import kotlin.jvm.internal.AwS551S0100000_30_I1;

/* renamed from: X.15Wk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1666615Wk extends C15XW<034F> {
    public final DataChannel LLJJIJI;
    public final LifecycleOwner LLJJIJIIJIL;
    public final Context LLJJIJIL;
    public final EnumC1667015Wo LLJJJ;
    public AwS551S0100000_30_I1 LLJJJIL;

    public C1666615Wk(View view, DataChannel dataChannel, LifecycleOwner lifecycleOwner, Context context) {
        super(view, 2131400716, 2131400715, 034F.class);
        this.LLJJIJI = dataChannel;
        this.LLJJIJIIJIL = lifecycleOwner;
        this.LLJJIJIL = context;
        this.LLJJJ = EnumC1667015Wo.UG_POINT;
    }

    @Override // X.C15W6
    public final boolean LJI(C1659715Tt c1659715Tt) {
        C15SV<? extends 0Sfo> c15sv = c1659715Tt.LIZIZ;
        return c15sv != null && c15sv.LIZ == 17;
    }

    @Override // X.C15W6
    public final View LJII(C1659715Tt c1659715Tt, InterfaceC1658115Td interfaceC1658115Td, C15TI c15ti) {
        GiftPanelBanner giftPanelBanner;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        String string;
        Drawable drawableLIZ;
        List list;
        034F r4 = LIZ();
        String str = null;
        if (r4 == null) {
            return null;
        }
        r4.setPalette(c1659715Tt.LJIIL);
        if (this.LLJJIJI != null && this.LLJJIJIIJIL != null && this.LLJJJIL == null) {
            AwS551S0100000_30_I1 awS551S0100000_30_I1 = new AwS551S0100000_30_I1(this, 310);
            this.LLJJJIL = awS551S0100000_30_I1;
            this.LLJJIJI.Qa3(this.LLJJIJIIJIL, UgPointsBalanceChangeEvent.class, awS551S0100000_30_I1);
        }
        Gift gift = c1659715Tt.LJ;
        if (gift != null && (giftPanelBanner = gift.giftPanelBanner) != null) {
            long j = c1659715Tt.LJFF;
            if (!r4.LL) {
                04jJ.LIZJ(IWalletService.class).walletCenter().tk2(0Ie6.LIVE_DETAIL, 0SDz.UG_POINTS_GIFT, 0JKM.UG_POINTS_GIFT, false);
                r4.LL = true;
            }
            0Si2 r0 = 04jJ.LIZJ(IUserLevelService.class).tw1();
            C1668315Xb.LIZIZ(j, "points_gift", Boolean.FALSE, Integer.valueOf(r0 != null ? r0.LIZ : 0), null, 16);
            ImageView imageView = r4.LLJJIJIIJIL;
            C15XP.LJ(imageView, giftPanelBanner.leftIcon, imageView.getLayoutParams().width, imageView.getLayoutParams().height);
            ImageView imageView2 = r4.LLJJIJIIJIL;
            ViewGroup.LayoutParams layoutParams = imageView2.getLayoutParams();
            if (!(layoutParams instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) == null) {
                marginLayoutParams = null;
            } else {
                ImageModel imageModel = giftPanelBanner.leftIcon;
                marginLayoutParams.height = 0RuM.LIZ(imageModel != null ? imageModel.height : 48);
                ImageModel imageModel2 = giftPanelBanner.leftIcon;
                marginLayoutParams.width = 0RuM.LIZ(imageModel2 != null ? imageModel2.width : 48);
                int iLIZ = marginLayoutParams.height;
                if (iLIZ == 0) {
                    iLIZ = 0RuM.LIZ(48);
                }
                marginLayoutParams.height = iLIZ;
                int iLIZ2 = marginLayoutParams.width;
                if (iLIZ2 == 0) {
                    iLIZ2 = 0RuM.LIZ(48);
                }
                marginLayoutParams.width = iLIZ2;
                marginLayoutParams.setMarginStart(0);
            }
            00fM.a6(imageView2, marginLayoutParams);
            if (CollectionUtil.isListEmpty(giftPanelBanner.bgColors)) {
                C15XJ.LIZJ(r4, r4.LLJJIJI, 2130974277);
            } else {
                List list2 = giftPanelBanner.bgColors;
                String str2 = list2 != null ? (String) ListProtector.get(list2, 0) : null;
                List list3 = giftPanelBanner.bgColors;
                if (list3 != null && list3.size() > 1 && (list = giftPanelBanner.bgColors) != null) {
                    str = (String) ListProtector.get(list, 1);
                }
                if (str2 != null && 0ziL.LIZIZ(str2) && (drawableLIZ = 0ziL.LIZ(str2, str)) != null) {
                    r4.setBackground(drawableLIZ);
                }
            }
            if (giftPanelBanner.displayText != null) {
                Text text = giftPanelBanner.displayText;
                string = 0Siy.LJIILIIL(text, text.defaultPattern).toString();
            } else {
                string = "";
            }
            r4.M(string);
            r4.setBannerClickListener(new AwS402S0200000_30_I1(this, c1659715Tt, 36));
        }
        return r4;
    }

    @Override // X.C15XW, X.C15W6
    public final void LJIIIIZZ() {
        034F r0;
        DataChannel dataChannel;
        AwS551S0100000_30_I1 awS551S0100000_30_I1 = this.LLJJJIL;
        if (awS551S0100000_30_I1 != null && (dataChannel = this.LLJJIJI) != null) {
            dataChannel.Va3(this.LLJJIJIIJIL, UgPointsBalanceChangeEvent.class, awS551S0100000_30_I1);
        }
        this.LLJJJIL = null;
        if (!LiveGiftPanelMemoryLeakFixSetting.INSTANCE.isEnabled() || (r0 = LJIIIZ()) == null) {
            return;
        }
        00fM.K8(r0, (0QWo) null);
    }

    @Override // X.C15W6
    public final EnumC1667015Wo getBannerType() {
        return this.LLJJJ;
    }
}
