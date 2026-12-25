package X;

import com.ss.lyrax.live_core.interact.model.Region;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0pk0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C171640pk0 extends 02zD implements Function1<Region, Boolean> {
    public final /* synthetic */ Region LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C171640pk0(Region region) {
        super(1);
        this.LL = region;
    }

    public final Object invoke(Object obj) {
        return Boolean.valueOf(Intrinsics.LJI(((Region) obj).getInteractId(), this.LL.getInteractId()));
    }
}
