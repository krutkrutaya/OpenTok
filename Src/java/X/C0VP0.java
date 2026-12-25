package X;

import com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.ability.SkeletonLayoutAssemblerBridge;
import com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.cell.IMSkeletonLayoutReusedUISlotAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0vP0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vP0 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ IMSkeletonLayoutReusedUISlotAssem<T> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0vP0(IMSkeletonLayoutReusedUISlotAssem<T> iMSkeletonLayoutReusedUISlotAssem) {
        super(0);
        this.LL = iMSkeletonLayoutReusedUISlotAssem;
    }

    public final Object invoke() {
        SkeletonLayoutAssemblerBridge skeletonLayoutAssemblerBridgeLt = this.LL.Lt();
        if (skeletonLayoutAssemblerBridgeLt != null) {
            skeletonLayoutAssemblerBridgeLt.Fu2(this.LL.Yt(), (0Ll6) 08fg.LIZ(this.LL), 08fg.LIZIZ(this.LL));
        }
        return Unit.LIZ;
    }
}
