package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.livesdk.api.revenue.level.IUserLevelService;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftPanelMemoryLeakFixSetting;
import com.bytedance.android.livesdk.model.Gift;
import com.bytedance.android.livesdk.model.GiftPanelBanner;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.android.livesdk.model.message.common.TextFormat;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.effectmanager.common.utils.CollectionUtil;
import java.util.List;
import kotlin.jvm.internal.AwS402S0200000_30_I1;

/* renamed from: X.15Wm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1666815Wm extends C15XW<031H> {
    public final Context LLJJIJI;
    public final EnumC1667015Wo LLJJIJIIJIL;

    public C1666815Wm(View view, Context context) {
        super(view, 2131379809, 2131379808, 031H.class);
        this.LLJJIJI = context;
        this.LLJJIJIIJIL = EnumC1667015Wo.USER_LEVEL_GIFT;
    }

    @Override // X.C15W6
    public final boolean LJI(C1659715Tt c1659715Tt) {
        0Si2 r0;
        GiftPanelBanner giftPanelBanner = c1659715Tt.LJIIIIZZ;
        if (giftPanelBanner != null && (0H7a.LJJIJIIJI(giftPanelBanner.bannerLynxUrl) || 0H7a.LJJIJIIJI(giftPanelBanner.schemaUrl))) {
            return false;
        }
        C15SV<? extends 0Sfo> c15sv = c1659715Tt.LIZIZ;
        if (c15sv != null && c15sv.LJJIIJ()) {
            return true;
        }
        C15SV<? extends 0Sfo> c15sv2 = c1659715Tt.LIZIZ;
        return c15sv2 != null && c15sv2.LJJIIJZLJL() && (r0 = 04jJ.LIZJ(IUserLevelService.class).tw1()) != null && r0.LJFF == 2;
    }

    @Override // X.C15W6
    public final View LJII(C1659715Tt c1659715Tt, InterfaceC1658115Td interfaceC1658115Td, C15TI c15ti) {
        TextFormat textFormat;
        Integer num;
        Drawable drawableLIZ;
        List list;
        Gift gift;
        031H r2 = LIZ();
        String str = null;
        if (r2 == null) {
            return null;
        }
        r2.setPalette(c1659715Tt.LJIIL);
        0Si2 r5 = 04jJ.LIZJ(IUserLevelService.class).tw1();
        C15SV<? extends 0Sfo> c15sv = c1659715Tt.LIZIZ;
        Gift gift2 = c15sv != null ? c15sv.LIZIZ : null;
        GiftPanelBanner giftPanelBanner = (!(gift2 instanceof Gift) || (gift = gift2) == null) ? null : gift.giftPanelBanner;
        if (r5 != null && r5.LJFF == 2) {
            r2.K();
            r2.setBannerClickListener(new AwS402S0200000_30_I1(c1659715Tt, this, 38));
        } else if (giftPanelBanner != null) {
            ImageView imageView = r2.LLJJIJIIJIL;
            C15XP.LJ(imageView, giftPanelBanner.leftIcon, imageView.getLayoutParams().width, imageView.getLayoutParams().height);
            ImageView imageView2 = r2.LLJJIJIIJIL;
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) imageView2.getLayoutParams();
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
            00fM.a6(imageView2, marginLayoutParams);
            if (CollectionUtil.isListEmpty(giftPanelBanner.bgColors)) {
                r2.LL = false;
                C15XJ.LIZJ(r2, r2.LLJJIJI, 2130974277);
            } else {
                List list2 = giftPanelBanner.bgColors;
                String str2 = list2 != null ? (String) ListProtector.get(list2, 0) : null;
                List list3 = giftPanelBanner.bgColors;
                if (list3 != null && list3.size() > 1 && (list = giftPanelBanner.bgColors) != null) {
                    str = (String) ListProtector.get(list, 1);
                }
                if (str2 != null && 0ziL.LIZIZ(str2) && (drawableLIZ = 0ziL.LIZ(str2, str)) != null) {
                    r2.setBackground(drawableLIZ);
                }
                r2.LL = true;
            }
            030i r52 = r2.LLJJJ;
            C81540YtW c81540YtW = C81540YtW.LIZ;
            Text text = giftPanelBanner.displayText;
            c81540YtW.getClass();
            r52.setText(C81540YtW.LIZ(text));
            030i r1 = r2.LLJJJ;
            Text text2 = giftPanelBanner.displayText;
            r1.setTextSize(1, (text2 == null || (textFormat = text2.defaultFormat) == null || (num = textFormat.fontSize) == null) ? 12.0f : num.intValue());
            r2.LLJJJ.setHorizontalFadingEdgeEnabled(true);
            r2.LLJJJ.setWillNotDraw(false);
            0zYe.LIZ(r2.LLJJJ);
            if (r2.LL || r2.LLJJIJIL.getVisibility() == 0) {
                C15XP.LIZIZ(0RuM.LIZ(16), r2.LLJJJ);
            } else {
                C15XP.LIZIZ(0, r2.LLJJJ);
            }
            r2.setBannerClickListener(new AwS402S0200000_30_I1(c1659715Tt, this, 37));
            return r2;
        }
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
