package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.im.core.internal.link.usecase.sendmsg.DefaultSendMessageUseCase$sendToServer$2", f = "SendMessageUseCase.kt", l = {833, 835}, m = "invokeSuspend")
/* renamed from: X.0uTU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uTU extends 03z8 implements Function2<033M, 03z4<? super InterfaceC186880ubw>, Object> {
    public 0HSY LL;
    public int LLJJIJI;
    public final /* synthetic */ C186470ubH LLJJIJIIJIL;
    public final /* synthetic */ Function1<0K4P, InterfaceC186880ubw> LLJJIJIL;
    public final /* synthetic */ C32220Eoa LLJJJ;
    public final /* synthetic */ boolean LLJJJIL;
    public final /* synthetic */ C186220uas LLJJJJ;
    public final /* synthetic */ boolean LLJJJJJIL;
    public final /* synthetic */ Function1<0K4P, Unit> LLJJJJLIIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0uTU(C186470ubH c186470ubH, Function1<? super 0K4P, ? extends InterfaceC186880ubw> function1, C32220Eoa c32220Eoa, boolean z, C186220uas c186220uas, boolean z2, Function1<? super 0K4P, Unit> function12, 03z4<? super C0uTU> r9) {
        super(2, r9);
        this.LLJJIJIIJIL = c186470ubH;
        this.LLJJIJIL = function1;
        this.LLJJJ = c32220Eoa;
        this.LLJJJIL = z;
        this.LLJJJJ = c186220uas;
        this.LLJJJJJIL = z2;
        this.LLJJJJLIIL = function12;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r11) {
        return new C0uTU(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, r11);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws Throwable {
        0HSY r3;
        InterfaceC186880ubw interfaceC186880ubw;
        02xm.LIZ("DefaultSendMessageUseCase@55fb.sendToServer$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                if (!this.LLJJIJIIJIL.LIZ.isLogin()) {
                    Function1<0K4P, InterfaceC186880ubw> function1 = this.LLJJIJIL;
                    C187850udV c187850udV = 0K4P.Companion;
                    0KUm r1 = 0KUm.newBuilder().LIZ;
                    r1.statusMsg = "sendMessage not login";
                    c187850udV.getClass();
                    Object objInvoke = function1.invoke(C187850udV.LIZIZ(r1));
                    02xm.LIZIZ("DefaultSendMessageUseCase@55fb.sendToServer$2");
                    return objInvoke;
                }
                C32220Eoa c32220EoaLJJ = this.LLJJIJIIJIL.LJIIJ.LJJ(this.LLJJJ.getUuid());
                if (c32220EoaLJJ == null || c32220EoaLJJ.isDeleted()) {
                    Object objInvoke2 = this.LLJJIJIL.invoke(new C0uYS(-1054, "message not found or deleted before remote send", null, null));
                    02xm.LIZIZ("DefaultSendMessageUseCase@55fb.sendToServer$2");
                    return objInvoke2;
                }
                r3 = this.LLJJIJIIJIL.LIZ.LJIILLIIL().LJIIJ().LIZLLL();
                r3.LIZIZ(C0uRK.SEND_MSG);
                this.LLJJJ.putLocalCache(2003, 07Hl.LJFF(System.currentTimeMillis()));
                try {
                    boolean z = this.LLJJJIL || this.LLJJIJIIJIL.LIZ.Fp().LJJLIIIIJ.LIZIZ;
                    if (this.LLJJIJIIJIL.LJIILLIIL()) {
                        C186470ubH c186470ubH = this.LLJJIJIIJIL;
                        C186220uas c186220uas = this.LLJJJJ;
                        boolean z2 = z;
                        boolean z3 = this.LLJJJJJIL;
                        Function1<0K4P, Unit> function12 = this.LLJJJJLIIL;
                        this.LL = r3;
                        this.LLJJIJI = 1;
                        obj = c186470ubH.LJIJJLI(c186220uas, z2, z3, function12, this);
                        if (obj == objLJFF) {
                            02xm.LIZIZ("DefaultSendMessageUseCase@55fb.sendToServer$2");
                            return objLJFF;
                        }
                        interfaceC186880ubw = (InterfaceC186880ubw) obj;
                    } else {
                        C186470ubH c186470ubH2 = this.LLJJIJIIJIL;
                        C32220Eoa c32220Eoa = this.LLJJJ;
                        boolean z4 = z;
                        this.LL = r3;
                        this.LLJJIJI = 2;
                        obj = c186470ubH2.LJJ(c32220Eoa, z4, this);
                        if (obj == objLJFF) {
                            02xm.LIZIZ("DefaultSendMessageUseCase@55fb.sendToServer$2");
                            return objLJFF;
                        }
                        interfaceC186880ubw = (InterfaceC186880ubw) obj;
                    }
                } catch (Throwable th) {
                    th = th;
                    r3.LIZ(C0uRK.SEND_MSG);
                    throw th;
                }
            } else if (i == 1) {
                r3 = this.LL;
                042g.LIZIZ(obj);
                interfaceC186880ubw = (InterfaceC186880ubw) obj;
            } else {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                r3 = this.LL;
                042g.LIZIZ(obj);
                interfaceC186880ubw = (InterfaceC186880ubw) obj;
            }
            r3.LIZ(C0uRK.SEND_MSG);
            02xm.LIZIZ("DefaultSendMessageUseCase@55fb.sendToServer$2");
            return interfaceC186880ubw;
        } catch (Throwable th2) {
            th = th2;
        }
    }
}
