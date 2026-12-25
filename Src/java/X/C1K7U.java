package X;

import h3s.a;
import java.util.List;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.interaction.cohost.arch.invitation.CoHostInvitationCommand$cancelAll$4", f = "CoHostInvitationCommand.kt", l = {382, 409}, m = "invokeSuspend")
/* renamed from: X.1K7U, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1K7U extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public C03KJ LL;
    public Object LLJJIJI;
    public Object LLJJIJIIJIL;
    public Object LLJJIJIL;
    public Object LLJJJ;
    public Object LLJJJIL;
    public Object LLJJJJ;
    public long LLJJJJJIL;
    public int LLJJJJLIIL;
    public /* synthetic */ Object LLJJL;
    public final /* synthetic */ C03KJ<Throwable> LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ List<C1K85> LLJL;
    public final /* synthetic */ List<C1K85> LLJLIL;
    public final /* synthetic */ C1K7D LLJLILLLLZIIL;
    public final /* synthetic */ long LLJLL;
    public final /* synthetic */ InterfaceC214031K7v LLJLLIL;
    public final /* synthetic */ Function1<Set<? extends C1KA6>, Unit> LLJLLL;
    public final /* synthetic */ Function1<Throwable, Unit> LLJZ;
    public final /* synthetic */ Function0<Unit> LLJZIJLIL;
    public final /* synthetic */ String LLL;
    public final /* synthetic */ C033M LLLF;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C1K7U(C03KJ<Throwable> c03kj, List<C1K85> list, List<C1K85> list2, C1K7D c1k7d, long j, InterfaceC214031K7v interfaceC214031K7v, Function1<? super Set<? extends C1KA6>, Unit> function1, Function1<? super Throwable, Unit> function12, Function0<Unit> function0, String str, C033M c033m, InterfaceC252503z4<? super C1K7U> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJLIIIJLLLLLLLZ = c03kj;
        this.LLJL = list;
        this.LLJLIL = list2;
        this.LLJLILLLLZIIL = c1k7d;
        this.LLJLL = j;
        this.LLJLLIL = interfaceC214031K7v;
        this.LLJLLL = function1;
        this.LLJZ = function12;
        this.LLJZIJLIL = function0;
        this.LLL = str;
        this.LLLF = c033m;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        C1K7U c1k7u = new C1K7U(this.LLJJLIIIJLLLLLLLZ, this.LLJL, this.LLJLIL, this.LLJLILLLLZIIL, this.LLJLL, this.LLJLLIL, this.LLJLLL, this.LLJZ, this.LLJZIJLIL, this.LLL, this.LLLF, interfaceC252503z4);
        c1k7u.LLJJL = obj;
        return c1k7u;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Can't wrap try/catch for region: R(11:15|(1:17)(1:78)|(1:19)(1:77)|20|(1:76)(1:24)|25|(9:166|29|(1:33)|34|164|35|(1:40)(1:39)|(1:42)|43)|159|48|(3:50|79|80)|(2:53|54)(0)) */
    /* JADX WARN: Can't wrap try/catch for region: R(26:86|(1:88)(1:125)|89|153|90|151|91|149|92|147|93|145|94|155|95|98|143|99|(3:101|126|127)|141|102|119|(2:121|123)|124|84|(6:130|(1:134)|135|(1:137)(1:140)|138|139)(0)) */
    /* JADX WARN: Can't wrap try/catch for region: R(9:(1:166)|29|(1:33)|34|164|35|(1:40)(1:39)|(1:42)|43) */
    /* JADX WARN: Can't wrap try/catch for region: R(9:6|(2:157|7)|141|102|119|(1:123)|124|84|(26:86|(1:88)(1:125)|89|153|90|151|91|149|92|147|93|145|94|155|95|98|143|99|(3:101|126|127)|141|102|119|(2:121|123)|124|84|(6:130|(1:134)|135|(1:137)(1:140)|138|139)(0))(0)) */
    /* JADX WARN: Code restructure failed: missing block: B:103:0x0244, code lost:
    
        r9 = th;
     */
    /* JADX WARN: Code restructure failed: missing block: B:105:0x0246, code lost:
    
        r9 = th;
     */
    /* JADX WARN: Code restructure failed: missing block: B:107:0x0248, code lost:
    
        r9 = th;
     */
    /* JADX WARN: Code restructure failed: missing block: B:109:0x024a, code lost:
    
        r9 = th;
     */
    /* JADX WARN: Code restructure failed: missing block: B:111:0x024c, code lost:
    
        r9 = th;
     */
    /* JADX WARN: Code restructure failed: missing block: B:113:0x024e, code lost:
    
        r9 = th;
     */
    /* JADX WARN: Code restructure failed: missing block: B:115:0x0250, code lost:
    
        r9 = th;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x00fd, code lost:
    
        r14 = th;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x0100, code lost:
    
        r9 = X.02y4.LIZ();
        r9.append("onCancelRequest");
        r9.append(" failed roomId=");
        r9.append(r12.LIZ);
        X.06Q7.LJFF("InvitationTrackingNodes", X.02y4.LIZIZ(r9), r14);
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x0154, code lost:
    
        r12 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x0157, code lost:
    
        r9 = new X.C030F(r12);
        X.C030D.m2constructorimpl(r9);
     */
    /* JADX WARN: Code restructure failed: missing block: B:96:0x0232, code lost:
    
        r9 = th;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:121:0x0261  */
    /* JADX WARN: Removed duplicated region for block: B:130:0x0273  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x008c  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x013f  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x0143 A[Catch: all -> 0x0156, CancellationException -> 0x01c7, TRY_ENTER, TryCatch #11 {all -> 0x0156, blocks: (B:11:0x0060, B:52:0x0143, B:53:0x0149, B:54:0x0153), top: B:161:0x0060 }] */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0149 A[Catch: all -> 0x0156, CancellationException -> 0x01c7, TryCatch #11 {all -> 0x0156, blocks: (B:11:0x0060, B:52:0x0143, B:53:0x0149, B:54:0x0153), top: B:161:0x0060 }] */
    /* JADX WARN: Removed duplicated region for block: B:83:0x01c9  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x01dd  */
    /* JADX WARN: Type inference failed for: r3v2, types: [T] */
    /* JADX WARN: Type inference failed for: r9v27, types: [T, java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r9v45, types: [T, java.lang.Throwable] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:100:0x023b -> B:141:0x023e). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:118:0x0253 -> B:119:0x025b). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:49:0x013d -> B:51:0x0141). Please report as a decompilation issue!!! */
    @Override // h3s.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r30) {
        /*
            Method dump skipped, instructions count: 682
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1K7U.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
