package X;

import com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.ability.SkeletonLayoutAssemblerBridge;
import com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.cell.IMSkeletonLayoutReusedUISlotAssem;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0vOw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C208260vOw extends 02zD implements Function0<String> {
    public final /* synthetic */ IMSkeletonLayoutReusedUISlotAssem<T> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C208260vOw(IMSkeletonLayoutReusedUISlotAssem<T> iMSkeletonLayoutReusedUISlotAssem) {
        super(0);
        this.LL = iMSkeletonLayoutReusedUISlotAssem;
    }

    public final Object invoke() {
        String strQF0;
        SkeletonLayoutAssemblerBridge skeletonLayoutAssemblerBridgeLt = this.LL.Lt();
        return (skeletonLayoutAssemblerBridgeLt == null || (strQF0 = skeletonLayoutAssemblerBridgeLt.qF0(0Le2.LIZ((0Ll6) 08fg.LIZ(this.LL)).getUuid())) == null) ? 0Le2.LIZ((0Ll6) 08fg.LIZ(this.LL)).getUuid() : strQF0;
    }
}
