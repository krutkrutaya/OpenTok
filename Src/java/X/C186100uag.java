package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.bytedance.im.core.internal.link.usecase.sendmsg.DefaultSendMessageUseCase$sendOrdered$3", f = "SendMessageUseCase.kt", l = {168, 173}, m = "invokeSuspend")
/* renamed from: X.0uag, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C186100uag extends 03z8 implements Function1<03z4<? super Unit>, Object> {
    public long LL;
    public Object LLJJIJI;
    public Object LLJJIJIIJIL;
    public int LLJJIJIL;
    public final /* synthetic */ C186470ubH LLJJJ;
    public final /* synthetic */ C186130uaj LLJJJIL;
    public final /* synthetic */ InterfaceC187020ucA LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C186100uag(C186470ubH c186470ubH, C186130uaj c186130uaj, InterfaceC187020ucA interfaceC187020ucA, 03z4<? super C186100uag> r5) {
        super(1, r5);
        this.LLJJJ = c186470ubH;
        this.LLJJJIL = c186130uaj;
        this.LLJJJJ = interfaceC187020ucA;
    }

    public final 03z4<Unit> create(03z4<?> r5) {
        return new C186100uag(this.LLJJJ, this.LLJJJIL, this.LLJJJJ, r5);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x006f A[Catch: all -> 0x0133, TryCatch #1 {all -> 0x0133, blocks: (B:19:0x00b1, B:14:0x0069, B:16:0x006f, B:24:0x00c5, B:21:0x00b9), top: B:41:0x00b1 }] */
    /* JADX WARN: Removed duplicated region for block: B:21:0x00b9 A[Catch: all -> 0x0133, TRY_LEAVE, TryCatch #1 {all -> 0x0133, blocks: (B:19:0x00b1, B:14:0x0069, B:16:0x006f, B:24:0x00c5, B:21:0x00b9), top: B:41:0x00b1 }] */
    /* JADX WARN: Removed duplicated region for block: B:24:0x00c5 A[Catch: all -> 0x0133, TRY_ENTER, TRY_LEAVE, TryCatch #1 {all -> 0x0133, blocks: (B:19:0x00b1, B:14:0x0069, B:16:0x006f, B:24:0x00c5, B:21:0x00b9), top: B:41:0x00b1 }] */
    /* JADX WARN: Removed duplicated region for block: B:27:0x00df A[Catch: all -> 0x012f, TryCatch #2 {all -> 0x012f, blocks: (B:25:0x00d9, B:27:0x00df), top: B:43:0x00d9 }] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:17:0x00ae -> B:41:0x00b1). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r21) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 330
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C186100uag.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
