package X;

import android.app.Activity;
import android.content.Context;
import android.content.res.Resources;
import android.os.Build;
import android.view.View;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import com.bytedance.android.live.iap.service.IapService;
import com.bytedance.android.live.publicscreen.api.IPublicScreenService;
import com.bytedance.android.livesdk.comp.api.subscription.ISubscribeService;
import com.bytedance.android.livesdk.comp.api.subscription.api.SubscribeApi;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subonlylive.setting.SubOnlyLiveSettingDialogNew;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.model.message.CapsuleMessage;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.android.livesdk.revenue.level.api.service.IFansClubService;
import com.bytedance.android.livesdk.subscribe.model.GetSubInfoResponse;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.google.gson.n;
import java.time.Instant;
import java.time.LocalDate;
import java.time.ZoneId;
import java.util.Arrays;
import java.util.Date;
import java.util.Iterator;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import webcast.api.sub.APPBAppLaunchNotificationResponse;
import webcast.api.sub.SubPriceChangeConfirmRequest;

/* renamed from: X.0CJR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0CJR {
    public boolean LIZ;
    public boolean LIZIZ;

    public static final void LIZ(Map<String, ? extends Object> map) {
        String str;
        0gsp r2 = 0gsq.LLJJIJIIJIL;
        r2.getClass();
        Object obj = map != null ? map.get("source") : null;
        if (!(obj instanceof String) || (str = (String) obj) == null) {
            str = "creator_tools_page";
        }
        r2.LLLLJ(0, str).LJLI(0V2o.LL, 0V2p.LL);
    }

    public static final GetSubInfoResponse LIZIZ() {
        n nVar = (n) 0gsq.LLJJIJI.get(String.valueOf(UserService.getInstance().user().getCurrentUserId()));
        if (nVar == null) {
            return null;
        }
        0gso.LIZ.getClass();
        return 0gso.LIZ(nVar);
    }

    public static final n LIZJ(String str) {
        return (n) 0gsq.LLJJIJI.get(str);
    }

    public static final 03D3<0ARJ<APPBAppLaunchNotificationResponse.Data>> LIZLLL() {
        0AH5.LIZ().getClass();
        return 16yx.LJIILJJIL(((SubscribeApi) 0AH5.LIZLLL(SubscribeApi.class)).getPriceChangeNotification(4), 16yt.GENERAL, "app_launch", "sub/user/price_change_notification/appb_app_launch", C754102y9.LJII(), new 0g6Q()).LJIILJJIL(new 0JTL());
    }

    public static final String LJ(String str) {
        Object next;
        Iterator it = 0aJd.LIZ.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (((0YnI) next).LLZZ(str)) {
                break;
            }
        }
        0YnI r1 = (0YnI) next;
        if (r1 != null) {
            return r1.getValue();
        }
        return null;
    }

    public static final boolean LJI(DataChannel dataChannel) {
        return ((IFansClubService) 04jJ.LIZJ(IFansClubService.class)).ey2(dataChannel);
    }

    public static final void LJII(DataChannel dataChannel) {
        Room room = (Room) dataChannel.fY(RoomChannel.class);
        String strLJIJI = 050n.LJIJI(2131845415);
        String strLJIJI2 = 050n.LJIJI(2131845414);
        CapsuleMessage capsuleMessage = new CapsuleMessage();
        ((0BEM) capsuleMessage).isLocalInsertMsg = true;
        capsuleMessage.capsuleType = 10;
        capsuleMessage.scene = "live_sub_only_use_music";
        capsuleMessage.schema = "";
        Text text = new Text();
        text.key = null;
        text.defaultPattern = strLJIJI;
        capsuleMessage.desc = text;
        Text text2 = new Text();
        text2.key = "pm_jpSubLiveMusic_livePage_capsule_btn";
        text2.defaultPattern = strLJIJI2;
        capsuleMessage.buttonText = text2;
        0MEJ r4 = new 0MEJ(capsuleMessage, 2130975901, (Integer) null, 0, 0, new 0g6E(room, dataChannel), 28);
        152O r1 = new 152O();
        r1.LIZ = 152N.MUSIC;
        r4.LJJIIJZLJL = r1;
        if (room != null) {
            04jJ.LIZJ(IPublicScreenService.class).Y01(room.getId(), r4, (17VB) null);
        }
    }

    public static final void LJIIIIZZ() {
        08z9 r0 = 08z8.LIZ;
        0Ahv r1 = new 0Ahv();
        r0.getClass();
        08z9.LJJIII(2130973761, r1);
    }

    public static final Fragment LJIIIZ(Context context, 16fq r11, SubPriceChangeConfirmRequest subPriceChangeConfirmRequest, String str) throws Resources.NotFoundException {
        17EY.LIZ.getClass();
        View viewWe = C128000fM.we(2131569677, C128000fM.gf(context), null);
        0AH5.LIZ().getClass();
        03D3 r9 = 16yx.LJIILJJIL(((SubscribeApi) 0AH5.LIZLLL(SubscribeApi.class)).confirmPriceChange(subPriceChangeConfirmRequest), 16yt.GENERAL, str, "sub/contract/sub_price_change_confirm", C754102y9.LJII(), new 0g6Q()).LJIILJJIL(new 0JTL());
        ((TextView) viewWe.findViewById(2131369367)).setText(r11.LIZJ);
        0Iu5.LIZ().setUrl(r11.LIZIZ).LJJ(viewWe.findViewById(2131387914));
        ((TextView) viewWe.findViewById(2131385498)).setText(r11.LIZLLL);
        ((TextView) viewWe.findViewById(2131384059)).setText(C128000fM.k4(context.getString(2131843810), Arrays.copyOf(new Object[]{r11.LJFF}, 1)));
        ((TextView) viewWe.findViewById(2131383535)).setText(C128000fM.k4(context.getString(2131843810), Arrays.copyOf(new Object[]{r11.LJ}, 1)));
        ((TextView) viewWe.findViewById(2131372683)).setText(r11.LJI);
        TextView textView = (TextView) viewWe.findViewById(2131383754);
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(C128000fM.k4(context.getString(2131843808), Arrays.copyOf(new Object[]{r11.LJII}, 1)));
        sbLIZ.append(' ');
        sbLIZ.append(context.getString(2131843809));
        textView.setText(C753602y4.LIZIZ(sbLIZ));
        12W8 r3 = new 12W8();
        0t43 r6 = new 0t43();
        r6.LIZ = 2130968891;
        r3.LIZ = r6.LIZ(context);
        r3.LIZLLL = 1;
        r3.LJ = context.getString(2131843800);
        r3.LJIILIIL = viewWe;
        r3.LJIILJJIL = false;
        r3.LJIILLIIL = false;
        r3.LJI(context.getString(2131843811), new 1XdA(subPriceChangeConfirmRequest, r11));
        r3.LJII(context.getString(2131843807), new 1XdB(subPriceChangeConfirmRequest, r11));
        r3.LJIJ = true;
        if (r11.LIZ) {
            return r3.LIZ();
        }
        FragmentManager fragmentManagerLJJ = C172800Rzy.LJJ(context, false);
        if (fragmentManagerLJJ == null) {
            return null;
        }
        TuxSheet tuxSheet = r3.LIZIZ().LIZ;
        tuxSheet.show(fragmentManagerLJJ, "");
        r9.LJJZZIII();
        return tuxSheet;
    }

    public static final boolean LJIIJ(String str, String str2) {
        Object next;
        Iterator it = 0aJd.LIZ.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (((0YnI) next).LLZZ(str)) {
                break;
            }
        }
        0YnI r1 = (0YnI) next;
        if (r1 == null) {
            return false;
        }
        r1.setValue(str2);
        return true;
    }

    public static final void LJIIJJI() {
        IHostAppContext iHostAppContextLIZJ = 04jJ.LIZJ(IHostAppContext.class);
        Context context = iHostAppContextLIZJ != null ? iHostAppContextLIZJ.context() : null;
        Long l = (Long) 0HDH.eg.LIZIZ();
        if (Build.VERSION.SDK_INT >= 26) {
            if ((l == null || l.longValue() != -1) && Intrinsics.LJI(LocalDate.now(), Instant.ofEpochMilli(l.longValue()).atZone(ZoneId.systemDefault()).toLocalDate())) {
                return;
            }
        } else if ((l == null || l.longValue() != -1) && Intrinsics.LJI(new Date(), new Date(l.longValue()))) {
            return;
        }
        if (Intrinsics.LJI(0JEc.LIZIZ.getValue(), Boolean.FALSE)) {
            return;
        }
        ((ISubscribeService) 04jJ.LIZJ(ISubscribeService.class)).Pc();
        LIZLLL().LJL(new 0g5b(context));
    }

    public static final void LJIIL() {
        IHostAppContext iHostAppContextLIZJ = 04jJ.LIZJ(IHostAppContext.class);
        if (iHostAppContextLIZJ != null) {
            iHostAppContextLIZJ.context();
        }
        Long l = (Long) 0HDH.eg.LIZIZ();
        if (Build.VERSION.SDK_INT >= 26) {
            if ((l == null || l.longValue() != -1) && Intrinsics.LJI(LocalDate.now(), Instant.ofEpochMilli(l.longValue()).atZone(ZoneId.systemDefault()).toLocalDate())) {
                return;
            }
        } else if ((l == null || l.longValue() != -1) && Intrinsics.LJI(new Date(), new Date(l.longValue()))) {
            return;
        }
        if (Intrinsics.LJI(0JEc.LIZIZ.getValue(), Boolean.FALSE)) {
            return;
        }
        ((ISubscribeService) 04jJ.LIZJ(ISubscribeService.class)).YP1();
    }

    public static final void LJIILIIL(Activity activity, EnumC186540Sh2 enumC186540Sh2) {
        04jJ.LIZJ(IapService.class).triggerInAppMessages(activity, enumC186540Sh2.getKey());
    }

    public final boolean LJFF(int i) {
        if (i == 1) {
            this.LIZIZ = true;
            SubOnlyLiveSettingDialogNew.LLLIILIL.getClass();
            boolean z = SubOnlyLiveSettingDialogNew.LLLILZ;
            this.LIZ = z;
            return z;
        }
        if (i != 2) {
            if (i == 3) {
                return this.LIZ;
            }
            return false;
        }
        boolean z2 = this.LIZ;
        this.LIZIZ = false;
        this.LIZ = false;
        return z2;
    }
}
