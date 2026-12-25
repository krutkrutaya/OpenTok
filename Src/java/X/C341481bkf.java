package X;

import com.bytedance.android.livesdk.comp.linkcore.link_mic_sdk_android.LinkMicCrossLinker;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1bkf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C341481bkf extends 02zD implements Function1<LinkMicCrossLinker, Unit> {
    public final /* synthetic */ C340951bjo LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C341481bkf(C340951bjo c340951bjo, String str, boolean z) {
        super(1);
        this.LL = c340951bjo;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = str;
    }

    public final Object invoke(Object obj) {
        this.LL.LIZ.LJJLIIIIJ(this.LLJJIJIIJIL, this.LLJJIJI);
        return Unit.LIZ;
    }
}
