package X;

import android.content.Context;
import android.net.Uri;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import com.bytedance.android.livesdk.comp.api.subscription.ISubscribeService;
import com.bytedance.android.livesdk.comp.api.subscription.status.ISubscriptionStatusService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.mt.protector.impl.UriProtector;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.16fh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1920516fh extends 02zD implements Function0<Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ String LLJJJ;
    public final /* synthetic */ Uri LLJJJIL;
    public final /* synthetic */ Context LLJJJJ;
    public final /* synthetic */ String LLJJJJJIL;
    public final /* synthetic */ String LLJJJJLIIL;
    public final /* synthetic */ String LLJJL;
    public final /* synthetic */ String LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ Room LLJL;
    public final /* synthetic */ String LLJLIL;
    public final /* synthetic */ String LLJLILLLLZIIL;
    public final /* synthetic */ String LLJLL;
    public final /* synthetic */ C1920316ff LLJLLIL;
    public final /* synthetic */ 03KJ<Fragment> LLJLLL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1920516fh(String str, String str2, String str3, int i, String str4, Uri uri, Context context, String str5, String str6, String str7, String str8, Room room, String str9, String str10, String str11, C1920316ff c1920316ff, 03KJ<Fragment> r18) {
        super(0);
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = str3;
        this.LLJJIJIL = i;
        this.LLJJJ = str4;
        this.LLJJJIL = uri;
        this.LLJJJJ = context;
        this.LLJJJJJIL = str5;
        this.LLJJJJLIIL = str6;
        this.LLJJL = str7;
        this.LLJJLIIIJLLLLLLLZ = str8;
        this.LLJL = room;
        this.LLJLIL = str9;
        this.LLJLILLLLZIIL = str10;
        this.LLJLL = str11;
        this.LLJLLIL = c1920316ff;
        this.LLJLLL = r18;
    }

    public final Object invoke() {
        0H0z r3 = 0H0y.LIZ("livesdk_subscription_change_price_sheet_agree");
        r3.LJJIFFI();
        r3.LJJIIZ(this.LL, "show_entrance");
        r3.LJJIIZ("notify_and_consent", "show_type");
        r3.LJJIIZ(this.LLJJIJI, "old_price");
        r3.LJJIIZ(this.LLJJIJIIJIL, "new_price");
        r3.LJJIIZ(Integer.valueOf(this.LLJJIJIL), "subscribe_month");
        r3.LJJIIZ("auto_sub", "subscribe_type");
        r3.LJJIIZ(this.LLJJJ, "renewal_time");
        r3.LIZ();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Set queryParameterNames = UriProtector.getQueryParameterNames(this.LLJJJIL);
        Uri uri = this.LLJJJIL;
        Iterator it2 = queryParameterNames.iterator();
        while (true) {
            String str = "";
            if (!it2.hasNext()) {
                break;
            }
            String str2 = (String) it2.next();
            String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, str2);
            if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter != null) {
                str = strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
            }
            linkedHashMap.put(str2, str);
        }
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(this.LLJJJIL, "log_param");
        if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 != null) {
            linkedHashMap.putAll(0H7a.LLFF(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2));
        }
        FragmentManager fragmentManagerLJJ = 0Rzy.LJJ(this.LLJJJJ, false);
        if (fragmentManagerLJJ != null) {
            String str3 = this.LLJJJJJIL;
            String str4 = this.LLJJJJLIIL;
            String str5 = this.LLJJL;
            String string = this.LLJJLIIIJLLLLLLLZ;
            Room room = this.LLJL;
            String str6 = this.LLJLIL;
            String str7 = this.LLJLILLLLZIIL;
            String str8 = this.LLJLL;
            04jJ.LIZJ(ISubscribeService.class).Mp();
            Boolean bool = Boolean.FALSE;
            if (str5 == null) {
                str5 = "";
            }
            if (string == null && (room == null || (string = Long.valueOf(room.getId()).toString()) == null)) {
                string = "0";
            }
            0SiQ.LIZJ(fragmentManagerLJJ, new C1896816bs(str3, null, str4, true, 0, "normal_sub", "", "app_start", null, bool, "", str5, "vertical", "main_page", string, true, "", true, null, 0, str6, str7, null, null, str8, 0, null, 0L, 0L, false, -351271166, 15), linkedHashMap);
        }
        02LM r4 = 04Ae.LIZIZ(this.LLJJJJ);
        if (r4 != null) {
            ((ISubscriptionStatusService) this.LLJLLIL.LIZ.getValue()).zz0(r4, this.LLJJJJ).LIZIZ(r4, new C1921716ft(this.LLJLLL));
        }
        return Unit.LIZ;
    }
}
