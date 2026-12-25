package X;

import com.bytedance.android.livesdk.comp.linkcore.link_mic_sdk_android.LinkMicCrossLinker;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1bkj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C341521bkj extends 02zD implements Function1<LinkMicCrossLinker, Unit> {
    public final /* synthetic */ C340951bjo LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL = "business_mute_remote_host";

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C341521bkj(C340951bjo c340951bjo, long j, boolean z) {
        super(1);
        this.LL = c340951bjo;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = z;
    }

    public final Object invoke(Object obj) {
        this.LL.LIZ.LLLF(this.LLJJIJI, this.LLJJIJIL, this.LLJJIJIIJIL);
        return Unit.LIZ;
    }
}
