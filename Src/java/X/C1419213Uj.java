package X;

import com.ss.android.ugc.aweme.feed.assem.compliance.StopAutoPlayOverlayAssem;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.13Uj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1419213Uj extends C02zD implements Function2<StopAutoPlayOverlayAssem, C084X<? extends Boolean>, Unit> {
    public final /* synthetic */ VideoItemParams LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1419213Uj(VideoItemParams videoItemParams) {
        super(2);
        this.LL = videoItemParams;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Unit invoke(StopAutoPlayOverlayAssem stopAutoPlayOverlayAssem, C084X<? extends Boolean> c084x) {
        StopAutoPlayOverlayAssem stopAutoPlayOverlayAssem2 = stopAutoPlayOverlayAssem;
        Aweme aweme = this.LL.getAweme();
        if (!Intrinsics.LJI(aweme != null ? aweme.getAid() : null, 0Nia.LIZIZ)) {
            0Nia.LIZIZ = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        stopAutoPlayOverlayAssem2.U01();
        return Unit.LIZ;
    }
}
