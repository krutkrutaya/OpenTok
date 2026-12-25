package X;

import com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.ability.SkeletonLayoutAssemblerBridge;
import com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.cell.IMSkeletonLayoutReusedUISlotAssem;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0vOv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C208250vOv extends 02zD implements Function0<Boolean> {
    public final /* synthetic */ IMSkeletonLayoutReusedUISlotAssem<T> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C208250vOv(IMSkeletonLayoutReusedUISlotAssem<T> iMSkeletonLayoutReusedUISlotAssem) {
        super(0);
        this.LL = iMSkeletonLayoutReusedUISlotAssem;
    }

    public final Object invoke() {
        SkeletonLayoutAssemblerBridge skeletonLayoutAssemblerBridgeLt = this.LL.Lt();
        return Boolean.valueOf(skeletonLayoutAssemblerBridgeLt != null ? skeletonLayoutAssemblerBridgeLt.mp0(this.LL.Yt(), (0Ll6) 08fg.LIZ(this.LL), 08fg.LIZIZ(this.LL), C0vER.SWIPE) : false);
    }
}
