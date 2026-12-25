package X;

import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.tiktok.ban.Data;
import com.ss.android.ugc.tiktok.ban.IUserBanDepService;
import com.ss.android.ugc.tiktok.ban.UserBanAppealStatusResponse;
import com.ss.android.ugc.tiktok.ban.UserBanAppealTicketResponse;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS274S0000000_40_I1;
import kotlin.jvm.internal.AwS561S0100000_40_I1;
import kotlin.jvm.internal.AwS87S0500000_40_I1;

/* renamed from: X.1SVS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1SVS extends C1SVT {
    @Override // X.C1SVT, X.C1SVO
    public final void LIZ(Map<String, ? extends Object> map, 038Z<? super UserBanAppealStatusResponse, ? super Map<String, ? extends Object>, ? super Map<String, String>, ? super Map<String, String>, Unit> r13, Function1<? super String, Unit> function1, Function2<? super String, ? super Long, Unit> function2) {
        String str;
        String path;
        IUserBanDepService.LIZ.getClass();
        AtomicBoolean atomicBooleanLJI = 069r.LIZ().LJI();
        if (atomicBooleanLJI == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Trigger Not Set ");
            sbLIZ.append(map.get("enter_from_ban_url"));
            02y4.LIZIZ(sbLIZ);
            return;
        }
        if (!atomicBooleanLJI.compareAndSet(false, true)) {
            ((AFwS274S0000000_40_I1) function2).invoke(String.valueOf(map.get("enter_from_ban_url")), -1L);
            return;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Object obj = map.get("enter_from_ban_url");
        if ((obj instanceof String) && (str = (String) obj) != null && (path = UriProtector.parse(str).getPath()) != null) {
            linkedHashMap.put("url_path", path);
        }
        06CM.LIZ.LIZJ().LIZ("pns_ban_session_ban_trigger", linkedHashMap);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("UserBan Triggered. BanType: ");
        sbLIZ2.append("ban_type_session_ban");
        sbLIZ2.append(" enterFromUrl: ");
        sbLIZ2.append(map.get("enter_from_ban_url"));
        sbLIZ2.append(" currentThread ");
        sbLIZ2.append(00fM.t3().getName());
        02y4.LIZIZ(sbLIZ2);
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(map);
        C1SVX c1svx = C1SVX.LIZ;
        final AwS87S0500000_40_I1 awS87S0500000_40_I1 = new AwS87S0500000_40_I1(this, linkedHashMap2, (C1SVQ) r13, (AwS561S0100000_40_I1) function1, (AFwS274S0000000_40_I1) function2, 1);
        c1svx.getClass();
        try {
            C1SVY c1svy = (C1SVY) C1SVX.LIZIZ.getValue();
            if (c1svy != null) {
                c1svy.LIZIZ().LJLILLLLZI(03wg.LIZ()).LJJIJIIJI(new 03CI() { // from class: X.1SVd
                    public final /* synthetic */ String LIZ = "ban_type_session_ban";

                    public final void run() {
                        C1SVX c1svx2 = C1SVX.LIZ;
                        String str2 = this.LIZ;
                        c1svx2.getClass();
                        C1SVX.LIZ(str2, "appeal_ticket_on_dispose");
                    }
                }).LIZIZ(new 03CV<UserBanAppealTicketResponse>() { // from class: X.1SVW
                    public final /* synthetic */ String LL = "ban_type_session_ban";

                    public final void onComplete() {
                        C1SVX c1svx2 = C1SVX.LIZ;
                        String str2 = this.LL;
                        c1svx2.getClass();
                        C1SVX.LIZ(str2, "appeal_ticket_on_complete");
                    }

                    public final void onError(Throwable th) {
                        StringBuilder sbLIZ3 = 02y4.LIZ();
                        sbLIZ3.append(th.getClass().getSimpleName());
                        sbLIZ3.append(':');
                        sbLIZ3.append(th.getMessage());
                        String strLIZIZ = 02y4.LIZIZ(sbLIZ3);
                        C1SVX c1svx2 = C1SVX.LIZ;
                        String str2 = this.LL;
                        c1svx2.getClass();
                        C1SVX.LIZIZ(str2, "appeal_ticket_on_error", strLIZIZ);
                        awS87S0500000_40_I1.invoke((Object) null);
                    }

                    public final void onNext(Object obj2) {
                        Function1<String, Unit> function12 = awS87S0500000_40_I1;
                        Data data = ((UserBanAppealTicketResponse) obj2).getData();
                        function12.invoke(data != null ? data.verifyTicket : null);
                    }

                    public final void onSubscribe(03Bu r1) {
                    }
                });
            } else {
                C1SVX.LIZIZ("ban_type_session_ban", "appeal_ticket_no_net_service", null);
                awS87S0500000_40_I1.invoke(null);
            }
        } catch (Throwable th) {
            C1SVX.LIZIZ("ban_type_session_ban", "appeal_ticket_error_when_subscribe", th.getMessage());
            awS87S0500000_40_I1.invoke(null);
        }
    }

    @Override // X.C1SVT
    public final String LIZIZ() {
        return "ban_type_session_ban";
    }

    @Override // X.C1SVT
    public final void LIZJ() {
        C1SVP.LIZIZ(02y9.LJIIJJI(new Pair[]{new Pair("ban_type", "ban_type_session_ban"), new Pair("error_reason", "get_appeal_status_failed")}));
        IUserBanDepService.LIZ.getClass();
        AtomicBoolean atomicBooleanLJI = 069r.LIZ().LJI();
        if (atomicBooleanLJI != null) {
            atomicBooleanLJI.set(false);
        }
    }

    @Override // X.C1SVT, X.C1SVO
    public final void onDismiss() {
    }
}
