package X;

import android.content.Context;
import android.net.Uri;
import android.os.Bundle;
import androidx.fragment.app.FragmentManager;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.bytedance.tux.sheet.BaseSheet;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.IMGroupChatApi;
import com.ss.android.ugc.aweme.selector.choosegroup.FanGroupChooseGroupFragment;
import com.ss.android.ugc.aweme.selector.choosegroup.FanGroupChooseGroupFragmentParam;
import java.util.List;
import java.util.Map;
import java.util.UUID;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;

/* renamed from: X.0voI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C220020voI {
    public static final Map<String, String> LIZ(C220030voJ c220030voJ) {
        Pair[] pairArr = new Pair[4];
        pairArr[0] = new Pair("scene", c220030voJ.LJIILIIL);
        pairArr[1] = new Pair("creator_uid", c220030voJ.LJIIJJI);
        pairArr[2] = new Pair("hide_title_text", c220030voJ.LJIJJ ? "1" : "0");
        pairArr[3] = new Pair("tracing_uuid", c220030voJ.LJI);
        return 02y9.LJIIJJI(pairArr);
    }

    public static final void LIZIZ(Context context, C220030voJ c220030voJ) {
        02LM r0;
        Long lLJIILIIL = 02xx.LJIILIIL(c220030voJ.LIZIZ);
        FanGroupChooseGroupFragmentParam fanGroupChooseGroupFragmentParam = new FanGroupChooseGroupFragmentParam(c220030voJ.LIZ, c220030voJ.LIZIZ, c220030voJ.LIZJ, c220030voJ.LIZLLL, c220030voJ.LJ, c220030voJ.LJFF, c220030voJ.LJI, c220030voJ.LJII, c220030voJ.LJIIIIZZ, c220030voJ.LJIIIZ, c220030voJ.LJIIJ, c220030voJ.LJIIJJI, c220030voJ.LJIIL, c220030voJ.LJIILIIL, c220030voJ.LJIILJJIL, c220030voJ.LJIILL, c220030voJ.LJIILLIIL, c220030voJ.LJIIZILJ, c220030voJ.LJIJ, c220030voJ.LJIJI, c220030voJ.LJIJJ, (lLJIILIIL != null ? lLJIILIIL.longValue() : 0L) > 0 ? context.getString(2131831468) : null);
        String str = FanGroupChooseGroupFragment._pnsPageId;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(System.currentTimeMillis());
        sbLIZ.append('-');
        sbLIZ.append(UUID.randomUUID());
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        ((ConcurrentHashMap) FanGroupChooseGroupFragment.LLJLLIL).put(strLIZIZ, fanGroupChooseGroupFragmentParam);
        boolean z = fanGroupChooseGroupFragmentParam.isFullScreen;
        FragmentManager supportFragmentManager = (z || (r0 = 04Ae.LIZIZ(context)) == null) ? null : r0.getSupportFragmentManager();
        if (z || supportFragmentManager == null) {
            SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(context, "//im/fan_group_choose_group");
            smartRouteBuildRoute.withParam("fan_group_choose_group_param_uuid", strLIZIZ);
            smartRouteBuildRoute.open();
            return;
        }
        FanGroupChooseGroupFragment fanGroupChooseGroupFragment = new FanGroupChooseGroupFragment();
        Bundle bundle = new Bundle();
        00fM.LJJIL("fan_group_choose_group_param_uuid", strLIZIZ, bundle);
        fanGroupChooseGroupFragment.setArguments(bundle);
        int iLIZLLL = 1NBH.LIZLLL(context);
        0QwJ r3 = new 0QwJ(false);
        r3.LIZ.LLJZ = fanGroupChooseGroupFragment;
        r3.LJIIL(1);
        Float f = fanGroupChooseGroupFragmentParam.panelHeightRatio;
        int iFloatValue = (int) ((f != null ? f.floatValue() : 0.73f) * iLIZLLL);
        TuxSheet tuxSheet = r3.LIZ;
        tuxSheet.LLLII = iFloatValue;
        tuxSheet.LLJZIJLIL = !fanGroupChooseGroupFragmentParam.disableBackgroundMask;
        tuxSheet.LLLIIL = false;
        tuxSheet.LLLIILIL = true;
        r3.LJIIIZ(48);
        Integer numLIZJ = 04Ct.LIZJ(2131100582, context);
        Integer numValueOf = Integer.valueOf(numLIZJ != null ? numLIZJ.intValue() : 0);
        TuxSheet tuxSheet2 = r3.LIZ;
        ((BaseSheet) tuxSheet2).LLJJL = numValueOf;
        tuxSheet2.show(supportFragmentManager, "FanGroupChooseGroupFragment");
    }

    public static final void LIZJ(final Context context, final C220030voJ c220030voJ) {
        InterfaceC220150voV.LIZ.getClass();
        C220130voT c220130voTLIZIZ = C220160voW.LIZ().LIZIZ(c220030voJ.LJ, c220030voJ.LJFF, null, c220030voJ.LJIILJJIL);
        C220300vok c220300vok = c220130voTLIZIZ.LIZ;
        String str = c220030voJ.LJIIIIZZ;
        if (str.length() == 0) {
            str = c220130voTLIZIZ.LIZ.LIZLLL;
        }
        String value = c220030voJ.LJIIIZ;
        if (value.length() == 0) {
            value = 0Fsl.PUBLIC_GROUP.getValue();
        }
        0Fsl r34 = 0Fsl.PUBLIC_GROUP;
        Integer numLJIIJJI = 02xx.LJIIJJI(c220030voJ.LJIIJ);
        int iIntValue = numLJIIJJI != null ? numLJIIJJI.intValue() : EnumC212740vcY.UNKNOWN.getValue();
        String str2 = c220030voJ.LJIIL;
        boolean z = c220030voJ.LJIILJJIL;
        Float f = c220030voJ.LJIILL;
        boolean z2 = c220030voJ.LJIILLIIL;
        List<Integer> list = c220030voJ.LJII;
        Map mapLJIILLIIL = 02y9.LJIILLIIL(c220130voTLIZIZ.LIZ.LJIIJ, LIZ(c220030voJ));
        int value2 = EnumC220140voU.NONE.getValue();
        int i = c220030voJ.LJIJI;
        String str3 = c220030voJ.LJIIZILJ;
        if (str3.length() == 0) {
            str3 = c220030voJ.LJ;
        }
        C220300vok c220300vokLIZ = C220300vok.LIZ(c220300vok, null, null, value, str, iIntValue, list, new C220320vom(value2, i, str3, new InterfaceC220380vos() { // from class: X.0voN
            @Override // X.InterfaceC220380vos
            public final void LIZ() {
            }

            @Override // X.InterfaceC220380vos
            public final void LIZIZ(Conversation conversation) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("onCreateSuccess: convId=");
                sbLIZ.append(conversation.getConversationId());
                sbLIZ.append(", opening ChooseGroup");
                02y4.LIZIZ(sbLIZ);
                C220020voI.LIZIZ(context, c220030voJ);
            }
        }, null, null, 48), false, null, mapLJIILLIIL, z, f, z2, false, 0, 0, false, false, false, str2, false, false, r34, -268450941, 0);
        C214500vfO c214500vfO = EnumC212740vcY.Companion;
        Integer numLJIIJJI2 = 02xx.LJIIJJI(c220030voJ.LJIIJ);
        int iIntValue2 = numLJIIJJI2 != null ? numLJIIJJI2.intValue() : EnumC212740vcY.UNKNOWN.getValue();
        c214500vfO.getClass();
        List listLIZIZ = C214500vfO.LIZIZ(iIntValue2);
        C220460vp0 c220460vp0 = c220130voTLIZIZ.LIZIZ;
        String str4 = c220030voJ.LJIIJJI;
        boolean z3 = c220030voJ.LJIILJJIL;
        boolean z4 = c220030voJ.LJIILLIIL;
        int i2 = c220030voJ.LJIJI;
        String str5 = c220030voJ.LJIIZILJ;
        if (str5.length() == 0) {
            str5 = c220030voJ.LJ;
        }
        String str6 = c220030voJ.LJIIIIZZ;
        String value3 = c220030voJ.LJIIIZ;
        if (value3.length() == 0) {
            value3 = r34.getValue();
        }
        C220130voT c220130voT = new C220130voT(c220300vokLIZ, C220460vp0.LIZ(c220460vp0, str4, z3, z4, value3, null, 02y9.LJIILLIIL(c220130voTLIZIZ.LIZIZ.LJIIJJI, LIZ(c220030voJ)), i2, str5, str6, listLIZIZ, null, null, 4069315));
        IMGroupChatApi.LIZ.getClass();
        0lLf r4 = new 0lLf("live", "live_fan_group_awareness", "schema");
        InterfaceC220150voV.LIZ.getClass();
        r4.LIZ(context, c220130voT, C220160voW.LIZ().LIZ(context, c220130voT.LIZ));
    }

    public static final String LIZLLL(Uri uri, String str) {
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
        try {
            strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, str);
            030D.constructor-impl(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter);
        } catch (Throwable th) {
            strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = new 030F(th);
            030D.constructor-impl(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter);
        }
        if (030D.isFailure-impl(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter)) {
            strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = null;
        }
        String str2 = strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
        return str2 == null ? "" : str2;
    }

    public static final boolean LJ(Uri uri, String str, boolean z) {
        Integer numLJIIJJI = 02xx.LJIIJJI(LIZLLL(uri, str));
        return numLJIIJJI != null ? numLJIIJJI.intValue() == 1 : z;
    }
}
