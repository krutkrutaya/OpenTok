package X;

import com.bytedance.assem.arch.view.UIContentAssem;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.MessagePowerAdapterProtocolRegistry;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS366S0200000_25_I1;

/* renamed from: X.0vCa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C204920vCa extends 02zD implements Function1<UIContentAssem, Unit> {
    public final /* synthetic */ 03KJ<C0o44> LL;
    public final /* synthetic */ SessionInfo LLJJIJI;
    public final /* synthetic */ 03KJ<032S> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C204920vCa(SessionInfo sessionInfo, 03KJ r3, 03KJ r4) {
        super(1);
        this.LL = r3;
        this.LLJJIJI = sessionInfo;
        this.LLJJIJIIJIL = r4;
    }

    public final Object invoke(Object obj) {
        UIContentAssem uIContentAssem = (UIContentAssem) obj;
        03cw r2 = 04nN.LJIIL(uIContentAssem);
        this.LL.element = 0Lla.LIZJ(r2, uIContentAssem, this.LLJJIJI, (MessagePowerAdapterProtocolRegistry) null, new 0MjZ(r2), new 0MYq(this.LLJJIJIIJIL), new 0Lld(this.LLJJIJIIJIL), new AwS366S0200000_25_I1(r2, uIContentAssem, 5), 8);
        return Unit.LIZ;
    }
}
