package com.ss.android.ugc.profile.business.sidebar.action;

import X.047M;
import X.063X;
import X.063x;
import X.063z;
import X.09uT;
import X.1OQu;
import X.C0u7B;
import X.InterfaceC179120uAu;
import android.net.Uri;
import android.view.View;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.ss.android.ugc.aweme.sidebar.components.protocol.ISideBarComponentActionProtocol;
import com.ss.android.ugc.aweme.sidebar.model.SideBarComponentAction;
import java.util.Map;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS426S0200000_25_I1;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class SideBarBulletinBoardActionProtocol implements ISideBarComponentActionProtocol {
    public final String LL = "content_section_cell_bulletin_board";

    public static void LIZ(C0u7B c0u7B, InterfaceC179120uAu interfaceC179120uAu, Map map) {
        String str;
        Uri uri;
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
        String string;
        String str2;
        try {
            SideBarComponentAction action = interfaceC179120uAu.getAction();
            if (action == null || (str = action.routerUrl) == null || (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter((uri = UriProtector.parse(str)), "bulletin_board_id")) == null) {
                return;
            }
            String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "bulletin_account_status");
            int i = strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 != null ? CastIntegerProtector.parseInt(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2) : 1;
            String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "is_subscribed");
            int i2 = strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3 != null ? CastIntegerProtector.parseInt(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3) : -1;
            063X r3 = new 063X();
            Object obj = map.get("enter_from");
            if (obj == null || (string = obj.toString()) == null) {
                string = "";
            }
            063z r2 = 063x.LIZ;
            r3.LJI("enter_from", string, r2);
            int iOrdinal = c0u7B.ordinal();
            if (iOrdinal == 0) {
                str2 = "show";
            } else {
                if (iOrdinal != 1) {
                    throw new 09uT();
                }
                str2 = "click";
            }
            r3.LJI("action_type", str2, r2);
            r3.LJI("is_author", "1", r2);
            r3.LIZJ(i2, "is_subscribed");
            r3.LJI("channel_id", strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter, r2);
            r3.LJI("channel_status", i == 1 ? "open" : "close", r2);
            if (c0u7B == C0u7B.LLJJIJI) {
                r3.LJFF("click_type", "enter_cell");
            }
            047M.LJIIZILJ("bulletin_board_cell", r3.LIZ);
        } catch (Exception unused) {
        }
    }

    public final Function2 Gp(Object obj) {
        return null;
    }

    public final String LJIIZILJ() {
        return this.LL;
    }

    public final Function2 pI1(View view, Object obj) {
        InterfaceC179120uAu interfaceC179120uAu;
        if (!(obj instanceof InterfaceC179120uAu) || (interfaceC179120uAu = (InterfaceC179120uAu) obj) == null) {
            return null;
        }
        return new AwS426S0200000_25_I1(this, interfaceC179120uAu, 6);
    }

    public final void yV0(Map map, 1OQu r3, boolean z) {
        InterfaceC179120uAu interfaceC179120uAu;
        if (z && (r3 instanceof InterfaceC179120uAu) && (interfaceC179120uAu = (InterfaceC179120uAu) r3) != null) {
            LIZ(C0u7B.LL, interfaceC179120uAu, map);
        }
    }
}
