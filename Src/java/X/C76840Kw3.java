package X;

import com.ss.android.ugc.aweme.inbox.widget.multi.RedPoint;
import java.util.HashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Kw3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C76840Kw3 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;
    public final /* synthetic */ RedPoint LLJJJ;
    public final /* synthetic */ String LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C76840Kw3(String str, int i, String str2, long j, RedPoint redPoint, String str3) {
        super(0);
        this.LL = str;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = str2;
        this.LLJJIJIL = j;
        this.LLJJJ = redPoint;
        this.LLJJJIL = str3;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final Object invoke() throws 09uT {
        String str;
        HashMap map = new HashMap();
        String str2 = this.LL;
        int i = this.LLJJIJI;
        String str3 = this.LLJJIJIIJIL;
        long j = this.LLJJIJIL;
        RedPoint redPoint = this.LLJJJ;
        String str4 = this.LLJJJIL;
        map.put("EVENT_ORIGIN_FEATURE", "TEMAI");
        map.put("enter_from", "notification_page");
        map.put("action_type", str2);
        map.put("client_order", String.valueOf(i));
        map.put("message_type", str3);
        map.put("message_time", String.valueOf(j));
        int i2 = 1ETw.LIZ[redPoint.type.ordinal()];
        if (i2 == 1) {
            str = "yellow_dot";
        } else if (i2 == 2) {
            str = "number_dot";
        } else {
            if (i2 != 3) {
                throw new 09uT();
            }
            str = "report_null";
        }
        map.put("notice_type", str);
        map.put("show_cnt", String.valueOf(redPoint.type != EnumC91540Lef.NONE ? redPoint.unreadCount : 0));
        String str5 = C36990HWg.LIZ;
        if (str5 == null) {
            str5 = "";
        }
        map.put("inbox_session_id", str5);
        map.put("is_first_screen", String.valueOf(C0LBB.LIZ.LIZJ(str4)));
        047M.LJIIZILJ("inbox_shop_notice", map);
        return Unit.LIZ;
    }
}
