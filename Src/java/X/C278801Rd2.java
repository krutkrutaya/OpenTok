package X;

import android.content.Context;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import com.bytedance.ies.ugc.aweme.commercialize.compliance.interfaces.IComplianceService;
import com.bytedance.keva.Keva;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.commercialize.model.AnoleComponentAppearModel;
import com.ss.android.ugc.aweme.commercialize.model.AnoleComponentModel;
import com.ss.android.ugc.aweme.commercialize.model.AnoleModel;
import com.ss.android.ugc.aweme.component.nativelivebanner.AnoleOfficialLiveRoomModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.bottom.banner.standard.StandardFeedBottomBannerConfig;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.localservice.passthrough.settings.LSPassThroughRecordSizeConfig;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.AFwS171S0000000_39_I1;
import kotlin.jvm.internal.AFwS197S0000000_21_I1;
import kotlin.jvm.internal.AwS14S0010000_21_I1;
import kotlin.jvm.internal.AwS542S0100000_21_I1;
import kotlin.jvm.internal.AwS559S0100000_38_I1;
import kotlin.jvm.internal.AwS560S0100000_39_I1;
import kotlin.jvm.internal.AwS69S1000000_44_I1;
import kotlin.jvm.internal.Intrinsics;
import ux6.AbS672S0100000_39_I1;

/* renamed from: X.1Rd2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C278801Rd2 extends 0F3b {
    public static final 02zH<Keva> LLLILZ = 02zF.LIZJ(AFwS171S0000000_39_I1.get$arr$(302));
    public static volatile Boolean LLLILZJ;
    public final AnoleOfficialLiveRoomModel LLLIIL;
    public final 02zH LLLIILIL;
    public 0mEa LLLIL;

    public C278801Rd2(AnoleComponentModel anoleComponentModel, 0ElG r4, 0FBy r5, Context context) {
        AnoleOfficialLiveRoomModel anoleOfficialLiveRoomModel;
        super(anoleComponentModel, r4, r5, context);
        this.LLLIILIL = 02zF.LIZJ(AFwS171S0000000_39_I1.get$arr$(303));
        try {
            C059104Ua c059104Ua = C059104Ua.LIZ;
            Map<String, ? extends Object> map = anoleComponentModel.data;
            c059104Ua.getClass();
            anoleOfficialLiveRoomModel = (AnoleOfficialLiveRoomModel) C059104Ua.LIZIZ(C059104Ua.LJI(map), AnoleOfficialLiveRoomModel.class);
            030D.constructor-impl(anoleOfficialLiveRoomModel);
        } catch (Throwable th) {
            anoleOfficialLiveRoomModel = new 030F(th);
            030D.constructor-impl(anoleOfficialLiveRoomModel);
        }
        if (030D.isSuccess-impl(anoleOfficialLiveRoomModel)) {
            this.LLLIIL = anoleOfficialLiveRoomModel;
        }
        if (030D.exceptionOrNull-impl(anoleOfficialLiveRoomModel) != null) {
            this.LLLIIL = null;
        }
    }

    public final void LJFF() {
        0mEa r1 = this.LLLIL;
        if (r1 != null) {
            r1.LIZJ = null;
            r1.LIZIZ = null;
        }
        this.LLLIL = null;
    }

    public final void LJIIJJI(AnoleComponentAppearModel anoleComponentAppearModel) {
        Integer num;
        super.LJIIJJI(anoleComponentAppearModel);
        AnoleOfficialLiveRoomModel anoleOfficialLiveRoomModel = this.LLLIIL;
        if (anoleOfficialLiveRoomModel == null || (num = anoleOfficialLiveRoomModel.bottomBannerType) == null || num.intValue() != 1) {
            return;
        }
        IComplianceService iComplianceService = (IComplianceService) PluggableExtentionKt.pluggableSpi$default(IComplianceService.class, false, false, false, 14, (Object) null);
        if (iComplianceService != null) {
            iComplianceService.LJJII();
        }
        ((Keva) LLLILZ.getValue()).storeLong("last_show_timestamp", System.currentTimeMillis());
        063X r2 = new 063X();
        r2.LIZJ(2, "entry_type");
        047M.LJIIZILJ("ttplus_entry_show", r2.LIZ);
    }

    public final boolean LJIJ() {
        return true;
    }

    public final void LJJIII() {
        Integer num;
        AnoleOfficialLiveRoomModel anoleOfficialLiveRoomModel = this.LLLIIL;
        if (anoleOfficialLiveRoomModel == null || (num = anoleOfficialLiveRoomModel.bottomBannerType) == null) {
            return;
        }
        if (num.intValue() == 1) {
            IComplianceService iComplianceService = (IComplianceService) PluggableExtentionKt.pluggableSpi$default(IComplianceService.class, false, false, false, 14, (Object) null);
            if (iComplianceService == null || !iComplianceService.LJIJJLI()) {
                IComplianceService iComplianceService2 = (IComplianceService) PluggableExtentionKt.pluggableSpi$default(IComplianceService.class, false, false, false, 14, (Object) null);
                if (iComplianceService2 != null) {
                    iComplianceService2.LJJ(((0F3b) this).LLJJIJIL, "infeed_bottom_banner");
                    return;
                }
                return;
            }
            IComplianceService iComplianceService3 = (IComplianceService) PluggableExtentionKt.pluggableSpi$default(IComplianceService.class, false, false, false, 14, (Object) null);
            if (iComplianceService3 != null) {
                ViewGroup viewGroup = ((0F3b) this).LLJLLL;
                Context context = viewGroup != null ? viewGroup.getContext() : null;
                Object obj = ((0F3b) this).LLJJIJI.LIZJ;
                iComplianceService3.LJJIII(context, obj instanceof Aweme ? (Aweme) obj : null);
                return;
            }
            return;
        }
        if (num.intValue() == 0) {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            linkedHashMap.put(EnumC272161RHs.ENTER_FROM.getRName(), 91);
            String rName = EnumC272161RHs.REFER.getRName();
            String refer = ((0F3b) this).LL.getRefer();
            if (refer == null) {
                refer = "bottom_banner";
            }
            linkedHashMap.put(rName, refer);
            String rName2 = EnumC272161RHs.TAG.getRName();
            String tag = ((0F3b) this).LL.getTag();
            if (tag == null) {
                tag = "draw_ad";
            }
            linkedHashMap.put(rName2, tag);
            String rName3 = EnumC272161RHs.AD_EXTRA_DATA.getRName();
            LinkedHashMap linkedHashMap2 = new LinkedHashMap();
            linkedHashMap2.put("component_id", Long.valueOf(((0F3b) this).LL.getID()));
            AnoleModel anoleModel = ((0F3b) this).LLJJIJI.LIZLLL.getAnoleModel();
            linkedHashMap2.put("template_id", anoleModel != null ? Long.valueOf(anoleModel.templateID) : null);
            linkedHashMap2.put("component_type", ((0F3b) this).LL.type);
            linkedHashMap.put(rName3, linkedHashMap2);
            ((0F3b) this).LLJJIJIIJIL.LIZLLL(new 0MsM(linkedHashMap), this);
        }
    }

    public final void et(ViewGroup viewGroup, InterfaceC118660Jiq interfaceC118660Jiq) {
        Integer num;
        Integer num2;
        String str;
        String str2;
        Integer num3;
        super.et(viewGroup, interfaceC118660Jiq);
        boolean z = true;
        if (C53290ATj.LIZ()) {
            AnoleOfficialLiveRoomModel anoleOfficialLiveRoomModel = this.LLLIIL;
            if (anoleOfficialLiveRoomModel != null && (str2 = anoleOfficialLiveRoomModel.recommendText) != null && str2.length() != 0) {
                Context context = viewGroup.getContext();
                0mEa r3 = new 0mEa(context);
                ((0F3b) this).LLL = r3.LIZ;
                this.LLLIL = r3;
                AnoleOfficialLiveRoomModel anoleOfficialLiveRoomModel2 = this.LLLIIL;
                if (anoleOfficialLiveRoomModel2 == null || (num3 = anoleOfficialLiveRoomModel2.bottomBannerType) == null || num3.intValue() != 1) {
                    z = false;
                } else {
                    IComplianceService iComplianceService = (IComplianceService) PluggableExtentionKt.pluggableSpi$default(IComplianceService.class, false, false, false, 14, (Object) null);
                    if (iComplianceService != null) {
                        iComplianceService.LJJII();
                    }
                }
                StandardFeedBottomBannerConfig.Builder builder = new StandardFeedBottomBannerConfig.Builder("bottom_banner_anole_live_redirect");
                builder.icon(new AwS14S0010000_21_I1(z, 32));
                builder.title(new AwS69S1000000_44_I1(str2, 9));
                builder.interaction(AFwS197S0000000_21_I1.get$arr$(482));
                builder.style(new AwS559S0100000_38_I1(context, 439));
                builder.action(new AwS560S0100000_39_I1(this, 181));
                r3.LIZ(new AwS542S0100000_21_I1(builder.build(), 723));
            }
        } else {
            View viewXe = 00fM.xe(2131558694, 00fM.gf(viewGroup.getContext()), viewGroup, false);
            if (viewXe != null) {
                TextView textView = (TextView) viewXe.findViewById(2131383981);
                AnoleOfficialLiveRoomModel anoleOfficialLiveRoomModel3 = this.LLLIIL;
                if (anoleOfficialLiveRoomModel3 == null || (str = anoleOfficialLiveRoomModel3.recommendText) == null) {
                    str = "";
                }
                textView.setText(str);
            } else {
                viewXe = null;
            }
            ((0F3b) this).LLL = viewXe;
            TuxIconView tuxIconView = viewXe != null ? (TuxIconView) viewXe.findViewById(2131383982) : null;
            AnoleOfficialLiveRoomModel anoleOfficialLiveRoomModel4 = this.LLLIIL;
            if ((anoleOfficialLiveRoomModel4 == null || (num2 = anoleOfficialLiveRoomModel4.bottomBannerType) == null || num2.intValue() != 1) ? false : true) {
                if (tuxIconView != null) {
                    C270905Dm c270905Dm = new C270905Dm();
                    c270905Dm.LJ = 2131099781;
                    c270905Dm.LIZ = 2130775190;
                    tuxIconView.setTuxIcon(c270905Dm);
                }
                IComplianceService iComplianceService2 = (IComplianceService) PluggableExtentionKt.pluggableSpi$default(IComplianceService.class, false, false, false, 14, (Object) null);
                if (iComplianceService2 != null) {
                    iComplianceService2.LJJII();
                }
            } else {
                AnoleOfficialLiveRoomModel anoleOfficialLiveRoomModel5 = this.LLLIIL;
                if (anoleOfficialLiveRoomModel5 != null && (num = anoleOfficialLiveRoomModel5.bottomBannerType) != null && num.intValue() == 0 && tuxIconView != null) {
                    C270905Dm c270905Dm2 = new C270905Dm();
                    c270905Dm2.LJ = 2131099781;
                    c270905Dm2.LIZ = 2130774397;
                    tuxIconView.setTuxIcon(c270905Dm2);
                }
            }
            View view = ((0F3b) this).LLL;
            if (view != null) {
                00fM.L7(new AbS672S0100000_39_I1(this, 5), view);
            }
        }
        ((0F3b) this).LLJLLIL = new 0FL6(-1.0d, -2.0d);
    }

    public final 0MwI isReady() {
        AnoleOfficialLiveRoomModel anoleOfficialLiveRoomModel = this.LLLIIL;
        if (anoleOfficialLiveRoomModel == null || TextUtils.isEmpty(anoleOfficialLiveRoomModel.recommendText)) {
            return new 0MwI(false, "data_load_fail");
        }
        AnoleOfficialLiveRoomModel anoleOfficialLiveRoomModel2 = this.LLLIIL;
        Integer num = anoleOfficialLiveRoomModel2 != null ? anoleOfficialLiveRoomModel2.bottomBannerType : null;
        boolean zLJI = true;
        if (num != null && num.intValue() == 1) {
            if (LLLILZJ != null) {
                if (06SG.LIZIZ()) {
                    String str = ((0F3b) this).LLJLL;
                    boolean zLIZJ = 06SG.LIZJ(str);
                    if (097s.LIZ || zLIZJ) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("[shouldShow] use cached shouldShow=");
                        sbLIZ.append(LLLILZJ);
                        097s.LIZ(3, str, 02y4.LIZIZ(sbLIZ), zLIZJ);
                    }
                } else {
                    String str2 = ((0F3b) this).LLJLL;
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("[shouldShow] use cached shouldShow=");
                    sbLIZ2.append(LLLILZJ);
                    07ln.LIZ(str2, 02y4.LIZIZ(sbLIZ2));
                }
                zLJI = Intrinsics.LJI(LLLILZJ, Boolean.TRUE);
            } else {
                long j = ((Keva) LLLILZ.getValue()).getLong("last_show_timestamp", 0L);
                if (j == 0) {
                    LLLILZJ = Boolean.TRUE;
                    if (06SG.LIZIZ()) {
                        String str3 = ((0F3b) this).LLJLL;
                        boolean zLIZJ2 = 06SG.LIZJ(str3);
                        if (097s.LIZ || zLIZJ2) {
                            097s.LIZ(3, str3, "[shouldShow] first time show, shouldShow=true", zLIZJ2);
                        }
                    } else {
                        07ln.LIZ(((0F3b) this).LLJLL, "[shouldShow] first time show, shouldShow=true");
                    }
                } else {
                    boolean z = System.currentTimeMillis() - j >= (((Number) this.LLLIILIL.getValue()).longValue() * ((long) 60)) * ((long) LSPassThroughRecordSizeConfig.DEFAULT);
                    LLLILZJ = Boolean.valueOf(z);
                    if (06SG.LIZIZ()) {
                        String str4 = ((0F3b) this).LLJLL;
                        boolean zLIZJ3 = 06SG.LIZJ(str4);
                        if (097s.LIZ || zLIZJ3) {
                            StringBuilder sbLIZ3 = 02y4.LIZ();
                            sbLIZ3.append("[shouldShow] first show after cold launch, shouldShow=");
                            sbLIZ3.append(z);
                            097s.LIZ(3, str4, 02y4.LIZIZ(sbLIZ3), zLIZJ3);
                        }
                    } else {
                        String str5 = ((0F3b) this).LLJLL;
                        StringBuilder sbLIZ4 = 02y4.LIZ();
                        sbLIZ4.append("[shouldShow] first show after cold launch, shouldShow=");
                        sbLIZ4.append(z);
                        07ln.LIZ(str5, 02y4.LIZIZ(sbLIZ4));
                    }
                    zLJI = z;
                }
            }
        }
        return new 0MwI(zLJI, "frequency_control");
    }
}
