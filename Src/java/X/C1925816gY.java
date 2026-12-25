package X;

import android.net.Uri;
import android.os.SystemClock;
import com.bytedance.android.livesdk.comp.impl.subscription.business.foundation.privilegepage.fragment.SubscriptionPrivilegeDetailFragment;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.mt.protector.impl.UriProtector;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import ttpobfuscated.nd;

/* renamed from: X.16gY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1925816gY {
    /* JADX WARN: Multi-variable type inference failed */
    public static SubscriptionPrivilegeDetailFragment LIZ(DataChannel dataChannel, String str, String str2, Map map, InterfaceC1933116hj interfaceC1933116hj, Boolean bool, EnumC1926116gb enumC1926116gb, String str3, String str4, String str5, long j, String str6, C1926216gc c1926216gc, C1949816kQ c1949816kQ, C1949516kN c1949516kN, int i) {
        Uri uri;
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
        Integer numLJIIJJI;
        String str7 = str3;
        EnumC1926116gb enumC1926116gb2 = enumC1926116gb;
        long j2 = j;
        String str8 = str4;
        Function1<? super Boolean, Unit> c1931416hS = c1949516kN;
        Function0<Unit> c1933216hk = c1949816kQ;
        C1926216gc c1926216gc2 = c1926216gc;
        String str9 = str6;
        if ((i & 64) != 0) {
            bool = null;
        }
        if ((i & 128) != 0) {
            enumC1926116gb2 = null;
        }
        if ((i & 256) != 0) {
            str7 = null;
        }
        if ((i & 512) != 0) {
            str8 = "";
        }
        if ((i & 1024) != 0) {
            str5 = null;
        }
        if ((i & 2048) != 0) {
            j2 = 0;
        }
        if ((i & 8192) != 0) {
            str9 = "";
        }
        if ((i & 16384) != 0) {
            c1926216gc2 = null;
        }
        if ((32768 & i) != 0) {
            c1933216hk = new C1933216hk();
        }
        if ((i & nd.a) != 0) {
            c1931416hS = new C1931416hS();
        }
        SubscriptionPrivilegeDetailFragment subscriptionPrivilegeDetailFragment = new SubscriptionPrivilegeDetailFragment();
        subscriptionPrivilegeDetailFragment.LLLLIL = SystemClock.elapsedRealtime();
        if (bool != null) {
            subscriptionPrivilegeDetailFragment.LL = Boolean.valueOf(bool.booleanValue());
        }
        subscriptionPrivilegeDetailFragment.LLJJJJ = c1931416hS;
        subscriptionPrivilegeDetailFragment.LLJJIJIL = c1933216hk;
        subscriptionPrivilegeDetailFragment.LLJLILLLLZIIL = dataChannel;
        subscriptionPrivilegeDetailFragment.LLJJJ = str;
        subscriptionPrivilegeDetailFragment.LLJJJIL = str2;
        if (str7 == null) {
            str7 = "";
        }
        subscriptionPrivilegeDetailFragment.LLJLL = str7;
        subscriptionPrivilegeDetailFragment.LLLLLLZZ = interfaceC1933116hj;
        subscriptionPrivilegeDetailFragment.LLJJIJIIJIL = enumC1926116gb2;
        subscriptionPrivilegeDetailFragment.LLJZIJLIL = str8;
        subscriptionPrivilegeDetailFragment.LLJZ = j2;
        String str10 = str5 != null ? str5 : "";
        if (str10.length() == 0) {
            str10 = c1926216gc2 != null ? c1926216gc2.LIZIZ : null;
        }
        subscriptionPrivilegeDetailFragment.LLLLZ = str10;
        subscriptionPrivilegeDetailFragment.LLJJL = str9;
        subscriptionPrivilegeDetailFragment.LLJLLL.putAll(map);
        for (Map.Entry entry : ((LinkedHashMap) map).entrySet()) {
            Object value = entry.getValue();
            if (value != null) {
                subscriptionPrivilegeDetailFragment.LLL.put(entry.getKey(), value);
            }
        }
        subscriptionPrivilegeDetailFragment.LLLLLZL = Intrinsics.LJI(str9, EnumC1939716in.SUB_ONLY_VIDEO.getSource());
        subscriptionPrivilegeDetailFragment.LLJLLIL = c1926216gc2;
        if (c1926216gc2 != null && (uri = c1926216gc2.LJI) != null && (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "link_id")) != null && (numLJIIJJI = 02xx.LJIIJJI(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter)) != null) {
            subscriptionPrivilegeDetailFragment.LLJJJJLIIL = numLJIIJJI.intValue();
        }
        return subscriptionPrivilegeDetailFragment;
    }
}
