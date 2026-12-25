package X;

import androidx.lifecycle.LifecycleOwnerKt;
import com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.base.SkeletonLayoutAssembler;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS515S0100000_25_I1;

/* renamed from: X.0uyX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C200890uyX extends 02zD implements Function0<C200870uyV> {
    public final /* synthetic */ SkeletonLayoutAssembler LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C200890uyX(SkeletonLayoutAssembler skeletonLayoutAssembler) {
        super(0);
        this.LL = skeletonLayoutAssembler;
    }

    public final Object invoke() {
        if (!((Boolean) this.LL.LLLI.getValue()).booleanValue()) {
            return null;
        }
        AwS515S0100000_25_I1 awS515S0100000_25_I1 = new AwS515S0100000_25_I1(this.LL, 296);
        SkeletonLayoutAssembler skeletonLayoutAssembler = this.LL;
        return new C200870uyV(awS515S0100000_25_I1, skeletonLayoutAssembler.LLLF, LifecycleOwnerKt.getLifecycleScope(skeletonLayoutAssembler), new AwS515S0100000_25_I1(this.LL, 297));
    }
}
