package X;

import com.bytedance.android.livesdk.comp.api.linkcore.model.RechargeResult;
import java.util.Map;
import kotlin.jvm.functions.Function2;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import tikcast.linkmic.common.GroupChannelAllUser;

/* renamed from: X.1KL3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1KL3 extends C02zD implements Function2<String, C1KL7, RechargeResult> {
    public final /* synthetic */ 0TXp LL;
    public final /* synthetic */ C1KMG<RechargeResult> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1KL3(0TXp r2, C1KMG<RechargeResult> c1kmg) {
        super(2);
        this.LL = r2;
        this.LLJJIJI = c1kmg;
    }

    @Override // kotlin.jvm.functions.Function2
    public final RechargeResult invoke(String str, C1KL7 c1kl7) {
        GroupChannelAllUser groupChannelAllUser = (GroupChannelAllUser) 0Tpa.LIZ(c1kl7.LIZJ, GroupChannelAllUser.class);
        0TXp r0 = this.LL;
        0TYP r3 = r0.LJJ;
        String str2 = r0.LJ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("call on recharge resp: ");
        sbLIZ.append(groupChannelAllUser);
        0J5Q.LIZJ(r3, str2, 02y4.LIZIZ(sbLIZ), (String) null, (Map) null);
        return new RechargeResult(groupChannelAllUser, _UrlKt.FRAGMENT_ENCODE_SET, 0L, true, this.LLJJIJI != null ? new C1KL1(this.LL) : null);
    }
}
