package X;

import com.bytedance.android.livesdk.comp.api.linkcore.model.LeaveGroupResult;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function2;
import webcast.data.cohost_biz.BizLeaveJoinGroupResponse;

/* renamed from: X.1KKx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C217431KKx extends C02zD implements Function2<String, C1KL7, LeaveGroupResult> {
    public final /* synthetic */ 0TXp LL;
    public final /* synthetic */ 0W4I LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C217431KKx(0TXp r2, 0W4I r3) {
        super(2);
        this.LL = r2;
        this.LLJJIJI = r3;
    }

    @Override // kotlin.jvm.functions.Function2
    public final LeaveGroupResult invoke(String str, C1KL7 c1kl7) {
        List<InterfaceC217301KKk> listLLFF;
        String str2 = str;
        C1KL7 c1kl72 = c1kl7;
        0PnZ r0 = this.LL.LJIIZILJ;
        if (r0 != null && (listLLFF = r0.LLFF()) != null) {
            0W4I r2 = this.LLJJIJI;
            for (InterfaceC217301KKk interfaceC217301KKk : listLLFF) {
                if (interfaceC217301KKk != null) {
                    interfaceC217301KKk.LJIJJ(r2, str2);
                }
            }
        }
        BizLeaveJoinGroupResponse bizLeaveJoinGroupResponse = (BizLeaveJoinGroupResponse) 0Tpa.LIZ(c1kl72.LIZJ, BizLeaveJoinGroupResponse.class);
        0TXp r02 = this.LL;
        0TYP r3 = r02.LJJ;
        String str3 = r02.LJ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("call on leaveGroup resp: ");
        sbLIZ.append(bizLeaveJoinGroupResponse);
        0J5Q.LIZJ(r3, str3, 02y4.LIZIZ(sbLIZ), (String) null, (Map) null);
        return new LeaveGroupResult(bizLeaveJoinGroupResponse, str2);
    }
}
