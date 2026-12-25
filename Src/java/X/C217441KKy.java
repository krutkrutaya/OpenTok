package X;

import com.bytedance.android.livesdk.comp.api.linkcore.model.ApplyGroupResult;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function2;
import webcast.data.cohost_biz.BizJoinGroupResponse;

/* renamed from: X.1KKy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C217441KKy extends C02zD implements Function2<String, C1KL7, ApplyGroupResult> {
    public final /* synthetic */ 0TXp LL;
    public final /* synthetic */ 0W4T LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C217441KKy(0TXp r2, 0W4T r3) {
        super(2);
        this.LL = r2;
        this.LLJJIJI = r3;
    }

    @Override // kotlin.jvm.functions.Function2
    public final ApplyGroupResult invoke(String str, C1KL7 c1kl7) {
        List<InterfaceC217301KKk> listLLFF;
        long j;
        String str2 = str;
        C1KL7 c1kl72 = c1kl7;
        0PnZ r0 = this.LL.LJIIZILJ;
        if (r0 != null && (listLLFF = r0.LLFF()) != null) {
            0W4T r5 = this.LLJJIJI;
            0TXp r4 = this.LL;
            for (InterfaceC217301KKk interfaceC217301KKk : listLLFF) {
                if (interfaceC217301KKk != null) {
                    String str3 = c1kl72.LIZLLL.get("group_channel_id");
                    r4.getClass();
                    if (str3 != null) {
                        try {
                            j = CastLongProtector.parseLong(str3);
                        } catch (Exception unused) {
                        }
                        interfaceC217301KKk.LJIILIIL(r5, str2, j);
                    } else {
                        j = 0;
                        interfaceC217301KKk.LJIILIIL(r5, str2, j);
                    }
                }
            }
        }
        BizJoinGroupResponse bizJoinGroupResponse = (BizJoinGroupResponse) 0Tpa.LIZ(c1kl72.LIZJ, BizJoinGroupResponse.class);
        0TXp r02 = this.LL;
        0TYP r3 = r02.LJJ;
        String str4 = r02.LJ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("call on ApplyGroupResult : ");
        sbLIZ.append(bizJoinGroupResponse);
        0J5Q.LIZJ(r3, str4, 02y4.LIZIZ(sbLIZ), (String) null, (Map) null);
        return new ApplyGroupResult(bizJoinGroupResponse, str2);
    }
}
