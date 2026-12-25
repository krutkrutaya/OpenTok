package X;

import com.bytedance.android.livesdk.comp.linkcore.link_mic_sdk_android.LinkMicCrossLinker;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1bjw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C341031bjw extends 02zD implements Function1<LinkMicCrossLinker, Unit> {
    public final /* synthetic */ C340951bjo LL;
    public final /* synthetic */ Map<String, C341621bkt> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C341031bjw(C340951bjo c340951bjo, Map<String, C341621bkt> map) {
        super(1);
        this.LL = c340951bjo;
        this.LLJJIJI = map;
    }

    public final Object invoke(Object obj) {
        this.LL.LIZ.LLLLII(this.LLJJIJI);
        return Unit.LIZ;
    }
}
