package com.bytedance.android.livesdk.broadcast.preview.widget.serviceplus;

import X.00G4;
import X.02LM;
import X.02xx;
import X.02y4;
import X.02y9;
import X.02yg;
import X.02zF;
import X.02zH;
import X.040A;
import X.040F;
import X.040a;
import X.043d;
import X.04jJ;
import X.06Q7;
import X.06s6;
import X.096U;
import X.09dY;
import X.09uT;
import X.0AMP;
import X.0AMe;
import X.0BeG;
import X.0Dfx;
import X.0JAB;
import X.0JAU;
import X.0JC1;
import X.0JC2;
import X.0JCA;
import X.0Jwc;
import X.0PPR;
import X.0PUq;
import X.0PUr;
import X.0S0K;
import X.0S6h;
import X.0SCA;
import X.0SFK;
import X.0ShL;
import X.0ShO;
import X.0T9h;
import X.0ZgY;
import X.1XkC;
import X.C130570ggE;
import X.C130590ggG;
import X.C134930gnG;
import X.C141530gxu;
import X.C143970h1q;
import X.C147050h6o;
import X.C147110h6u;
import X.C147350h7I;
import X.C153520hHF;
import X.C155620hKd;
import X.C155630hKe;
import X.C155640hKf;
import X.C155650hKg;
import X.C155680hKj;
import X.C155690hKk;
import X.C155710hKm;
import X.C155730hKo;
import X.C155750hKq;
import X.C155760hKr;
import X.C155860hL1;
import X.C155890hL4;
import X.C155900hL5;
import X.C155910hL6;
import X.C155920hL7;
import X.C161840hUf;
import X.C196110iiq;
import X.C26610Gwm;
import X.C28850H0y;
import X.C28860H0z;
import X.C30430H7a;
import X.C30550H7m;
import X.EnumC130580ggF;
import X.EnumC130730ggU;
import X.EnumC155660hKh;
import X.EnumC155720hKn;
import X.EnumC155930hL8;
import X.InterfaceC145880h4v;
import Y.ARunnableS68S0100000_19_I1;
import android.content.Context;
import android.os.Bundle;
import android.view.View;
import android.widget.ImageView;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.android.live.actionhandler.IActionHandlerService;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.design.view.sheet.LiveSheetHostFragment;
import com.bytedance.android.live.uikit.reddot.RedDotExtensionKt;
import com.bytedance.android.livesdk.broadcast.preview.base.PreviewToolBaseWidget;
import com.bytedance.android.livesdk.chatroom.api.SMBKYBInfo;
import com.bytedance.android.livesdk.chatroom.api.SMBKYCInfo;
import com.bytedance.android.livesdk.chatroom.api.SMBVerificationInfo;
import com.bytedance.android.livesdk.chatroom.api.UpsellIndustry;
import com.bytedance.android.livesdk.chatroom.api.UpsellRevokeInfo;
import com.bytedance.android.livesdk.chatroom.api.VerificationWarningInfo;
import com.bytedance.android.livesdk.comp.api.pcs.IPcsService;
import com.bytedance.android.livesdk.comp.api.pcs.data.model.PcsServicePlusOptinPageParams;
import com.bytedance.android.livesdk.comp.api.pcs.data.setting.PcsServicePlusALogEnableSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.subscription.SubscribeUpsellLynxUrlSetting;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.host.IHostResource;
import com.bytedance.android.widget.Widget;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS147S0000000_19_I1;
import kotlin.jvm.internal.AFwS194S0000000_19_I1;
import kotlin.jvm.internal.AwS509S0100000_19_I1;
import kotlin.jvm.internal.AwS540S0100000_19_I1;
import kotlin.jvm.internal.AwS63S0301000_19_I1;
import kotlin.jvm.internal.Intrinsics;
import webcast.api.sub.SMBOptInQualificationResponse;
import webcast.api.sub.SmbPendingRevokeInfo;
import webcast.data.BottomContainerComponent;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public class PreviewServicePlusWidget extends PreviewToolBaseWidget implements 043d {
    public Boolean LLJJL;
    public int LLJJLIIIJLLLLLLLZ;
    public volatile boolean LLJL;
    public Boolean LLJLIL;
    public int LLJLLL;
    public boolean LLJZ;
    public boolean LLJZIJLIL;
    public boolean LLL;
    public boolean LLLFF;
    public boolean LLLFFI;
    public Boolean LLLFZ;
    public C130590ggG LLLI;
    public boolean LLLII;
    public boolean LLLIIII;
    public Boolean LLLIIIIL;
    public Boolean LLLIIIL;
    public Boolean LLLIIL;
    public boolean LLLIILIL;
    public boolean LLLIL;
    public boolean LLLILZ;
    public boolean LLLILZJ;
    public 040a LLLILZLLLI;
    public EnumC155660hKh LLLL;
    public EnumC155660hKh LLLLII;
    public boolean LLLLIIIILLL;
    public 1XkC LLLLIIL;
    public final 02zH LLLLIILL;
    public long LLLLIILLL;
    public SMBOptInQualificationResponse.ResponseData LLLLIL;
    public boolean LLLLILI;
    public final 02zH LLLLJ;
    public final 02zH LLLLJI;
    public final 02zH LLLLL;
    public final C155640hKf LLLLLIL;
    public boolean LLLLLILLIL;
    public final C155680hKj LLLLLJIL;
    public final AwS540S0100000_19_I1 LLJJJIL = new AwS540S0100000_19_I1(this, 350);
    public final C155730hKo LLJJJJ = new C155730hKo();
    public final AwS540S0100000_19_I1 LLJJJJJIL = new AwS540S0100000_19_I1(this, 351);
    public final C155650hKg LLJJJJLIIL = new C155650hKg();
    public final C155690hKk LLJLILLLLZIIL = new C155690hKk(0);
    public final 02zH LLJLL = 02zF.LIZJ(new AwS509S0100000_19_I1(this, 180));
    public final 02zH LLJLLIL = 02zF.LIZJ(new AwS509S0100000_19_I1(this, 176));
    public String LLLF = "guidance";
    public final 02zH LLLIZZ = 02zF.LIZJ(AFwS147S0000000_19_I1.get$arr$(66));
    public final int LLLJ = 2131861710;
    public final int LLLJIL = 2130971890;
    public int LLLJL = 2130772801;

    /* JADX WARN: Type inference failed for: r0v31, types: [X.0hKj] */
    public PreviewServicePlusWidget() {
        EnumC155660hKh enumC155660hKh = EnumC155660hKh.LL;
        this.LLLL = enumC155660hKh;
        this.LLLLII = enumC155660hKh;
        this.LLLLIILL = 02zF.LIZIZ(02yg.NONE, new AwS509S0100000_19_I1(this, 177));
        this.LLLLJ = 02zF.LIZJ(new AwS509S0100000_19_I1(this, 179));
        this.LLLLJI = 02zF.LIZJ(new AwS509S0100000_19_I1(this, 178));
        this.LLLLL = 02zF.LIZJ(AFwS147S0000000_19_I1.get$arr$(67));
        this.LLLLLIL = new C155640hKf(0);
        04jJ.LIZJ(IPcsService.class).r30().LIZLLL();
        0ShO.LIZ();
        this.LLLLLJIL = new 00G4() { // from class: X.0hKj
            public final void onFragmentDetached(FragmentManager fragmentManager, Fragment fragment) {
                if (fragment instanceof LiveSheetHostFragment) {
                    Bundle arguments = fragment.getArguments();
                    if (Intrinsics.LJI(arguments != null ? arguments.getString("com.bytedance.android.live.design.view.sheet.FRAGMENT_CLASS") : null, "com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.onboarding.fragment.PcsOnboardingHostFragment")) {
                        fragmentManager.LLIL(this);
                        this.LL.onResume();
                    }
                }
            }
        };
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static EnumC155660hKh D0(EnumC155720hKn enumC155720hKn) throws 09uT {
        int i = C155710hKm.LIZ[enumC155720hKn.ordinal()];
        if (i == 1) {
            return EnumC155660hKh.LLJJIJIIJIL;
        }
        if (i == 2) {
            return EnumC155660hKh.LLJJIJI;
        }
        if (i == 3) {
            return EnumC155660hKh.LL;
        }
        throw new 09uT();
    }

    public static void o0(PreviewServicePlusWidget previewServicePlusWidget, boolean z, String str, String str2, int i) {
        if ((i & 1) != 0) {
            z = false;
        }
        if ((i & 2) != 0) {
            str = (String) previewServicePlusWidget.LLLLJ.getValue();
        }
        if ((i & 4) != 0) {
            str2 = "";
        }
        Boolean bool = previewServicePlusWidget.LLLFZ;
        Boolean bool2 = Boolean.TRUE;
        boolean zLJI = Intrinsics.LJI(bool, bool2);
        previewServicePlusWidget.F0();
        int i2 = previewServicePlusWidget.LLJLLL;
        if (i2 == 10 || i2 == 5) {
            C155640hKf c155640hKf = previewServicePlusWidget.LLLLLIL;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("revokeReason=");
            sbLIZ.append(previewServicePlusWidget.LLJLLL);
            sbLIZ.append(", isFromScheme=");
            sbLIZ.append(C30430H7a.LJJJJI(Boolean.valueOf(z)) ? 1 : 0);
            sbLIZ.append(", showEntrance=");
            sbLIZ.append(str);
            C155630hKe.LIZIZ("open_optin_page", c155640hKf, 02y4.LIZIZ(sbLIZ));
            previewServicePlusWidget.B0(str);
            return;
        }
        if (previewServicePlusWidget.LLLII) {
            C155640hKf c155640hKf2 = previewServicePlusWidget.LLLLLIL;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("isPendingRevoke=");
            sbLIZ2.append(C30430H7a.LJJJJI(Boolean.valueOf(previewServicePlusWidget.LLLII)) ? 1 : 0);
            sbLIZ2.append(", isFromScheme=");
            sbLIZ2.append(C30430H7a.LJJJJI(Boolean.valueOf(z)) ? 1 : 0);
            sbLIZ2.append(", showEntrance=");
            sbLIZ2.append(str);
            C155630hKe.LIZIZ("open_management_page", c155640hKf2, 02y4.LIZIZ(sbLIZ2));
            previewServicePlusWidget.A0(str, "");
            return;
        }
        if (i2 == 11 && Intrinsics.LJI(previewServicePlusWidget.LLLIIIL, Boolean.FALSE) && !Intrinsics.LJI(previewServicePlusWidget.LLLIIIIL, bool2)) {
            C155640hKf c155640hKf3 = previewServicePlusWidget.LLLLLIL;
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("revokeReason=");
            sbLIZ3.append(previewServicePlusWidget.LLJLLL);
            sbLIZ3.append(", isPotentialCreator=");
            sbLIZ3.append(previewServicePlusWidget.LLLIIIL);
            sbLIZ3.append(", isFromScheme=");
            sbLIZ3.append(C30430H7a.LJJJJI(Boolean.valueOf(z)) ? 1 : 0);
            sbLIZ3.append(", showEntrance=");
            sbLIZ3.append(str);
            C155630hKe.LIZIZ("open_optin_page", c155640hKf3, 02y4.LIZIZ(sbLIZ3));
            previewServicePlusWidget.B0(str);
            return;
        }
        if (previewServicePlusWidget.LLJLLL != 0 || zLJI || Intrinsics.LJI(previewServicePlusWidget.LLLIIIIL, bool2)) {
            C155640hKf c155640hKf4 = previewServicePlusWidget.LLLLLIL;
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("isFromScheme=");
            sbLIZ4.append(C30430H7a.LJJJJI(Boolean.valueOf(z)) ? 1 : 0);
            sbLIZ4.append(", showEntrance=");
            sbLIZ4.append(str);
            C155630hKe.LIZIZ("open_block_industry_page", c155640hKf4, 02y4.LIZIZ(sbLIZ4));
            previewServicePlusWidget.x0(str);
            return;
        }
        VerificationWarningInfo verificationWarningInfo = previewServicePlusWidget.LLJJJJ.LIZ;
        if (verificationWarningInfo != null && verificationWarningInfo.warningType == 2) {
            C155640hKf c155640hKf5 = previewServicePlusWidget.LLLLLIL;
            StringBuilder sbLIZ5 = 02y4.LIZ();
            sbLIZ5.append("trigger=verification_warning_revoked, isFromScheme=");
            sbLIZ5.append(C30430H7a.LJJJJI(Boolean.valueOf(z)) ? 1 : 0);
            sbLIZ5.append(", showEntrance=");
            sbLIZ5.append(str);
            C155630hKe.LIZIZ("open_block_industry_page", c155640hKf5, 02y4.LIZIZ(sbLIZ5));
            previewServicePlusWidget.x0(str);
            return;
        }
        if (previewServicePlusWidget.LLJJLIIIJLLLLLLLZ == 1) {
            C155640hKf c155640hKf6 = previewServicePlusWidget.LLLLLIL;
            StringBuilder sbLIZ6 = 02y4.LIZ();
            sbLIZ6.append("isFromScheme=");
            sbLIZ6.append(C30430H7a.LJJJJI(Boolean.valueOf(z)) ? 1 : 0);
            sbLIZ6.append(", showEntrance=");
            sbLIZ6.append(str);
            sbLIZ6.append(", locateTo=");
            sbLIZ6.append(str2);
            C155630hKe.LIZIZ("open_management_page", c155640hKf6, 02y4.LIZIZ(sbLIZ6));
            previewServicePlusWidget.A0(str, str2);
            return;
        }
        if (!previewServicePlusWidget.LLLIIII) {
            C155640hKf c155640hKf7 = previewServicePlusWidget.LLLLLIL;
            StringBuilder sbLIZ7 = 02y4.LIZ();
            sbLIZ7.append("isFromScheme=");
            sbLIZ7.append(C30430H7a.LJJJJI(Boolean.valueOf(z)) ? 1 : 0);
            sbLIZ7.append(", showEntrance=");
            sbLIZ7.append(str);
            C155630hKe.LIZIZ("open_optin_page", c155640hKf7, 02y4.LIZIZ(sbLIZ7));
            previewServicePlusWidget.B0(str);
            return;
        }
        C155640hKf c155640hKf8 = previewServicePlusWidget.LLLLLIL;
        StringBuilder sbLIZ8 = 02y4.LIZ();
        sbLIZ8.append("isSmbDeactivated=");
        sbLIZ8.append(previewServicePlusWidget.LLLIIII);
        sbLIZ8.append(", isFromScheme=");
        sbLIZ8.append(C30430H7a.LJJJJI(Boolean.valueOf(z)) ? 1 : 0);
        sbLIZ8.append(", showEntrance=");
        sbLIZ8.append(str);
        C155630hKe.LIZIZ("open_management_page", c155640hKf8, 02y4.LIZIZ(sbLIZ8));
        previewServicePlusWidget.A0(str, "");
    }

    public final void A0(String str, String str2) {
        User userLJIIL;
        String secUid;
        C130590ggG c130590ggG = this.LLLI;
        if (c130590ggG != null) {
            if (C130570ggE.LIZ[EnumC130580ggF.OPEN_BOARDS.ordinal()] == 1) {
                c130590ggG.LIZ.LJIILLIIL(EnumC130730ggU.BULLETIN_EDIT);
            }
        }
        0AMP r1 = UserService.getInstance().user();
        Long lValueOf = null;
        if (r1 != null) {
            userLJIIL = r1.LJIIL();
            if (userLJIIL != null) {
                lValueOf = Long.valueOf(userLJIIL.getId());
            }
        } else {
            userLJIIL = null;
        }
        String strValueOf = String.valueOf(lValueOf);
        SubscribeUpsellLynxUrlSetting subscribeUpsellLynxUrlSetting = SubscribeUpsellLynxUrlSetting.INSTANCE;
        if (userLJIIL == null || (secUid = userLJIIL.getSecUid()) == null) {
            secUid = "";
        }
        String smbManagementPage = subscribeUpsellLynxUrlSetting.getSmbManagementPage(str, strValueOf, secUid, strValueOf, this.LLL, r0(), str2, false);
        Context context = ((Widget) this).context;
        if (context != null) {
            04jJ.LIZJ(IActionHandlerService.class).handle(context, smbManagementPage);
        }
    }

    public final void B0(String str) {
        String strValueOf = String.valueOf(UserService.getInstance().user().getCurrentUserId());
        String secUid = UserService.getInstance().user().LJIIL().getSecUid();
        if (secUid == null) {
            secUid = "";
        }
        0PPR r1 = (0PPR) ((LiveWidget) this).dataChannel.fY(0S6h.class);
        C153520hHF c153520hHF = (C153520hHF) (r1 != null ? r1.LIZIZ(C153520hHF.class) : null);
        04jJ.LIZJ(IPcsService.class).ub().LJIIIIZZ(((Widget) this).context, new PcsServicePlusOptinPageParams(strValueOf, secUid, str, c153520hHF != null ? c153520hHF.LLJJJJ : 0L, r0(), new HashMap()));
    }

    public final void C0() {
        int i;
        EnumC155660hKh enumC155660hKh = this.LLLL;
        EnumC155660hKh enumC155660hKh2 = this.LLLLII;
        EnumC155660hKh enumC155660hKh3 = this.LLLLIIIILLL ? EnumC155660hKh.LLJJIJI : EnumC155660hKh.LL;
        if (enumC155660hKh2.compareTo(enumC155660hKh3) < 0) {
            enumC155660hKh2 = enumC155660hKh3;
        }
        if (enumC155660hKh.compareTo(enumC155660hKh2) < 0) {
            enumC155660hKh = enumC155660hKh2;
        }
        int iOrdinal = enumC155660hKh.ordinal();
        if (iOrdinal == 0) {
            i = 2130772801;
        } else if (iOrdinal == 1) {
            i = 2130773114;
        } else {
            if (iOrdinal != 2) {
                throw new 09uT();
            }
            i = 2130773113;
        }
        this.LLLJL = i;
        j0((ImageView) findViewById(2131402967));
    }

    public final void E0() throws 09uT {
        C155900hL5 c155900hL5P0 = p0();
        C155920hL7 c155920hL7 = c155900hL5P0.LJI.LIZ(new C155890hL4(Intrinsics.LJI(((LiveWidget) this).dataChannel.fY(C147110h6u.class), Boolean.FALSE), c155900hL5P0.LJIILL, false, false, false, false, false, false, false, null, null, 1048317)).LIZ;
        if (c155920hL7 != null) {
            c155900hL5P0.LJIILL = false;
            c155900hL5P0.LIZIZ(c155920hL7);
        }
        C0();
        C155900hL5 c155900hL5P02 = p0();
        C155890hL4 c155890hL4N0 = n0();
        AwS540S0100000_19_I1 awS540S0100000_19_I1 = this.LLJJJIL;
        C155860hL1 c155860hL1LIZ = c155900hL5P02.LJIIIZ.LIZ(c155890hL4N0);
        EnumC155720hKn enumC155720hKn = c155860hL1LIZ.LIZIZ;
        if (enumC155720hKn != null) {
            awS540S0100000_19_I1.invoke(enumC155720hKn);
        }
        C155920hL7 c155920hL72 = c155860hL1LIZ.LIZ;
        if (c155920hL72 != null) {
            c155900hL5P02.LIZIZ(c155920hL72);
        }
        C155900hL5 c155900hL5P03 = p0();
        C155890hL4 c155890hL4N02 = n0();
        AwS540S0100000_19_I1 awS540S0100000_19_I12 = this.LLJJJJJIL;
        C155860hL1 c155860hL1LIZ2 = c155900hL5P03.LJIIJ.LIZ(c155890hL4N02);
        EnumC155720hKn enumC155720hKn2 = c155860hL1LIZ2.LIZIZ;
        if (enumC155720hKn2 != null) {
            awS540S0100000_19_I12.invoke(enumC155720hKn2);
        }
        C155920hL7 c155920hL73 = c155860hL1LIZ2.LIZ;
        if (c155920hL73 != null) {
            c155900hL5P03.LIZIZ(c155920hL73);
        }
        p0().LIZJ(s0());
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x008e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void F0() {
        /*
            r4 = this;
            X.0hKf r3 = r4.LLLLLIL
            X.02zH r0 = r4.LLLLJI
            java.lang.Object r1 = r0.getValue()
            java.lang.String r1 = (java.lang.String) r1
            java.lang.String r0 = "service_plus_fyp_card"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            r2 = 0
            if (r0 == 0) goto L15
            if (r1 != 0) goto L17
        L15:
            java.lang.String r1 = "live_take_page"
        L17:
            r3.LIZJ = r1
            X.0hKf r1 = r4.LLLLLIL
            webcast.api.sub.SMBOptInQualificationResponse$ResponseData r0 = r4.LLLLIL
            if (r0 == 0) goto L91
            r0 = 1
        L20:
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            boolean r0 = X.C30430H7a.LJJJJI(r0)
            r1.LIZIZ = r0
            X.0hKf r1 = r4.LLLLLIL
            webcast.api.sub.SMBOptInQualificationResponse$ResponseData r0 = r4.LLLLIL
            if (r0 == 0) goto L36
            boolean r0 = r0.qualification
            java.lang.Boolean r2 = java.lang.Boolean.valueOf(r0)
        L36:
            boolean r0 = X.C30430H7a.LJJJJI(r2)
            r1.LJ = r0
            X.0hKf r1 = r4.LLLLLIL
            int r0 = r4.LLJJLIIIJLLLLLLLZ
            r1.LIZLLL = r0
            int r0 = r4.LLJLLL
            r1.LJFF = r0
            boolean r0 = r4.LLLII
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            boolean r0 = X.C30430H7a.LJJJJI(r0)
            r1.LJI = r0
            X.0hKf r1 = r4.LLLLLIL
            boolean r0 = r4.LLLIIII
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r0)
            boolean r0 = X.C30430H7a.LJJJJI(r0)
            r1.LJII = r0
            X.0hKf r3 = r4.LLLLLIL
            int r2 = r4.LLJLLL
            r0 = 10
            if (r2 == r0) goto L8e
            boolean r0 = r4.LLLIIII
            if (r0 != 0) goto L8e
            boolean r0 = r4.LLLII
            if (r0 == 0) goto L7f
            java.lang.String r0 = "warning"
        L72:
            r3.LJIIIIZZ = r0
            X.0hKf r1 = r4.LLLLLIL
            java.lang.Boolean r0 = r4.LLLIIIIL
            boolean r0 = X.C30430H7a.LJJJJI(r0)
            r1.LJIIIZ = r0
            return
        L7f:
            java.util.Set r1 = X.0YFv.LIZ
            java.lang.Integer r0 = java.lang.Integer.valueOf(r2)
            boolean r0 = r1.contains(r0)
            if (r0 != 0) goto L8e
            java.lang.String r0 = "available"
            goto L72
        L8e:
            java.lang.String r0 = "disabled"
            goto L72
        L91:
            r0 = 0
            goto L20
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.broadcast.preview.widget.serviceplus.PreviewServicePlusWidget.F0():void");
    }

    public final boolean LJLIIL() {
        return false;
    }

    @Override // com.bytedance.android.livesdk.broadcast.preview.base.PreviewToolBaseWidget, com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final void S() {
        ((C155910hL6) this.LLJLL.getValue()).LJFF = false;
        super.S();
        Boolean bool = this.LLJJL;
        Boolean bool2 = Boolean.TRUE;
        if (Intrinsics.LJI(bool, bool2)) {
            show();
        }
        if (C30430H7a.LJJJJL(getView()) && Intrinsics.LJI(this.LLJJL, bool2)) {
            0Jwc.LJIIJJI(((LiveWidget) this).dataChannel, "service_plus");
        }
    }

    @Override // com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final void T() {
        ((C155910hL6) this.LLJLL.getValue()).LIZIZ();
        this.LLJJIJIIJIL = false;
    }

    /* JADX WARN: Removed duplicated region for block: B:108:0x0234  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x0180  */
    @Override // com.bytedance.android.livesdk.broadcast.preview.base.PreviewToolBaseWidget, com.bytedance.android.live.broadcast.preview.PreviewWidget
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void U() throws X.09uT {
        /*
            Method dump skipped, instructions count: 719
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.broadcast.preview.widget.serviceplus.PreviewServicePlusWidget.U():void");
    }

    @Override // com.bytedance.android.livesdk.broadcast.preview.base.PreviewToolBaseWidget
    public final Integer a0() {
        return Integer.valueOf(this.LLLJIL);
    }

    @Override // com.bytedance.android.livesdk.broadcast.preview.base.PreviewToolBaseWidget
    public final Integer b0() {
        return Integer.valueOf(0Jwc.LJFF() ? this.LLLJL : 0);
    }

    @Override // com.bytedance.android.livesdk.broadcast.preview.base.PreviewToolBaseWidget
    public final boolean d0() {
        return this.LLLJL != 2130772801;
    }

    @Override // com.bytedance.android.livesdk.broadcast.preview.base.PreviewToolBaseWidget
    public final int e0() {
        return this.LLLJ;
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0032  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0038  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00c4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object m0(X.03z4<? super kotlin.Unit> r12) {
        /*
            r11 = this;
            boolean r0 = r12 instanceof X.C109910g8u
            if (r0 == 0) goto Lc4
            r8 = r12
            X.0g8u r8 = (X.C109910g8u) r8
            int r2 = r8.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto Lc4
            int r2 = r2 - r1
            r8.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r8.LL
            java.lang.Object r9 = X.042Q.LJFF()
            int r0 = r8.LLJJIJIIJIL
            r7 = 0
            java.lang.String r6 = ", optInStatus="
            java.lang.String r5 = "hasSubmittedOptIn="
            r4 = 2
            r3 = 1
            if (r0 == 0) goto L5a
            if (r0 == r3) goto L8d
            if (r0 != r4) goto Lcb
            X.042g.LIZIZ(r1)
        L2a:
            java.lang.Boolean r1 = (java.lang.Boolean) r1
            boolean r0 = r1.booleanValue()
            if (r0 == 0) goto L34
            r11.LLLILZJ = r7
        L34:
            int r0 = r11.LLJJLIIIJLLLLLLLZ
            if (r0 != r3) goto L3a
            r11.LLLILZJ = r7
        L3a:
            X.0hKf r2 = r11.LLLLLIL
            java.lang.StringBuilder r1 = new java.lang.StringBuilder
            r1.<init>(r5)
            boolean r0 = r11.LLLILZJ
            r1.append(r0)
            r1.append(r6)
            int r0 = r11.LLJJLIIIJLLLLLLLZ
            r1.append(r0)
            java.lang.String r1 = r1.toString()
            java.lang.String r0 = "entrance_ready"
            X.C155630hKe.LIZJ(r0, r2, r1)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L5a:
            X.042g.LIZIZ(r1)
            X.0hKq r0 = r11.q0()
            X.09dY r10 = r0.LJIIIIZZ
            if (r10 == 0) goto L90
            X.0hKf r2 = r11.LLLLLIL
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            r1.append(r5)
            boolean r0 = r11.LLLILZJ
            r1.append(r0)
            r1.append(r6)
            int r0 = r11.LLJJLIIIJLLLLLLLZ
            r1.append(r0)
            java.lang.String r1 = X.02y4.LIZIZ(r1)
            java.lang.String r0 = "entrance_wait_in_flight"
            X.C155630hKe.LIZJ(r0, r2, r1)
            r8.LLJJIJIIJIL = r3
            java.lang.Object r0 = r10.LJJIJIL(r8)
            if (r0 != r9) goto L90
            return r9
        L8d:
            X.042g.LIZIZ(r1)
        L90:
            boolean r0 = r11.LLLILZJ
            if (r0 == 0) goto L34
            int r0 = r11.LLJJLIIIJLLLLLLLZ
            if (r0 == r3) goto L34
            X.0hKf r2 = r11.LLLLLIL
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "responseOptInStatus="
            r1.append(r0)
            int r0 = r11.LLJJLIIIJLLLLLLLZ
            r1.append(r0)
            java.lang.String r1 = X.02y4.LIZIZ(r1)
            java.lang.String r0 = "entrance_refetch"
            X.C155630hKe.LIZJ(r0, r2, r1)
            X.0hKq r0 = r11.q0()
            X.09dS r0 = r0.LIZJ()
            r8.LLJJIJIIJIL = r4
            X.09dY r0 = (X.09dY) r0
            java.lang.Object r1 = r0.LJJIJIL(r8)
            if (r1 != r9) goto L2a
            return r9
        Lc4:
            X.0g8u r8 = new X.0g8u
            r8.<init>(r11, r12)
            goto L12
        Lcb:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.broadcast.preview.widget.serviceplus.PreviewServicePlusWidget.m0(X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x0060  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C155890hL4 n0() {
        /*
            r19 = this;
            r5 = r19
            X.0hKo r0 = r5.LLJJJJ
            com.bytedance.android.livesdk.chatroom.api.VerificationWarningInfo r3 = r0.LIZ
            X.0hL4 r6 = new X.0hL4
            com.bytedance.ies.sdk.datachannel.DataChannel r1 = r5.dataChannel
            java.lang.Class<X.0h6u> r0 = X.C147110h6u.class
            java.lang.Object r1 = r1.fY(r0)
            java.lang.Boolean r0 = java.lang.Boolean.FALSE
            boolean r7 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            int r2 = r5.LLJLLL
            r0 = 10
            r4 = 1
            if (r2 != r0) goto L65
            r11 = 1
        L1e:
            boolean r12 = r5.LLLII
            java.util.Set r1 = X.0YFv.LIZ
            java.lang.Integer r0 = java.lang.Integer.valueOf(r2)
            boolean r13 = r1.contains(r0)
            boolean r14 = r5.LLLIIII
            if (r3 == 0) goto L63
            boolean r0 = r3.hasWarning
            if (r0 != r4) goto L63
            r15 = 1
        L33:
            r2 = 0
            if (r3 == 0) goto L60
            int r0 = r3.warningType
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            if (r1 == 0) goto L60
            int r0 = r1.intValue()
            if (r0 != r4) goto L56
            X.0hKi r16 = X.EnumC155670hKi.REMINDER
        L46:
            if (r3 == 0) goto L4a
            java.lang.String r2 = r3.bubbleText
        L4a:
            r18 = 788477(0xc07fd, float:1.104892E-39)
            r8 = 0
            r9 = r8
            r10 = r8
            r17 = r2
            r6.<init>(r7, r8, r9, r10, r11, r12, r13, r14, r15, r16, r17, r18)
            return r6
        L56:
            int r1 = r1.intValue()
            r0 = 2
            if (r1 != r0) goto L60
            X.0hKi r16 = X.EnumC155670hKi.REVOKED
            goto L46
        L60:
            X.0hKi r16 = X.EnumC155670hKi.NONE
            goto L46
        L63:
            r15 = 0
            goto L33
        L65:
            r11 = 0
            goto L1e
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.broadcast.preview.widget.serviceplus.PreviewServicePlusWidget.n0():X.0hL4");
    }

    @Override // com.bytedance.android.livesdk.broadcast.preview.base.PreviewToolBaseWidget
    public void onClick(View view) {
        040a r0 = this.LLLILZLLLI;
        if (r0 == null || !r0.isActive()) {
            boolean zI0 = i0();
            RedDotExtensionKt.LIZ(0SCA.LIVE_BROADCAST_PREVIEW_SERVICE_PLUS_VERIFICATION);
            boolean zLJJJJI = C30430H7a.LJJJJI(Boolean.valueOf(this.LLJLILLLLZIIL.LIZ(EnumC155930hL8.DEACTIVATED)));
            boolean zLJJJJI2 = C30430H7a.LJJJJI(Boolean.valueOf(this.LLJLILLLLZIIL.LIZ(EnumC155930hL8.REVOKED)));
            boolean zLJJJJI3 = C30430H7a.LJJJJI(Boolean.valueOf(this.LLJLILLLLZIIL.LIZ(EnumC155930hL8.THIRD_PARTY_ACTIVATION)));
            boolean zLJJJJI4 = C30430H7a.LJJJJI(Boolean.valueOf(this.LLJLILLLLZIIL.LIZ(EnumC155930hL8.INDUSTRY_BADGE)));
            boolean zLJJJJI5 = C30430H7a.LJJJJI(Boolean.valueOf(this.LLJLILLLLZIIL.LIZ(EnumC155930hL8.CONTENT_TEMPLATES)));
            w0("click", zLJJJJI ? 1 : 0, zLJJJJI2 ? 1 : 0, zLJJJJI3 ? 1 : 0, zLJJJJI4 ? 1 : 0, zLJJJJI5 ? 1 : 0, zI0 ? 1 : 0);
            String str = zLJJJJI5 ? "live_tool_script" : "";
            String str2 = (String) this.LLLLJ.getValue();
            boolean z = this.LLJLILLLLZIIL.LIZJ;
            boolean z2 = zI0;
            if (Intrinsics.LJI(str2, "live_take_page")) {
                if (z2) {
                    str2 = z ? "live_take_page_bubble_reddot" : "live_take_page_red_dot";
                } else if (z) {
                    str2 = "live_take_page_bubble";
                }
            }
            this.LLJLILLLLZIIL.LIZJ = false;
            this.LLLILZLLLI = 040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C155620hKd(this, str2, str, null), 3);
        }
    }

    public final void onDestroy() {
        02LM r1;
        FragmentManager supportFragmentManager;
        ((C155910hL6) this.LLJLL.getValue()).LIZIZ();
        C155750hKq c155750hKqQ0 = q0();
        09dY r12 = c155750hKqQ0.LJIIIIZZ;
        if (r12 != null) {
            r12.LIZ((CancellationException) null);
        }
        c155750hKqQ0.LJIIIIZZ = null;
        this.LLLI = null;
        super.onDestroy();
        06Q7.LIZIZ("PreviewServicePlusWidget", "onDestroy");
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        if (dataChannel != null) {
            dataChannel.Zk0(C155760hKr.class, "");
        }
        1XkC r13 = this.LLLLIIL;
        if (r13 != null) {
            04jJ.LIZJ(IPcsService.class).r30().LIZLLL();
            0ShO.LIZJ(r13);
        }
        02LM r14 = 0BeG.LIZ(((Widget) this).context);
        if ((r14 instanceof 02LM) && (r1 = r14) != null && (supportFragmentManager = r1.getSupportFragmentManager()) != null) {
            supportFragmentManager.LLIL(this.LLLLLJIL);
        }
        F0();
        C155640hKf c155640hKf = this.LLLLLIL;
        if (PcsServicePlusALogEnableSetting.INSTANCE.getValue()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("PreviewServicePlusWidget entrance hide ");
            sbLIZ.append(C155630hKe.LJ(c155640hKf));
            06Q7.LIZIZ("PCS", 02y4.LIZIZ(sbLIZ));
        }
    }

    public final void onDetachWidget() {
        ((C155910hL6) this.LLJLL.getValue()).LIZIZ();
        super.onDetachWidget();
        06Q7.LIZIZ("PreviewServicePlusWidget", "onDetachWidget");
        06s6.LJIIIIZZ("smb_optin_process_ended", this);
        06s6.LJIIIIZZ("pcs_fe_go_live", this);
        DataChannelGlobal.LLJJIJIL.Oa3(this);
    }

    public final void onResume() {
        super/*com.bytedance.android.widget.Widget*/.onResume();
        if (this.LLLILZ || this.LLLILZJ) {
            this.LLLILZ = false;
            if (this.LLLILZJ) {
                C155640hKf c155640hKf = this.LLLLLIL;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("hasSubmittedOptIn=");
                sbLIZ.append(this.LLLILZJ);
                sbLIZ.append(" (params=last known state)");
                C155630hKe.LIZJ("resume_refresh", c155640hKf, 02y4.LIZIZ(sbLIZ));
            }
            q0().LIZJ();
        }
    }

    @Override // com.bytedance.android.live.broadcast.preview.PreviewWidget
    public final void onShow() {
        t0();
    }

    @Override // com.bytedance.android.livesdk.broadcast.preview.base.PreviewToolBaseWidget, com.bytedance.android.live.broadcast.preview.PreviewWidget
    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    public final C155900hL5 p0() {
        return (C155900hL5) this.LLJLLIL.getValue();
    }

    public final void pb1(096U r4) {
        String str = r4.LIZ;
        if (!Intrinsics.LJI(str, "smb_optin_process_ended")) {
            if (Intrinsics.LJI(str, "pcs_fe_go_live")) {
                0Dfx r1 = r4.LIZIZ;
                ((LiveWidget) this).dataChannel.Zk0(C155760hKr.class, r1 != null ? r1.getString("show_entrance") : null);
                return;
            }
            return;
        }
        0Dfx r12 = r4.LIZIZ;
        if (Intrinsics.LJI(r12 != null ? r12.getString("status") : null, "success")) {
            InterfaceC145880h4v interfaceC145880h4v = (InterfaceC145880h4v) this.LLLLL.getValue();
            if (interfaceC145880h4v != null) {
                interfaceC145880h4v.LIZJ(1);
            }
            0PUr r0 = 04jJ.LIZJ(IPcsService.class).Gu().LIZLLL().LJFF();
            if (r0 != null) {
                r0.LJIIIIZZ(1);
            }
            q0().getClass();
            0PUq r02 = 04jJ.LIZJ(IPcsService.class).Gu().LIZJ();
            if (r02 != null) {
                r02.LIZJ();
                r02.LIZLLL();
            }
        }
    }

    public final C155750hKq q0() {
        return (C155750hKq) this.LLLLIILL.getValue();
    }

    public final String r0() {
        String str;
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        if (dataChannel != null) {
            0PPR r1 = (0PPR) dataChannel.fY(0S6h.class);
            C153520hHF c153520hHF = (C153520hHF) (r1 != null ? r1.LIZIZ(C153520hHF.class) : null);
            if (c153520hHF != null && (str = c153520hHF.LLJJJJJIL) != null) {
                return str;
            }
        }
        return "";
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x007c  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0081  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00c4 A[PHI: r8
  0x00c4: PHI (r8v2 boolean) = (r8v0 boolean), (r8v3 boolean) binds: [B:45:0x0118, B:38:0x00c2] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00f4  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x011d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C155890hL4 s0() {
        /*
            Method dump skipped, instructions count: 384
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.broadcast.preview.widget.serviceplus.PreviewServicePlusWidget.s0():X.0hL4");
    }

    public final void t0() {
        User userLJIIL;
        View view = getView();
        if (view == null || view.getVisibility() != 0) {
            return;
        }
        if (Intrinsics.LJI(this.LLJLIL, Boolean.FALSE)) {
            this.LLLLIILLL = System.currentTimeMillis();
            0JCA.LJIIIIZZ().LJ(0JC1.LIZLLL(0JAU.BACKGROUND, 0JC2.DEFAULT, 0, "service_plus_preload", 0JAB.LOW, true), "service_plus_preload", new ARunnableS68S0100000_19_I1(new AwS509S0100000_19_I1(this, 381), 236), (Object) null);
            this.LLJLIL = Boolean.TRUE;
        }
        if (!this.LLJZ && (this.LLLLIL != null || this.LLLLILI)) {
            w0("show", 0, 0, 0, 0, 0, 0);
            F0();
            C155640hKf c155640hKf = this.LLLLLIL;
            if (PcsServicePlusALogEnableSetting.INSTANCE.getValue()) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("PreviewServicePlusWidget entrance show ");
                sbLIZ.append(C155630hKe.LJ(c155640hKf));
                06Q7.LIZIZ("PCS", 02y4.LIZIZ(sbLIZ));
            }
            C155730hKo c155730hKo = this.LLJJJJ;
            VerificationWarningInfo verificationWarningInfo = c155730hKo.LIZ;
            if (verificationWarningInfo != null && verificationWarningInfo.hasWarning) {
                Object value = this.LLLLJI.getValue();
                C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_service_plus_verification_warning_show");
                0AMP r0 = UserService.getInstance().user();
                c28860H0zLIZ.LJJIIZ((r0 == null || (userLJIIL = r0.LJIIL()) == null) ? null : Long.valueOf(userLJIIL.getId()), "anchor_id");
                if (!Intrinsics.LJI(value, "service_plus_fyp_card") || value == null) {
                    value = "live_take_page";
                }
                c28860H0zLIZ.LJJIIZ(value, "show_entrance");
                c28860H0zLIZ.LJJIIZ(c155730hKo.LIZ(), "permission_status");
                c28860H0zLIZ.LIZ();
            }
            this.LLJZ = true;
        }
        if (this.LLJZIJLIL && !i0()) {
            0SCA r3 = 0SCA.LIVE_BROADCAST_PREVIEW_SERVICE_PLUS_VERIFICATION;
            View view2 = getView();
            RedDotExtensionKt.LJIIIZ(r3, this, view2 != null ? view2.findViewById(2131402970) : null, this, new AwS540S0100000_19_I1(this, 673));
        }
        E0();
    }

    public final void u0(SMBOptInQualificationResponse.ResponseData responseData) {
        String str;
        Integer numLJIIJJI;
        Map map;
        SMBKYCInfo sMBKYCInfo;
        SMBKYBInfo sMBKYBInfo;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("handleSmbQualification ");
        sbLIZ.append(responseData);
        06Q7.LIZIZ("PCS", 02y4.LIZIZ(sbLIZ));
        this.LLJJLIIIJLLLLLLLZ = responseData.servicePlusOptInStatus;
        C161840hUf.LIZ().LIZ = this.LLJJLIIIJLLLLLLLZ;
        C155750hKq c155750hKqQ0 = q0();
        int i = this.LLJJLIIIJLLLLLLLZ;
        c155750hKqQ0.getClass();
        if (i == 5) {
            0T9h r0 = (0T9h) c155750hKqQ0.LIZ.invoke();
            if (r0 != null) {
                c155750hKqQ0.LIZIZ(r0);
            }
            Function1<String, Unit> function1 = c155750hKqQ0.LJI;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("triggerOnboardingShowcaseGeckoPreload channel=");
            sbLIZ2.append("tiktok_live_pcs_onboarding_1_webp");
            function1.invoke(02y4.LIZIZ(sbLIZ2));
            IHostResource iHostResource = (IHostResource) c155750hKqQ0.LJ.invoke();
            if (iHostResource != null) {
                iHostResource.iP2("tiktok_live_pcs_onboarding_1_webp");
            }
        }
        if (i != 1 && i != 5) {
            Function1<String, Unit> function12 = c155750hKqQ0.LJI;
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("triggerOnboardingFrontGeckoPreload channel=");
            sbLIZ3.append("tiktok_live_pcs_onboarding_front_b_webp");
            function12.invoke(02y4.LIZIZ(sbLIZ3));
            IHostResource iHostResource2 = (IHostResource) c155750hKqQ0.LJ.invoke();
            if (iHostResource2 != null) {
                iHostResource2.iP2("tiktok_live_pcs_onboarding_front_b_webp");
            }
        }
        UpsellRevokeInfo upsellRevokeInfo = responseData.revokeInfo;
        this.LLJLLL = upsellRevokeInfo != null ? upsellRevokeInfo.revokeReason : 0;
        this.LLLFZ = Boolean.valueOf(responseData.inBlockIndustryCoolingDown);
        C0();
        SmbPendingRevokeInfo smbPendingRevokeInfo = responseData.smbPendingRevokeInfo;
        this.LLLII = smbPendingRevokeInfo != null ? smbPendingRevokeInfo.isPendingRevoke : false;
        SMBOptInQualificationResponse.SmbDeactivationInfo smbDeactivationInfo = responseData.smbDeactivationInfo;
        this.LLLIIII = smbDeactivationInfo != null ? smbDeactivationInfo.isSmbDeactivated : false;
        C155900hL5 c155900hL5P0 = p0();
        C155890hL4 c155890hL4N0 = n0();
        AwS540S0100000_19_I1 awS540S0100000_19_I1 = this.LLJJJIL;
        C155860hL1 c155860hL1LIZ = c155900hL5P0.LJIIIZ.LIZ(c155890hL4N0);
        EnumC155720hKn enumC155720hKn = c155860hL1LIZ.LIZIZ;
        if (enumC155720hKn != null) {
            awS540S0100000_19_I1.invoke(enumC155720hKn);
        }
        C155920hL7 c155920hL7 = c155860hL1LIZ.LIZ;
        if (c155920hL7 != null) {
            c155900hL5P0.LIZIZ(c155920hL7);
        }
        this.LLJJJJ.LIZ = responseData.verificationWarningInfo;
        C155900hL5 c155900hL5P02 = p0();
        C155890hL4 c155890hL4N02 = n0();
        AwS540S0100000_19_I1 awS540S0100000_19_I12 = this.LLJJJJJIL;
        C155860hL1 c155860hL1LIZ2 = c155900hL5P02.LJIIJ.LIZ(c155890hL4N02);
        EnumC155720hKn enumC155720hKn2 = c155860hL1LIZ2.LIZIZ;
        if (enumC155720hKn2 != null) {
            awS540S0100000_19_I12.invoke(enumC155720hKn2);
        }
        C155920hL7 c155920hL72 = c155860hL1LIZ2.LIZ;
        if (c155920hL72 != null) {
            c155900hL5P02.LIZIZ(c155920hL72);
        }
        InterfaceC145880h4v interfaceC145880h4v = (InterfaceC145880h4v) this.LLLLL.getValue();
        if (interfaceC145880h4v != null) {
            interfaceC145880h4v.LIZJ(responseData.servicePlusOptInStatus);
        }
        C155900hL5 c155900hL5P03 = p0();
        Boolean boolValueOf = null;
        Integer numValueOf = null;
        C155860hL1 c155860hL1LIZ3 = c155900hL5P03.LJII.LIZ(new C155890hL4(false, false, responseData.canUseAiDmGeneration, false, false, false, false, false, false, null, null, 1048063));
        AFwS194S0000000_19_I1 aFwS194S0000000_19_I1 = AFwS194S0000000_19_I1.get$arr$(117);
        EnumC155720hKn enumC155720hKn3 = c155860hL1LIZ3.LIZIZ;
        if (enumC155720hKn3 != null) {
            aFwS194S0000000_19_I1.invoke(enumC155720hKn3);
        }
        C155920hL7 c155920hL73 = c155860hL1LIZ3.LIZ;
        if (c155920hL73 != null) {
            c155900hL5P03.LIZIZ(c155920hL73);
        }
        this.LLLIILIL = true;
        p0().LIZJ(s0());
        0PUr r6 = 04jJ.LIZJ(IPcsService.class).Gu().LIZLLL().LJFF();
        if (r6 != null) {
            int i2 = responseData.servicePlusOptInStatus;
            boolean z = responseData.qualification;
            long j = responseData.activeSkuCount;
            SMBVerificationInfo sMBVerificationInfo = responseData.verificationInfo;
            Integer numValueOf2 = (sMBVerificationInfo == null || (sMBKYBInfo = sMBVerificationInfo.kybInfo) == null) ? null : Integer.valueOf(sMBKYBInfo.status);
            SMBVerificationInfo sMBVerificationInfo2 = responseData.verificationInfo;
            Integer numValueOf3 = (sMBVerificationInfo2 == null || (sMBKYCInfo = sMBVerificationInfo2.kycInfo) == null) ? null : Integer.valueOf(sMBKYCInfo.status);
            boolean z2 = responseData.inBlockIndustryCoolingDown;
            UpsellRevokeInfo upsellRevokeInfo2 = responseData.revokeInfo;
            int i3 = upsellRevokeInfo2 != null ? upsellRevokeInfo2.revokeReason : 0;
            Integer numValueOf4 = Integer.valueOf(responseData.inferredIndustryType);
            String string = numValueOf4.intValue() != 0 ? numValueOf4.toString() : null;
            UpsellIndustry upsellIndustry = responseData.selectedIndustryExtra;
            if (upsellIndustry != null) {
                numValueOf = Integer.valueOf(upsellIndustry.industryType);
            }
            r6.LJIIJJI(new 0ShL(i2, z, j, numValueOf2, numValueOf3, z2, i3, string, numValueOf));
        }
        if (this.LLLLLILLIL) {
            boolean z3 = false;
            this.LLLLLILLIL = false;
            BottomContainerComponent bottomContainerComponentLIZ = C134930gnG.LIZ(20);
            Map mapLJIJJLI = (bottomContainerComponentLIZ == null || (map = bottomContainerComponentLIZ.extra) == null) ? null : 02y9.LJIJJLI(map);
            this.LLJJL = Boolean.TRUE;
            this.LLJJLIIIJLLLLLLLZ = responseData.servicePlusOptInStatus;
            UpsellRevokeInfo upsellRevokeInfo3 = responseData.revokeInfo;
            this.LLJLLL = upsellRevokeInfo3 != null ? upsellRevokeInfo3.revokeReason : 0;
            if (mapLJIJJLI != null && (str = (String) mapLJIJJLI.get("revocation_restored")) != null && (numLJIIJJI = 02xx.LJIIJJI(str)) != null) {
                boolValueOf = Boolean.valueOf(numLJIIJJI.intValue() == 1);
            }
            this.LLLIIIIL = boolValueOf;
            C161840hUf.LIZ().LIZ = this.LLJJLIIIJLLLLLLLZ;
            SMBOptInQualificationResponse.SmbDeactivationInfo smbDeactivationInfo2 = responseData.smbDeactivationInfo;
            if (smbDeactivationInfo2 != null && smbDeactivationInfo2.isSmbDeactivated) {
                z3 = true;
            }
            this.LLLIIII = z3;
            this.LLJJJJ.LIZ = responseData.verificationWarningInfo;
            0PUr r4 = 04jJ.LIZJ(IPcsService.class).Gu().LIZLLL().LJFF();
            if (r4 != null) {
                r4.LJIIIIZZ(this.LLJJLIIIJLLLLLLLZ);
            }
            this.LLLIILIL = true;
            v0();
        }
        SmbPendingRevokeInfo smbPendingRevokeInfo2 = responseData.smbPendingRevokeInfo;
        this.LLLIIIIL = smbPendingRevokeInfo2 != null ? Boolean.valueOf(smbPendingRevokeInfo2.isRevocationRestored) : null;
        this.LLLIIIL = Boolean.valueOf(responseData.isPotentialCreator);
        this.LLLLIL = responseData;
        F0();
        C155630hKe.LIZLLL("request_success", this.LLLLLIL, "hasData=1");
        if (this.LLJZ) {
            return;
        }
        t0();
    }

    public final void v0() throws 09uT {
        String string;
        0AMe currentUser;
        String secUid;
        if (this.LLJL) {
            return;
        }
        Boolean bool = this.LLJJL;
        Boolean bool2 = Boolean.TRUE;
        if (Intrinsics.LJI(bool, bool2)) {
            show();
        }
        E0();
        0PPR r1 = (0PPR) ((LiveWidget) this).dataChannel.fY(0S6h.class);
        C153520hHF c153520hHF = (C153520hHF) (r1 != null ? r1.LIZIZ(C153520hHF.class) : null);
        if (c153520hHF != null) {
            Boolean boolValueOf = Boolean.valueOf(this.LLJJLIIIJLLLLLLLZ == 1);
            AwS509S0100000_19_I1 awS509S0100000_19_I1 = new AwS509S0100000_19_I1(this, 382);
            if (boolValueOf != null) {
                boolValueOf.booleanValue();
                if (1 == c153520hHF.LLJJIJI && !c153520hHF.LLJJL) {
                    AwS63S0301000_19_I1 awS63S0301000_19_I1 = new AwS63S0301000_19_I1(boolValueOf, c153520hHF, awS509S0100000_19_I1, 0);
                    if (Intrinsics.LJI(boolValueOf, bool2)) {
                        awS63S0301000_19_I1.invoke();
                    } else {
                        c153520hHF.LIZJ();
                    }
                }
            }
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        0AMP r0 = UserService.getInstance().user();
        String str = "";
        if (r0 == null || (string = Long.valueOf(r0.getCurrentUserId()).toString()) == null) {
            string = "";
        }
        linkedHashMap.put("user_id", string);
        0AMP r02 = UserService.getInstance().user();
        if (r02 != null && (currentUser = r02.getCurrentUser()) != null && (secUid = currentUser.getSecUid()) != null) {
            str = secUid;
        }
        linkedHashMap.put("sec_user_id", str);
        C143970h1q c143970h1qLIZ = 04jJ.LIZJ(IPcsService.class).r30().LIZ(linkedHashMap, linkedHashMap, linkedHashMap, ((Widget) this).context);
        this.LLLLIIL = c143970h1qLIZ;
        if (c143970h1qLIZ != null) {
            04jJ.LIZJ(IPcsService.class).r30().LIZLLL();
            0ShO.LIZIZ(c143970h1qLIZ);
        }
        this.LLJL = true;
    }

    public final void w0(String str, int i, int i2, int i3, int i4, int i5, int i6) {
        Map mapLIZ;
        String str2;
        0S0K r0;
        Object obj;
        C196110iiq c196110iiq;
        Long l;
        User userLJIIL;
        0SFK r02;
        IPcsService iPcsServiceLIZJ = 04jJ.LIZJ(IPcsService.class);
        if (iPcsServiceLIZJ == null || (r02 = iPcsServiceLIZJ.Pc()) == null) {
            mapLIZ = null;
        } else {
            r02.LIZ();
            mapLIZ = 0ZgY.LIZ(r0());
        }
        if (Intrinsics.LJI(this.LLLIIIIL, Boolean.TRUE)) {
            str2 = "restorable";
        } else {
            int i7 = this.LLJLLL;
            str2 = (i7 == 10 || this.LLLIIII || i7 != 0) ? "revoked" : "normal";
        }
        boolean z = this.LLJLILLLLZIIL.LIZJ;
        String value = this.LLLLJI.getValue();
        if (!Intrinsics.LJI(value, "service_plus_fyp_card")) {
            value = null;
        }
        if (value == null) {
            value = "live_take_page";
        }
        if (Intrinsics.LJI(str, "click")) {
            boolean z2 = i6 == 1;
            if (Intrinsics.LJI(value, "live_take_page")) {
                if (z2) {
                    value = z ? "live_take_page_bubble_reddot" : "live_take_page_red_dot";
                } else if (z) {
                    value = "live_take_page_bubble";
                }
            }
        }
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_service_plus_entrance");
        c28860H0zLIZ.LJJI(((LiveWidget) this).dataChannel);
        0AMP r03 = UserService.getInstance().user();
        c28860H0zLIZ.LJJIIZ((r03 == null || (userLJIIL = r03.LJIIL()) == null) ? null : Long.valueOf(userLJIIL.getId()), "anchor_id");
        Object obj2 = "";
        c28860H0zLIZ.LJJIIZ("", "room_id");
        c28860H0zLIZ.LJJIIZ(Integer.valueOf(this.LLJJLIIIJLLLLLLLZ == 1 ? 1 : 0), "is_opt_in");
        c28860H0zLIZ.LJJIIZ(value, "show_entrance");
        c28860H0zLIZ.LJJIIZ(0, "has_upgrade_bubble");
        c28860H0zLIZ.LJJIIZ(0, "has_title_understanding_bubble");
        c28860H0zLIZ.LJJIIZ(Integer.valueOf(i3), "has_third_party_service_bubble");
        c28860H0zLIZ.LJJIIZ(Integer.valueOf(i5), "has_content_template_bubble");
        c28860H0zLIZ.LJJIIZ(Integer.valueOf(Math.max(i, Math.max(0, i2))), "has_service_bio_activation_bubble");
        c28860H0zLIZ.LJJIIZ(i2 > 0 ? "revoke" : i > 0 ? "activate_service" : "", "service_bio_activation_bubble_type");
        c28860H0zLIZ.LJJIIZ("0", "has_upgrade_red_dot");
        c28860H0zLIZ.LJJIIZ(this.LLLLLIL.LJIIIIZZ, "icon_status");
        c28860H0zLIZ.LJJIIZ(Integer.valueOf(C30430H7a.LJJJJI(Boolean.valueOf(p0().LJIILL)) ? 1 : 0), "is_kyb_tools_bubble");
        c28860H0zLIZ.LJJIIZ(String.valueOf(this.LLL ? 1 : 0), "has_verify_red_dot");
        if (this.LLL) {
            c28860H0zLIZ.LJJIIZ(this.LLLF, "verify_notice_type");
        }
        if (Intrinsics.LJI(str, "click")) {
            long jCurrentTimeMillis = System.currentTimeMillis();
            DataChannel dataChannel = ((LiveWidget) this).dataChannel;
            c28860H0zLIZ.LJJIIZ((dataChannel == null || (l = (Long) dataChannel.fY(C147050h6o.class)) == null || l.longValue() == 0) ? "0" : "1", "is_more_clicked");
            c28860H0zLIZ.LJJIIZ(Long.valueOf(jCurrentTimeMillis - this.LLLLIILLL), "click_duration");
            C196110iiq c196110iiq2 = (C196110iiq) ((LiveWidget) this).dataChannel.fY(C147350h7I.class);
            if (c196110iiq2 != null) {
                c28860H0zLIZ.LJJIIZ(Long.valueOf(jCurrentTimeMillis - c196110iiq2.LJ), "click_time");
            }
        }
        if (Intrinsics.LJI(str, "show") && (c196110iiq = (C196110iiq) ((LiveWidget) this).dataChannel.fY(C147350h7I.class)) != null) {
            c28860H0zLIZ.LJJIIZ(Long.valueOf(this.LLLLIILLL - c196110iiq.LJ), "show_latency");
        }
        VerificationWarningInfo verificationWarningInfo = this.LLJJJJ.LIZ;
        c28860H0zLIZ.LJJIIZ(String.valueOf((verificationWarningInfo == null || !verificationWarningInfo.hasWarning) ? 0 : 1), "has_verify_warning");
        c28860H0zLIZ.LJJIIZ(this.LLJJJJ.LIZ(), "permission_status");
        c28860H0zLIZ.LJJIIZ(Integer.valueOf(i4), "is_industry_verify_bubble");
        c28860H0zLIZ.LJJIIZ(str2, "revoke_status");
        if (Intrinsics.LJI(str2, "restorable")) {
            c28860H0zLIZ.LJJIIZ("0", "has_restore_bubble");
        }
        c28860H0zLIZ.LJJIIZ(this.LLLLJI.getValue(), "previous_page");
        c28860H0zLIZ.LJJIIZ("anchor", "user_type");
        c28860H0zLIZ.LJJIIZ(str, "action_type");
        C26610Gwm c26610Gwm = (C26610Gwm) DataChannelGlobal.LLJJIJIL.fY(C30550H7m.class);
        if (c26610Gwm != null && (r0 = c26610Gwm.LJFF) != null && (obj = r0.LJFF) != null) {
            obj2 = obj;
        }
        c28860H0zLIZ.LJJIIZ(obj2, "live_action_type");
        c28860H0zLIZ.LJJIJIL(mapLIZ);
        SMBOptInQualificationResponse.ResponseData responseData = this.LLLLIL;
        if (responseData != null) {
            c28860H0zLIZ.LJJIIZ(String.valueOf(Integer.valueOf(C30430H7a.LJJJJI(Boolean.valueOf(C141530gxu.LJFF(responseData))) ? 1 : 0)), "smb_tag");
            SMBOptInQualificationResponse.ResponseData responseData2 = this.LLLLIL;
            c28860H0zLIZ.LJJIIZ(String.valueOf(responseData2 != null ? Integer.valueOf(C30430H7a.LJJJJI(Boolean.valueOf(C141530gxu.LJ(responseData2))) ? 1 : 0) : null), "region_support_kyb");
            SMBOptInQualificationResponse.ResponseData responseData3 = this.LLLLIL;
            c28860H0zLIZ.LJJIIZ(responseData3 != null ? C141530gxu.LIZIZ(responseData3) : null, "industry_tag");
            SMBOptInQualificationResponse.ResponseData responseData4 = this.LLLLIL;
            c28860H0zLIZ.LJJIIZ(String.valueOf(responseData4 != null ? Integer.valueOf(C30430H7a.LJJJJI(Boolean.valueOf(C141530gxu.LIZ(responseData4))) ? 1 : 0) : null), "existing_verification");
        }
        c28860H0zLIZ.LIZ();
    }

    public final void x0(String str) {
        User userLJIIL;
        0AMP r0 = UserService.getInstance().user();
        String strValueOf = String.valueOf((r0 == null || (userLJIIL = r0.LJIIL()) == null) ? null : Long.valueOf(userLJIIL.getId()));
        String smbIndustryBlockPage = SubscribeUpsellLynxUrlSetting.INSTANCE.getSmbIndustryBlockPage(str, strValueOf, strValueOf, true, true, this.LLLIIIIL, r0(), "serviceplus");
        Context context = ((Widget) this).context;
        if (context != null) {
            04jJ.LIZJ(IActionHandlerService.class).handle(context, smbIndustryBlockPage);
        }
    }
}
