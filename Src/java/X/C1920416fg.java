package X;

import Y.AgS190S0200000_30_I1;
import android.content.Context;
import android.net.Uri;
import androidx.fragment.app.Fragment;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.subscription.pgc.api.bridge.SubscriptionSceneContext;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS214S0000000_30_I1;
import kotlin.jvm.internal.AFwS262S0000000_30_I1;
import kotlin.jvm.internal.AwS551S0100000_30_I1;

/* renamed from: X.16fg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1920416fg extends 02zD implements Function0<Unit> {
    public final /* synthetic */ SubscriptionSceneContext LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ int LLJJJ;
    public final /* synthetic */ String LLJJJIL;
    public final /* synthetic */ String LLJJJJ;
    public final /* synthetic */ String LLJJJJJIL;
    public final /* synthetic */ String LLJJJJLIIL;
    public final /* synthetic */ String LLJJL;
    public final /* synthetic */ String LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ String LLJL;
    public final /* synthetic */ String LLJLIL;
    public final /* synthetic */ Uri LLJLILLLLZIIL;
    public final /* synthetic */ Map<String, String> LLJLL;
    public final /* synthetic */ Function1<Uri, Boolean> LLJLLIL;
    public final /* synthetic */ Context LLJLLL;
    public final /* synthetic */ 03KJ<Fragment> LLJZ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C1920416fg(SubscriptionSceneContext subscriptionSceneContext, String str, String str2, String str3, int i, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11, Uri uri, Map<String, String> map, Function1<? super Uri, Boolean> function1, Context context, 03KJ<Fragment> r19) {
        super(0);
        this.LL = subscriptionSceneContext;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = str3;
        this.LLJJJ = i;
        this.LLJJJIL = str4;
        this.LLJJJJ = str5;
        this.LLJJJJJIL = str6;
        this.LLJJJJLIIL = str7;
        this.LLJJL = str8;
        this.LLJJLIIIJLLLLLLLZ = str9;
        this.LLJL = str10;
        this.LLJLIL = str11;
        this.LLJLILLLLZIIL = uri;
        this.LLJLL = map;
        this.LLJLLIL = function1;
        this.LLJLLL = context;
        this.LLJZ = r19;
    }

    /* JADX WARN: Type inference failed for: r1v19, types: [X.16fm] */
    public final Object invoke() {
        String str;
        String str2;
        C16Y7 c16y7 = new C16Y7("livesdk_subscription_change_price_sheet_agree");
        C1879716Xx.LIZ(c16y7, this.LL);
        c16y7.LIZIZ(this.LLJJIJI, "show_entrance");
        c16y7.LIZIZ("notify_and_consent", "show_type");
        c16y7.LIZIZ(this.LLJJIJIIJIL, "old_price");
        c16y7.LIZIZ(this.LLJJIJIL, "new_price");
        c16y7.LIZIZ(Integer.valueOf(this.LLJJJ), "subscribe_month");
        c16y7.LIZIZ("auto_sub", "subscribe_type");
        c16y7.LIZIZ(this.LLJJJIL, "renewal_time");
        c16y7.LIZLLL();
        C1920216fe c1920216fe = C1920216fe.LIZ;
        String str3 = this.LLJJJJ;
        String str4 = this.LLJJJJJIL;
        String str5 = this.LLJJJJLIIL;
        String str6 = this.LLJJIJI;
        String str7 = this.LLJJL;
        String str8 = this.LLJJLIIIJLLLLLLLZ;
        String str9 = this.LLJL;
        String str10 = this.LLJLIL;
        Uri uri = this.LLJLILLLLZIIL;
        SubscriptionSceneContext subscriptionSceneContext = this.LL;
        Map<String, String> map = this.LLJLL;
        c1920216fe.getClass();
        LinkedHashMap linkedHashMap = new LinkedHashMap(C1920216fe.LIZ(uri, map));
        Object obj = linkedHashMap.get("package_id");
        String str11 = "";
        if (obj == null) {
            obj = "";
        }
        linkedHashMap.put("package_id", obj);
        Object pageName = linkedHashMap.get("page_type");
        String str12 = (String) pageName;
        if (str12 == null || str12.length() == 0 || pageName == null) {
            pageName = C16ZX.PACKAGE_PAGE.getPageName();
        }
        linkedHashMap.put("page_type", pageName);
        linkedHashMap.put("from_id", str5);
        linkedHashMap.put("room_id", str9);
        long jLongValue = 0;
        if (subscriptionSceneContext != null) {
            Long lValueOf = Long.valueOf(subscriptionSceneContext.anchorUid);
            if (lValueOf.longValue() > 0) {
                jLongValue = lValueOf.longValue();
            }
        }
        linkedHashMap.put("log_anchor_id", String.valueOf(jLongValue));
        if (str4 == null) {
            str4 = "";
        }
        linkedHashMap.put("subscribe_state", str4);
        linkedHashMap.put("anchor_id", str3);
        linkedHashMap.put("sec_anchor_id", str3);
        linkedHashMap.put("need_high_state_page", "false");
        linkedHashMap.put("privilege_show_type", "vertical");
        linkedHashMap.put("privilege_page", "main_page");
        linkedHashMap.put("use_spark", "1");
        linkedHashMap.put("user_present", "1");
        linkedHashMap.put("is_native", "1");
        if (subscriptionSceneContext == null || (str = subscriptionSceneContext.requestId) == null) {
            str = "";
        }
        linkedHashMap.put("request_id", str);
        if (subscriptionSceneContext != null && (str2 = subscriptionSceneContext.videoId) != null) {
            str11 = str2;
        }
        linkedHashMap.put("video_id", str11);
        linkedHashMap.put("show_entrance", str6);
        linkedHashMap.put("from_sub_enter", "price_change");
        linkedHashMap.put("previous_page", "price_change");
        linkedHashMap.put("extra_log_pb", str7);
        linkedHashMap.put("log_param", str8);
        linkedHashMap.put("room_id", str9);
        linkedHashMap.put("anchor_username", str10);
        linkedHashMap.put("sub_source", "normal_sub");
        07Ub r3 = new 07Ub("sslocal://webcast_subscribe/pgc_sub_package");
        for (Map.Entry entry : linkedHashMap.entrySet()) {
            r3.LIZLLL((String) entry.getKey(), (String) entry.getValue());
        }
        this.LLJLLIL.invoke(UriProtector.parse(r3.LJ()));
        02LM r7 = 04Ae.LIZIZ(this.LLJLLL);
        if (r7 != null) {
            03KJ<Fragment> r1 = this.LLJZ;
            C1920216fe.LIZ.getClass();
            final C1921516fr c1921516frLIZ = ((InterfaceC1922016fw) C1920216fe.LIZIZ.getValue()).LIZ();
            AwS551S0100000_30_I1 awS551S0100000_30_I1 = new AwS551S0100000_30_I1(r1, (03KJ<Fragment>) 322);
            c1921516frLIZ.getClass();
            final AFwS214S0000000_30_I1 aFwS214S0000000_30_I1 = AFwS214S0000000_30_I1.get$arr$(113);
            AFwS262S0000000_30_I1 aFwS262S0000000_30_I1 = AFwS262S0000000_30_I1.get$arr$(13);
            AFwS214S0000000_30_I1 aFwS214S0000000_30_I12 = AFwS214S0000000_30_I1.get$arr$(114);
            040a r12 = c1921516frLIZ.LIZJ;
            if (r12 != null) {
                r12.LIZ((CancellationException) null);
            }
            final 03gM<C16ZD> r0 = c1921516frLIZ.LIZ;
            final ?? r13 = new 03gM<C16ZD>() { // from class: X.16fm
                public final Object collect(03gY r4, 03z4 r5) {
                    Object objCollect = r0.collect(new C1921116fn(r4, c1921516frLIZ), r5);
                    return objCollect == 042Q.LJFF() ? objCollect : Unit.LIZ;
                }
            };
            03gM r14 = 07jk.LJIILLIIL(aFwS262S0000000_30_I1, new 03gM<C16ZD>() { // from class: X.16fo
                public final Object collect(03gY r5, 03z4 r6) {
                    Object objCollect = r13.collect(new AgS190S0200000_30_I1(r5, aFwS214S0000000_30_I1, 0), r6);
                    return objCollect == 042Q.LJFF() ? objCollect : Unit.LIZ;
                }
            });
            aFwS214S0000000_30_I12.getClass();
            c1921516frLIZ.LIZJ = C93870ZVz.LIZ(r14, r7, new C1920916fl(awS551S0100000_30_I1));
        }
        return Unit.LIZ;
    }
}
