package X;

import com.bytedance.android.livesdk.comp.linkcore.link_mic_sdk_android.LinkMicCrossLinker;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.1KuY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C234101KuY extends C02zD implements Function1<LinkMicCrossLinker, Unit> {
    public final /* synthetic */ 1bkz LL;
    public final /* synthetic */ 1bjo LLJJIJI;
    public final /* synthetic */ C1KOY LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C234101KuY(1bkz r2, 1bjo r3, C1KOY c1koy) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = c1koy;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Unit invoke(LinkMicCrossLinker linkMicCrossLinker) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("reply_dispatch route=background reason=reply_before_rtc_init invoke_id=");
        this.LL.getClass();
        sbLIZ.append(_UrlKt.FRAGMENT_ENCODE_SET);
        sbLIZ.append(" thread=");
        sbLIZ.append(00fM.t3().getName());
        sbLIZ.append(" thread_id=");
        sbLIZ.append(00fM.t3().getId());
        06Q7.LIZIZ("CrossLinker", 02y4.LIZIZ(sbLIZ));
        this.LLJJIJI.LIZ.LLLIIIIL(this.LL, this.LLJJIJIIJIL);
        return Unit.LIZ;
    }
}
