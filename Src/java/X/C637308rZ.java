package X;

import com.ss.android.ugc.aweme.feed.assem.ability.IVideoCellAbility;
import com.ss.android.ugc.feed.platform.cell.shrink.VideoShrinkComponent;
import kotlin.jvm.functions.Function0;

/* renamed from: X.08rZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C637308rZ extends C02zD implements Function0<IVideoCellAbility> {
    public final /* synthetic */ VideoShrinkComponent LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C637308rZ(VideoShrinkComponent videoShrinkComponent) {
        super(0);
        this.LL = videoShrinkComponent;
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [X.03dX, com.ss.android.ugc.aweme.feed.assem.ability.IVideoCellAbility] */
    @Override // kotlin.jvm.functions.Function0
    public final IVideoCellAbility invoke() {
        return 04nN.LIZ(04nN.LJIIL(this.LL), IVideoCellAbility.class, (String) null);
    }
}
