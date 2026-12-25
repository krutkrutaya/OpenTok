package X;

import androidx.lifecycle.LifecycleOwner;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.bytedance.android.livesdk.broadcast.interaction.widget.BroadcastCountDownView$startCountDown$2", f = "BroadcastCountDownView.kt", l = {154, 156}, m = "invokeSuspend")
/* renamed from: X.0bhi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C175620bhi extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public int LLJJIJI;
    public int LLJJIJIIJIL;
    public int LLJJIJIL;
    public /* synthetic */ Object LLJJJ;
    public final /* synthetic */ C175630bhj LLJJJIL;
    public final /* synthetic */ LifecycleOwner LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C175620bhi(C175630bhj c175630bhj, LifecycleOwner lifecycleOwner, 03z4<? super C175620bhi> r4) {
        super(2, r4);
        this.LLJJJIL = c175630bhj;
        this.LLJJJJ = lifecycleOwner;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C175620bhi c175620bhi = new C175620bhi(this.LLJJJIL, this.LLJJJJ, r5);
        c175620bhi.LLJJJ = obj;
        return c175620bhi;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x005d A[Catch: all -> 0x0117, TRY_ENTER, TryCatch #2 {all -> 0x0117, blocks: (B:26:0x008e, B:32:0x009c, B:33:0x009e, B:36:0x00a8, B:44:0x00e4, B:18:0x005d, B:20:0x0063, B:23:0x0076, B:38:0x00c1, B:39:0x00c4, B:43:0x00da), top: B:73:0x008e }] */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0096  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0099  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x009a  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00a8 A[Catch: all -> 0x0117, TRY_ENTER, TryCatch #2 {all -> 0x0117, blocks: (B:26:0x008e, B:32:0x009c, B:33:0x009e, B:36:0x00a8, B:44:0x00e4, B:18:0x005d, B:20:0x0063, B:23:0x0076, B:38:0x00c1, B:39:0x00c4, B:43:0x00da), top: B:73:0x008e }] */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00bf  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x00f0 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:21:0x0073 -> B:73:0x008e). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:24:0x008b -> B:73:0x008e). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r21) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 341
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C175620bhi.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
