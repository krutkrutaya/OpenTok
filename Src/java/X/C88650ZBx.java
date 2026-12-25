package X;

import com.bytedance.android.livesdk.programmedlive.pin.PLCusPinMsgViewModel;
import com.ss.ugc.live.sdk.message.data.IMessage;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.livesdk.programmedlive.pin.PLCusPinMsgViewModel$onMessage$1", f = "PLCusPinMsgViewModel.kt", l = {118, 121, 127}, m = "invokeSuspend")
/* renamed from: X.0ZBx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C88650ZBx extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public 0ARJ LL;
    public int LLJJIJI;
    public final /* synthetic */ IMessage LLJJIJIIJIL;
    public final /* synthetic */ PLCusPinMsgViewModel LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C88650ZBx(IMessage iMessage, PLCusPinMsgViewModel pLCusPinMsgViewModel, 03z4<? super C88650ZBx> r4) {
        super(2, r4);
        this.LLJJIJIIJIL = iMessage;
        this.LLJJIJIL = pLCusPinMsgViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C88650ZBx(this.LLJJIJIIJIL, this.LLJJIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00c3  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x010a  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x0114  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x014e  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x0162  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x0170  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x0194  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x0090 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r11) {
        /*
            Method dump skipped, instructions count: 406
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C88650ZBx.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
