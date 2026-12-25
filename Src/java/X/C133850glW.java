package X;

import android.content.Context;
import android.net.Uri;
import android.os.Bundle;
import com.bytedance.android.livesdk.chatroom.api.Perk;
import com.bytedance.android.livesdk.comp.impl.subscription.business.foundation.management.vm.SubManagementPageVM;
import com.bytedance.android.livesdk.subscribe.model.CustomBenefitEntrance;
import com.bytedance.android.livesdk.subscribe.model.GetSubInfoResponse;
import com.bytedance.android.livesdkapi.host.IHostAction;
import com.bytedance.mt.protector.impl.UriProtector;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0glW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C133850glW extends 02zD implements Function0<List<? extends InterfaceC133810glS>> {
    public final /* synthetic */ SubManagementPageVM LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C133850glW(SubManagementPageVM subManagementPageVM) {
        super(0);
        this.LL = subManagementPageVM;
    }

    public final Object invoke() {
        final C136660gq3 c136660gq3La3 = this.LL.La3();
        final C136660gq3 c136660gq3La32 = this.LL.La3();
        final C136660gq3 c136660gq3La33 = this.LL.La3();
        this.LL.La3();
        return 0304.LJIIJJI(new InterfaceC133810glS[]{new InterfaceC133810glS(c136660gq3La3) { // from class: X.0glR
            public final C136660gq3 LL;

            {
                this.LL = c136660gq3La3;
            }

            @Override // X.InterfaceC133810glS
            public final boolean LLZZ(String str) {
                return Intrinsics.LJI("/sub_only_live", str);
            }

            @Override // X.InterfaceC133720glJ
            public final boolean Xq(Context context, C132340gj5 c132340gj5, Map<String, String> map) {
                String str;
                Uri uri = c132340gj5.LIZ;
                if (uri == null) {
                    return false;
                }
                Bundle bundle = new Bundle();
                for (String str2 : UriProtector.getQueryParameterNames(uri)) {
                    00fM.LJJIL(str2, UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, str2), bundle);
                }
                if (map != null) {
                    for (Map.Entry<String, String> entry : map.entrySet()) {
                        00fM.LJJIL(entry.getKey(), entry.getValue(), bundle);
                    }
                }
                C136660gq3 c136660gq3 = this.LL;
                if (c136660gq3 == null || (str = c136660gq3.LLJJIJI) == null) {
                    str = "";
                }
                00fM.LJJIL("enter_from", str, bundle);
                00fM.LJJIL("fragment_type", "sub_only_live", bundle);
                04jJ.LIZJ(IHostAction.class).handleSchema(context, "aweme://live/container", bundle);
                return true;
            }
        }, new InterfaceC133810glS(c136660gq3La32) { // from class: X.0glX
            public final C136660gq3 LL;

            {
                this.LL = c136660gq3La32;
            }

            @Override // X.InterfaceC133810glS
            public final boolean LLZZ(String str) {
                return Intrinsics.LJI("/sub_only_videos", str);
            }

            @Override // X.InterfaceC133720glJ
            public final boolean Xq(Context context, C132340gj5 c132340gj5, Map<String, String> map) {
                String str;
                GetSubInfoResponse getSubInfoResponse;
                CustomBenefitEntrance customBenefitEntrance;
                List<Perk> list;
                Uri uri = c132340gj5.LIZ;
                boolean z = false;
                if (uri == null) {
                    return false;
                }
                C136660gq3 c136660gq3 = this.LL;
                if (c136660gq3 != null && (getSubInfoResponse = c136660gq3.LLJJIJIL) != null && (customBenefitEntrance = getSubInfoResponse.customBenefitEntrance) != null && (list = customBenefitEntrance.enabledPerks) != null && (!(list instanceof Collection) || !list.isEmpty())) {
                    Iterator<T> it = list.iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            break;
                        }
                        if (((Perk) it.next()).benefitType == 5) {
                            z = true;
                            break;
                        }
                    }
                }
                Bundle bundle = new Bundle();
                for (String str2 : UriProtector.getQueryParameterNames(uri)) {
                    00fM.LJJIL(str2, UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, str2), bundle);
                }
                if (map != null) {
                    for (Map.Entry<String, String> entry : map.entrySet()) {
                        00fM.LJJIL(entry.getKey(), entry.getValue(), bundle);
                    }
                }
                bundle.putBoolean("isSubVideoPerksSet", z);
                C136660gq3 c136660gq32 = this.LL;
                if (c136660gq32 == null || (str = c136660gq32.LLJJIJI) == null) {
                    str = "";
                }
                00fM.LJJIL("enter_from", str, bundle);
                00fM.LJJIL("enter_method", "click_management_tools", bundle);
                00fM.LJJIL("fragment_type", "sub_only_video_list", bundle);
                04jJ.LIZJ(IHostAction.class).handleSchema(context, "aweme://live/container", bundle);
                return true;
            }
        }, new InterfaceC133810glS(c136660gq3La33) { // from class: X.0glV
            public final C136660gq3 LL;

            {
                this.LL = c136660gq3La33;
            }

            @Override // X.InterfaceC133810glS
            public final boolean LLZZ(String str) {
                return Intrinsics.LJI("/sub_only_space", str);
            }

            @Override // X.InterfaceC133720glJ
            public final boolean Xq(Context context, C132340gj5 c132340gj5, Map<String, String> map) {
                Uri uri = c132340gj5.LIZ;
                if (uri == null) {
                    return false;
                }
                Bundle bundle = new Bundle();
                for (String str : UriProtector.getQueryParameterNames(uri)) {
                    00fM.LJJIL(str, UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, str), bundle);
                }
                if (map != null) {
                    for (Map.Entry<String, String> entry : map.entrySet()) {
                        00fM.LJJIL(entry.getKey(), entry.getValue(), bundle);
                    }
                }
                00fM.LJJIL("fragment_type", "sub_only_space", bundle);
                C136660gq3 c136660gq3 = this.LL;
                00fM.LJJIL("last_enter_from", c136660gq3 != null ? c136660gq3.LLJJIJI : null, bundle);
                04jJ.LIZJ(IHostAction.class).handleSchema(context, "aweme://live/container", bundle);
                return true;
            }
        }, new C133820glT(new C133870glY(this.LL))});
    }
}
