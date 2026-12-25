package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@InterfaceC349109Vr(c = "com.bytedance.android.livesdk.broadcast.decoration.vm.DefaultRemoteTemplateQueue$load$newRequest$1", f = "DefaultRemoteTemplateQueue.kt", l = {272}, m = "invokeSuspend")
/* renamed from: X.1TwM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C289601TwM extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public 03LW LL;
    public int LLJJIJI;
    public /* synthetic */ Object LLJJIJIIJIL;
    public final /* synthetic */ C289581TwK LLJJIJIL;
    public final /* synthetic */ InterfaceC288531Tud LLJJJ;
    public final /* synthetic */ int LLJJJIL;
    public final /* synthetic */ boolean LLJJJJ;
    public final /* synthetic */ boolean LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C289601TwM(C289581TwK c289581TwK, InterfaceC288531Tud interfaceC288531Tud, int i, boolean z, boolean z2, 03z4<? super C289601TwM> r7) {
        super(2, r7);
        this.LLJJIJIL = c289581TwK;
        this.LLJJJ = interfaceC288531Tud;
        this.LLJJJIL = i;
        this.LLJJJJ = z;
        this.LLJJJJJIL = z2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        C289601TwM c289601TwM = new C289601TwM(this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, r9);
        c289601TwM.LLJJIJIIJIL = obj;
        return c289601TwM;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Not initialized variable reg: 3, insn: 0x009c: IF  (r0v1 ?? I:??[int, boolean, OBJECT, ARRAY, byte, short, char]) != (r3 I:??[int, boolean, OBJECT, ARRAY, byte, short, char])  -> B:46:0x00b8, block:B:39:0x009c */
    /* JADX WARN: Removed duplicated region for block: B:16:0x005e A[Catch: CancellationException -> 0x0096, Exception -> 0x0098, all -> 0x00dc, TryCatch #0 {Exception -> 0x0098, blocks: (B:13:0x0050, B:14:0x0053, B:16:0x005e, B:21:0x0068, B:23:0x006c, B:27:0x0075, B:29:0x007b, B:30:0x0081, B:34:0x008b, B:35:0x0095, B:9:0x0034), top: B:65:0x000e, outer: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0068 A[Catch: CancellationException -> 0x0096, Exception -> 0x0098, all -> 0x00dc, TRY_ENTER, TryCatch #0 {Exception -> 0x0098, blocks: (B:13:0x0050, B:14:0x0053, B:16:0x005e, B:21:0x0068, B:23:0x006c, B:27:0x0075, B:29:0x007b, B:30:0x0081, B:34:0x008b, B:35:0x0095, B:9:0x0034), top: B:65:0x000e, outer: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00cd A[Catch: all -> 0x00dc, TryCatch #1 {all -> 0x00dc, blocks: (B:13:0x0050, B:14:0x0053, B:16:0x005e, B:21:0x0068, B:23:0x006c, B:27:0x0075, B:29:0x007b, B:30:0x0081, B:34:0x008b, B:35:0x0095, B:52:0x00c7, B:54:0x00cd, B:56:0x00d3, B:57:0x00db, B:38:0x0098, B:40:0x009e, B:42:0x00a4, B:44:0x00a8, B:45:0x00b3, B:9:0x0034), top: B:65:0x000e, inners: #0 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r12) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 232
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C289601TwM.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
