package X;

import com.bytedance.android.livesdk.broadcast.decoration.vm.DecorationViewModel;
import com.bytedance.android.livesdk.signaling.model.downlink.DownlinkDecorationReviewData;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.bytedance.android.livesdk.broadcast.decoration.vm.DecorationViewModel$decorationSignalingObserver$1$1", f = "DecorationViewModel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1Ttu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C288081Ttu extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ DecorationViewModel LL;
    public final /* synthetic */ DownlinkDecorationReviewData LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C288081Ttu(DecorationViewModel decorationViewModel, DownlinkDecorationReviewData downlinkDecorationReviewData, 03z4<? super C288081Ttu> r4) {
        super(2, r4);
        this.LL = decorationViewModel;
        this.LLJJIJI = downlinkDecorationReviewData;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C288081Ttu(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x004c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r31) {
        /*
            Method dump skipped, instructions count: 329
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C288081Ttu.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
