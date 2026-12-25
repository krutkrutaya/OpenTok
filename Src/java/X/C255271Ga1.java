package X;

import android.app.Activity;
import android.content.Context;
import android.content.DialogInterface;
import android.content.Intent;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.router.OnActivityResultCallback;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.bytedance.tux.sheet.BaseSheet;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.pipo.errorsdk.ErrorActionButton;
import com.ss.android.ugc.aweme.pipo.errorsdk.ErrorActionResponse;
import com.ss.android.ugc.aweme.pipo.errorsdk.ErrorActionUIData;
import com.ss.android.ugc.aweme.pipo.errorsdk.ErrorSdkClientVeData;
import com.ss.android.ugc.aweme.pipo.errorsdk.ab.ErrorCodeSdkConfig;
import com.ss.android.ugc.aweme.pipo.errorsdk.fragment.ErrorCodeSdkBottomSheetFragment;
import com.ss.android.ugc.aweme.pipo.errorsdk.fragment.ErrorCodeSdkFullPageArgs;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS142S0400000_34_I1;
import kotlin.jvm.internal.AwS216S0300000_34_I1;
import kotlin.jvm.internal.AwS246S0300000_34_I1;
import kotlin.jvm.internal.AwS375S0200000_34_I1;
import kotlin.jvm.internal.AwS51S2100000_34_I1;
import kotlin.jvm.internal.AwS524S0100000_34_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1Ga1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C255271Ga1 implements 0jro {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final 02zH LJ = 02zF.LIZJ(new AwS524S0100000_34_I1(this, 1085));
    public volatile ErrorSdkClientVeData LJFF;

    public C255271Ga1(String str, String str2, String str3, String str4) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = str4;
    }

    public static void LJFF(C251641GMc c251641GMc, String str, InterfaceC255321Ga6 interfaceC255321Ga6) {
        Activity activity = c251641GMc.LIZJ;
        Fragment fragment = c251641GMc.LIZIZ;
        View view = c251641GMc.LIZLLL;
        if (activity != null) {
            05XK r0 = new 05XK(activity);
            r0.LJIIL(str);
            r0.LIZ(true);
            r0.LJIILIIL();
        } else if (fragment != null) {
            05XK r02 = new 05XK(fragment);
            r02.LJIIL(str);
            r02.LIZ(true);
            r02.LJIILIIL();
        } else if (view != null) {
            05XK r03 = new 05XK(view);
            r03.LJIIL(str);
            r03.LIZ(true);
            r03.LJIILIIL();
        } else {
            InterfaceC255311Ga5 interfaceC255311Ga5LJIIJ = 0FEp.LIZJ().LJIIJ(c251641GMc.LIZ);
            interfaceC255311Ga5LJIIJ.LIZ(str);
            interfaceC255311Ga5LJIIJ.show();
        }
        if (interfaceC255321Ga6 != null) {
            interfaceC255321Ga6.LIZ(0j7X.ON_TOAST, null);
        }
    }

    public static void LJI(C251641GMc c251641GMc, String str, InterfaceC255321Ga6 interfaceC255321Ga6) {
        if (str == null || str.length() == 0) {
            str = c251641GMc.LIZ.getString(2131837355);
        }
        LJFF(c251641GMc, str, interfaceC255321Ga6);
    }

    public static void LJIIIZ(Function0 function0) {
        066Z r4 = 066Z.LL;
        03MN r0 = 03M1.LIZ;
        040A.LIZLLL(r4, 03Nw.LIZ.LLJ(), (040F) null, new 0dyt(function0, (03z4) null), 2);
    }

    /* JADX WARN: Code restructure failed: missing block: B:79:0x0123, code lost:
    
        if (r12 != null) goto L35;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ(X.C251641GMc r16, java.lang.String r17, java.lang.String r18, java.lang.String r19, X.0jrl r20) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 325
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C255271Ga1.LIZ(X.1GMc, java.lang.String, java.lang.String, java.lang.String, X.0jrl):void");
    }

    public final void LIZIZ(C251641GMc c251641GMc, String str, InterfaceC255321Ga6 interfaceC255321Ga6) {
        try {
            04Ua.LIZ.getClass();
            ErrorActionResponse errorActionResponse = (ErrorActionResponse) 04Ua.LIZIZ(str, ErrorActionResponse.class);
            if (errorActionResponse != null) {
                LJIIIZ(new AwS142S0400000_34_I1(this, c251641GMc, errorActionResponse, interfaceC255321Ga6, 5));
                return;
            }
        } catch (Exception e) {
            03yQ.LJ(e);
        }
        LJ().LIZ("handle_action_string", EnumC255231GZx.PARSE_JSON_STRING_ERROR, null);
        LJIIIZ(new AwS246S0300000_34_I1(this, c251641GMc, interfaceC255321Ga6, 15));
    }

    public final String LIZJ(String str, String str2) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("product", this.LIZ);
        jSONObject.put("locale", this.LIZIZ);
        jSONObject.put("mid", this.LIZJ);
        jSONObject.put("muid", this.LIZLLL);
        jSONObject.put("device_platform", "android");
        jSONObject.put("app_version", 0FEp.LIZJ().getVersionInfo().LIZ);
        jSONObject.put("page", str);
        jSONObject.put("extra", str2);
        return C128000fM.I3(jSONObject);
    }

    public final void LIZLLL(String str, 0jrk r12) {
        C255181GZs c255181GZsLJ = LJ();
        c255181GZsLJ.getClass();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("process", "fetch_client_ve");
        linkedHashMap.put("step", "start");
        c255181GZsLJ.LIZJ(linkedHashMap);
        040A.LIZLLL(066Z.LL, 03M1.LIZJ, (040F) null, new C255261Ga0(this, str, r12, System.currentTimeMillis(), null), 2);
    }

    public final C255181GZs LJ() {
        return (C255181GZs) this.LJ.getValue();
    }

    public final void LJIIIIZZ(String str, C251641GMc c251641GMc, ErrorActionResponse errorActionResponse, final InterfaceC255321Ga6 interfaceC255321Ga6) throws JSONException {
        boolean z;
        String str2;
        boolean z2;
        String str3;
        FragmentManager supportFragmentManager;
        final ErrorActionUIData errorActionUIData = errorActionResponse.uiData;
        if (errorActionUIData == null) {
            LJ().LIZ(str, EnumC255231GZx.UI_DATA_NULL_ERROR, null);
            LJI(c251641GMc, errorActionResponse.oeMessage, interfaceC255321Ga6);
            return;
        }
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        ErrorCodeSdkConfig errorCodeSdkConfig = C255341Ga8.LIZ;
        ErrorCodeSdkConfig errorCodeSdkConfig2 = (ErrorCodeSdkConfig) settingsManagerLIZLLL.LJIIIIZZ("pipo_error_sdk_config", ErrorCodeSdkConfig.class, errorCodeSdkConfig);
        if (errorCodeSdkConfig2 != null) {
            errorCodeSdkConfig = errorCodeSdkConfig2;
        }
        List<String> list = errorCodeSdkConfig.disableUiTypes;
        if (list != null && 03SI.LJJJJJL(errorActionUIData.type, list)) {
            LJ().LIZ(str, EnumC255231GZx.DISABLED_ERROR_UI_TYPE, null);
            LJI(c251641GMc, errorActionResponse.oeMessage, interfaceC255321Ga6);
            return;
        }
        String str4 = errorActionUIData.type;
        if (Intrinsics.LJI(str4, EnumC214071Ekx.TOAST.getValue())) {
            LJFF(c251641GMc, errorActionUIData.errorText, interfaceC255321Ga6);
        } else if (Intrinsics.LJI(str4, EnumC214071Ekx.DIALOG.getValue())) {
            Context context = c251641GMc.LIZ;
            C255221GZw c255221GZw = new C255221GZw(context, this.LIZ, LJ());
            12Vv r2 = new 12Vv(context);
            r2.LJIIIIZZ(errorActionUIData.errorTitle);
            r2.LJII(errorActionUIData.errorText);
            r2.LJIIIIZZ = Intrinsics.LJI(errorActionUIData.showClose, Boolean.TRUE);
            ((1ZBa) r2).LJII = false;
            Integer numLIZIZ = 10K3.LIZIZ(errorActionUIData.iconType);
            if (numLIZIZ != null) {
                14WM.LIZ(r2, numLIZIZ.intValue(), 2131100663, 4);
            }
            r2.LIZLLL(new AwS375S0200000_34_I1(errorActionUIData, interfaceC255321Ga6, 78));
            0cz3.LIZ(r2, new AwS216S0300000_34_I1(errorActionUIData, c255221GZw, interfaceC255321Ga6, 34));
            new 04Ai(r2).LIZLLL();
        } else if (Intrinsics.LJI(str4, EnumC214071Ekx.BOTTOM_SHEET.getValue())) {
            Context context2 = c251641GMc.LIZ;
            C255181GZs c255181GZsLJ = LJ();
            ErrorCodeSdkBottomSheetFragment errorCodeSdkBottomSheetFragment = new ErrorCodeSdkBottomSheetFragment();
            errorCodeSdkBottomSheetFragment.LL = errorActionUIData;
            errorCodeSdkBottomSheetFragment.LLJJIJI = errorCodeSdkBottomSheetFragment.LLJJIJI;
            errorCodeSdkBottomSheetFragment.LLJJIJIIJIL = interfaceC255321Ga6;
            errorCodeSdkBottomSheetFragment.LLJJIJIL = c255181GZsLJ;
            int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(396));
            C145050QwJ c145050QwJ = new C145050QwJ(false);
            TuxSheet tuxSheet = c145050QwJ.LIZ;
            tuxSheet.LLJZ = errorCodeSdkBottomSheetFragment;
            tuxSheet.LLJZIJLIL = true;
            tuxSheet.LLLIIL = false;
            tuxSheet.LLLIILIL = true;
            c145050QwJ.LJIIL(1);
            TuxSheet tuxSheet2 = c145050QwJ.LIZ;
            tuxSheet2.LLLII = iLIZJ;
            ((BaseSheet) tuxSheet2).LL = new DialogInterface.OnCancelListener() { // from class: X.1Ga4
                @Override // android.content.DialogInterface.OnCancelListener
                public final void onCancel(DialogInterface dialogInterface) {
                    InterfaceC255321Ga6 interfaceC255321Ga62 = interfaceC255321Ga6;
                    if (interfaceC255321Ga62 != null) {
                        interfaceC255321Ga62.LIZ(0j7X.ON_CLOSE, 10K3.LIZ(errorActionUIData.type, "cancel"));
                    }
                }
            };
            C02LM c02lmLIZIZ = 04Ae.LIZIZ(context2);
            if (c02lmLIZIZ == null || (supportFragmentManager = c02lmLIZIZ.getSupportFragmentManager()) == null) {
                getClass();
                LJI(c251641GMc, null, interfaceC255321Ga6);
            } else {
                tuxSheet2.show(supportFragmentManager, "error_sdk_bottom_sheet");
            }
        } else {
            if (!Intrinsics.LJI(str4, EnumC214071Ekx.FULL_PAGE.getValue())) {
                LJ().LIZ(str, EnumC255231GZx.UNKNOWN_UI_TYPE_ERROR, null);
                String str5 = errorActionResponse.oeMessage;
                getClass();
                LJI(c251641GMc, str5, null);
                return;
            }
            Context context3 = c251641GMc.LIZ;
            final C255221GZw c255221GZw2 = new C255221GZw(context3, this.LIZ, LJ());
            SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(context3, "//pipo/infra/error_code_sdk/full_page");
            String str6 = errorActionUIData.errorTitle;
            String str7 = errorActionUIData.errorText;
            String str8 = errorActionUIData.iconType;
            ErrorActionButton errorActionButton = errorActionUIData.primaryButton;
            if (errorActionButton != null) {
                z = true;
                str2 = errorActionButton.btnText;
            } else {
                z = false;
                str2 = null;
            }
            ErrorActionButton errorActionButton2 = errorActionUIData.secondaryButton;
            if (errorActionButton2 != null) {
                z2 = true;
                str3 = errorActionButton2.btnText;
            } else {
                z2 = false;
                str3 = null;
            }
            smartRouteBuildRoute.withNavArg(new ErrorCodeSdkFullPageArgs(str6, str7, str8, z, str2, z2, str3, errorActionUIData.showBack));
            smartRouteBuildRoute.open(101, new OnActivityResultCallback() { // from class: X.1Ga2
                public final void onActivityResult(int i, int i2, Intent intent) throws JSONException {
                    if (i2 == 1) {
                        ErrorActionUIData errorActionUIData2 = errorActionUIData;
                        ErrorActionButton errorActionButton3 = errorActionUIData2.primaryButton;
                        if (errorActionButton3 != null) {
                            C255221GZw c255221GZw3 = c255221GZw2;
                            InterfaceC255321Ga6 interfaceC255321Ga62 = interfaceC255321Ga6;
                            String str9 = errorActionUIData2.type;
                            String str10 = errorActionButton3.actionType;
                            String str11 = errorActionButton3.actionParams;
                            c255221GZw3.getClass();
                            c255221GZw3.LIZ(str9, str10, str11, interfaceC255321Ga62, new AwS51S2100000_34_I1(interfaceC255321Ga62, str10, str9, 3));
                            return;
                        }
                        return;
                    }
                    if (i2 != 2) {
                        if (i2 != 3) {
                            InterfaceC255321Ga6 interfaceC255321Ga63 = interfaceC255321Ga6;
                            if (interfaceC255321Ga63 != null) {
                                interfaceC255321Ga63.LIZ(0j7X.ON_CLOSE, 10K3.LIZ(errorActionUIData.type, "cancel"));
                                return;
                            }
                            return;
                        }
                        InterfaceC255321Ga6 interfaceC255321Ga64 = interfaceC255321Ga6;
                        if (interfaceC255321Ga64 != null) {
                            interfaceC255321Ga64.LIZ(0j7X.ON_CLOSE, 10K3.LIZ(errorActionUIData.type, "button_back"));
                            return;
                        }
                        return;
                    }
                    ErrorActionUIData errorActionUIData3 = errorActionUIData;
                    ErrorActionButton errorActionButton4 = errorActionUIData3.secondaryButton;
                    if (errorActionButton4 != null) {
                        C255221GZw c255221GZw4 = c255221GZw2;
                        InterfaceC255321Ga6 interfaceC255321Ga65 = interfaceC255321Ga6;
                        String str12 = errorActionUIData3.type;
                        String str13 = errorActionButton4.actionType;
                        String str14 = errorActionButton4.actionParams;
                        c255221GZw4.getClass();
                        c255221GZw4.LIZ(str12, str13, str14, interfaceC255321Ga65, new AwS51S2100000_34_I1(interfaceC255321Ga65, str13, str12, 3));
                    }
                }
            });
        }
        C255181GZs c255181GZsLJ2 = LJ();
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("ui_type", errorActionUIData.type);
        jSONObject.put("oe_code", errorActionResponse.oeCode);
        jSONObject.put("page", errorActionResponse.page);
        jSONObject.put("extra", errorActionResponse.extra);
        c255181GZsLJ2.LIZIZ(null, str, jSONObject);
    }
}
