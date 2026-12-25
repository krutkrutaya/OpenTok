package X;

import com.bytedance.android.livesdk.comp.api.linkcore.model.CancelInviteJoinGroupResult;
import java.util.List;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1KKg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C217261KKg extends C02zD implements Function2<String, C1KL7, CancelInviteJoinGroupResult> {
    public final /* synthetic */ 0TXp LL;
    public final /* synthetic */ 0W4E LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C217261KKg(0TXp r2, 0W4E r3) {
        super(2);
        this.LL = r2;
        this.LLJJIJI = r3;
    }

    @Override // kotlin.jvm.functions.Function2
    public final CancelInviteJoinGroupResult invoke(String str, C1KL7 c1kl7) {
        List<InterfaceC217301KKk> listLLFF;
        String str2 = str;
        0PnZ r0 = this.LL.LJIIZILJ;
        if (r0 != null && (listLLFF = r0.LLFF()) != null) {
            0W4E r2 = this.LLJJIJI;
            for (InterfaceC217301KKk interfaceC217301KKk : listLLFF) {
                if (interfaceC217301KKk != null) {
                    interfaceC217301KKk.LJJIFFI(r2, str2);
                }
            }
        }
        this.LL.LJIJ();
        return new CancelInviteJoinGroupResult(str2);
    }
}
