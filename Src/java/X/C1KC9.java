package X;

import com.bytedance.android.livesdk.comp.api.linkcore.model.CustomLinkMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.DirectJoinMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.ExtraDataWrapper;
import com.bytedance.android.livesdk.comp.api.linkcore.model.LinkUser;
import com.bytedance.android.livesdk.comp.api.linkcore.model.OnLineMicInfo;
import com.bytedance.android.livesdk.model.message.linkcore.JoinDirectContent;
import com.bytedance.android.livesdk.model.message.linkcore.LinkLayerListUser;
import com.bytedance.android.livesdk.model.message.linkcore.LinkLayerMessage;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.1KC9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1KC9 extends C02zD implements Function0<Unit> {
    public final /* synthetic */ 0PnZ LL;
    public final /* synthetic */ 0TZ3 LLJJIJI;
    public final /* synthetic */ LinkUser LLJJIJIIJIL;
    public final /* synthetic */ OnLineMicInfo LLJJIJIL;
    public final /* synthetic */ LinkLayerMessage LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1KC9(0PnZ r2, 0TZ3 r3, LinkUser linkUser, OnLineMicInfo onLineMicInfo, LinkLayerMessage linkLayerMessage) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = linkUser;
        this.LLJJIJIL = onLineMicInfo;
        this.LLJJJ = linkLayerMessage;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        String str;
        LinkLayerListUser linkLayerListUser;
        0PnZ r6 = this.LL;
        0TXp r5 = this.LLJJIJI.LL;
        LinkUser linkUser = this.LLJJIJIIJIL;
        OnLineMicInfo onLineMicInfo = this.LLJJIJIL;
        CustomLinkMessage customLinkMessageLJ = 0SnA.LJ(this.LLJJJ, (ExtraDataWrapper) null);
        JoinDirectContent joinDirectContent = this.LLJJJ.joinDirectContent;
        if (joinDirectContent == null || (linkLayerListUser = joinDirectContent.joiner) == null || (str = linkLayerListUser.linkerSessionId) == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        r6.LJLLJ(r5, new DirectJoinMessage(linkUser, onLineMicInfo, customLinkMessageLJ, str));
        return Unit.LIZ;
    }
}
