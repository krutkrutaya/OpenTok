package X;

import android.view.View;
import android.widget.FrameLayout;
import com.bytedance.android.livesdk.livesetting.linkmic.LinkMicTicketIconUrlSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestSocialGameLetsDanceSetting;
import com.bytedance.android.livesdk.sei.LiveSeiStruct;
import com.bytedance.android.livesdk.sei.SeiAppData;
import com.bytedance.android.livesdk.sei.SeiContainerInfo;
import com.bytedance.android.livesdk.sei.TicketInfo;
import com.bytedance.android.livesdk.sei.TicketInfoExtra;
import java.util.Map;
import java.util.function.BiConsumer;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import tikcast.linkmic.common.MultiGuestLayoutExtra;
import tikcast.linkmic.common.SocialGameLayoutExtra;

/* renamed from: X.0rpl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C119010rpl extends 02zD implements Function1<TicketInfoExtra, Unit> {
    public final /* synthetic */ 0TGN LL;
    public final /* synthetic */ 0IWI LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C119010rpl(0TGN r2, 0IWI r3) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = r3;
    }

    public final Object invoke(Object obj) {
        C122190rut c122190rut;
        C122190rut c122190rut2;
        final TicketInfoExtra ticketInfoExtra = (TicketInfoExtra) obj;
        if (ticketInfoExtra != null) {
            Map map = ticketInfoExtra.map;
            if (map == null || map.isEmpty()) {
                for (Map.Entry entry : this.LL.LLJJIJI.entrySet()) {
                    entry.getKey();
                    AbstractC125510s0p abstractC125510s0p = (AbstractC125510s0p) entry.getValue();
                    if ((abstractC125510s0p instanceof C122190rut) && (c122190rut = (C122190rut) abstractC125510s0p) != null) {
                        c122190rut.LJJIJIIJI(false);
                    }
                }
            } else {
                06Q7.LIZIZ("MultiGuestV3FeedMaskWindowHandler", "onLiveSeiData updateIconTicket");
                this.LL.LLJJLIIIJLLLLLLLZ = System.currentTimeMillis();
                this.LL.LLJL = true;
            }
            Map map2 = ticketInfoExtra.map;
            if (map2 != null) {
                final 0TGN r1 = this.LL;
                final 0IWI r0 = this.LLJJIJI;
                map2.forEach(new BiConsumer() { // from class: X.0rud
                    @Override // java.util.function.BiConsumer
                    public final void accept(Object obj2, Object obj3) {
                        C122190rut c122190rut3;
                        1Kn3 r14;
                        LiveSeiStruct liveSeiStruct;
                        SeiAppData seiAppData;
                        SeiContainerInfo seiContainerInfo;
                        String str;
                        MultiGuestLayoutExtra multiGuestLayoutExtraLJFF;
                        SocialGameLayoutExtra socialGameLayoutExtra;
                        TicketInfo ticketInfo = (TicketInfo) obj3;
                        Object obj4 = r1.LLJJIJI.get(obj2);
                        if (!(obj4 instanceof C122190rut) || (c122190rut3 = (C122190rut) obj4) == null) {
                            return;
                        }
                        0IWI r2 = r0;
                        TicketInfoExtra ticketInfoExtra2 = ticketInfoExtra;
                        if (MultiGuestSocialGameLetsDanceSetting.config().participantLetsDanceEnabled) {
                            if ((r2 == null || (liveSeiStruct = r2.LIZ) == null || (seiAppData = liveSeiStruct.LIZ) == null || (seiContainerInfo = seiAppData.linkMicContainer) == null || (str = seiContainerInfo.multiGuestLayoutExtra) == null || (multiGuestLayoutExtraLJFF = C127360s7s.LJFF(str)) == null || (socialGameLayoutExtra = multiGuestLayoutExtraLJFF.socialGame) == null || socialGameLayoutExtra.gameJustDanceStatus != 2) && !c122190rut3.LLL) {
                                c122190rut3.LJJIJIIJI(true);
                            } else {
                                c122190rut3.LJJIJIIJI(false);
                            }
                        }
                        LinkMicTicketIconUrlSetting linkMicTicketIconUrlSetting = LinkMicTicketIconUrlSetting.INSTANCE;
                        String str2 = ticketInfo.styleName;
                        if (str2 == null) {
                            str2 = "";
                        }
                        String iconValueByName = linkMicTicketIconUrlSetting.getIconValueByName(str2);
                        Long l = ticketInfo.ticketValue;
                        long jLongValue = l != null ? l.longValue() : 0L;
                        String str3 = ticketInfo.animId;
                        String str4 = ticketInfo.styleName;
                        Integer iconBgColorByName = linkMicTicketIconUrlSetting.getIconBgColorByName(str4 != null ? str4 : "");
                        int i = ticketInfoExtra2.scoreType;
                        String str5 = ticketInfo.styleName;
                        String str6 = ticketInfo.ticketUiStyleV2;
                        long j = jLongValue;
                        C122040rue c122040rue = new C122040rue(i, jLongValue, iconBgColorByName, ticketInfo.rank, iconValueByName, str3, str5, str6);
                        if (c122190rut3.LLL || c122190rut3.LLJJJJJIL == 0NPg.SEARCH) {
                            return;
                        }
                        if (!MultiGuestSocialGameLetsDanceSetting.config().participantLetsDanceEnabled) {
                            c122190rut3.LJJIJIIJI(true);
                        }
                        if (str3 != null && (r14 = (1Kn3) c122190rut3.LLLLLLLZIL.getValue()) != null) {
                            if (r14.LIZJ(c122040rue.LIZLLL, c122040rue.LIZ, c122040rue.LIZJ, c122040rue.LJFF)) {
                                StringBuilder sbLIZ = 02y4.LIZ();
                                sbLIZ.append("updateTicket source=");
                                sbLIZ.append(c122040rue);
                                sbLIZ.append(".source, interactId=");
                                sbLIZ.append(c122190rut3.LLJLLL);
                                sbLIZ.append(" return as expressionHelper consume");
                                06Q7.LJIIIZ("MultiGuestV3FeedMaskWindow", 02y4.LIZIZ(sbLIZ));
                                c122190rut3.LJJIIJZLJL(c122040rue.LJ, c122040rue.LIZIZ, "onLiveSeiData");
                                return;
                            }
                        }
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("updateTicket linkMicId=");
                        sbLIZ2.append(c122190rut3.LLJLLL);
                        sbLIZ2.append(" iconUrl=");
                        sbLIZ2.append(iconValueByName);
                        sbLIZ2.append(", ticketCount=");
                        sbLIZ2.append(j);
                        sbLIZ2.append(", source=");
                        sbLIZ2.append("onLiveSeiData");
                        06Q7.LIZIZ("MultiGuestV3FeedMaskWindow", 02y4.LIZIZ(sbLIZ2));
                        if (!Intrinsics.LJI(str6, c122190rut3.LLLLLZ)) {
                            StringBuilder sbLIZ3 = 02y4.LIZ();
                            sbLIZ3.append("update ticketUiStyle: ");
                            sbLIZ3.append(str6);
                            06Q7.LIZIZ("MultiGuestV3FeedMaskWindow", 02y4.LIZIZ(sbLIZ3));
                            FrameLayout frameLayout = c122190rut3.LLLLLLJ;
                            if (frameLayout != null) {
                                00fM.LJLLL(8, frameLayout);
                            }
                            View view = c122190rut3.LLLLLLIL;
                            if (view != null) {
                                00fM.LJLLILLLL(0, view);
                            }
                            c122190rut3.LLLLLZ = str6;
                        }
                        c122190rut3.LJJIII(iconValueByName);
                        c122190rut3.LJJIJ(str5);
                        c122190rut3.LJJIIJZLJL(c122040rue.LJ, c122040rue.LIZIZ, "onLiveSeiData");
                    }
                });
            }
        } else if (this.LL.LLJL && System.currentTimeMillis() - this.LL.LLJJLIIIJLLLLLLLZ > 5000) {
            06Q7.LIZIZ("MultiGuestV3FeedMaskWindowHandler", "onLiveSeiData clear iconTicket");
            0TGN r02 = this.LL;
            r02.LLJL = false;
            for (Map.Entry entry2 : r02.LLJJIJI.entrySet()) {
                entry2.getKey();
                AbstractC125510s0p abstractC125510s0p2 = (AbstractC125510s0p) entry2.getValue();
                if ((abstractC125510s0p2 instanceof C122190rut) && (c122190rut2 = (C122190rut) abstractC125510s0p2) != null) {
                    c122190rut2.LJJIJIIJI(false);
                }
            }
        }
        return Unit.LIZ;
    }
}
