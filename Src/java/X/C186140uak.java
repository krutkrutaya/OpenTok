package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.bytedance.im.core.internal.link.usecase.sendmsg.DefaultSendMessageUseCase$send$2", f = "SendMessageUseCase.kt", l = {138, 145}, m = "invokeSuspend")
/* renamed from: X.0uak, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C186140uak extends 03z8 implements Function1<03z4<? super 0HU4<C32220Eoa>>, Object> {
    public long LL;
    public int LLJJIJI;
    public final /* synthetic */ C186470ubH LLJJIJIIJIL;
    public final /* synthetic */ C186150ual LLJJIJIL;
    public final /* synthetic */ InterfaceC187020ucA LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C186140uak(C186470ubH c186470ubH, C186150ual c186150ual, InterfaceC187020ucA interfaceC187020ucA, 03z4<? super C186140uak> r5) {
        super(1, r5);
        this.LLJJIJIIJIL = c186470ubH;
        this.LLJJIJIL = c186150ual;
        this.LLJJJ = interfaceC187020ucA;
    }

    public final 03z4<Unit> create(03z4<?> r5) {
        return new C186140uak(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r5);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws Exception {
        long jCurrentTimeMillis;
        C186030uaZ c186030uaZ;
        Object objLJ = obj;
        02xm.LIZ("DefaultSendMessageUseCase@55fb.send$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJI;
        if (i == 0) {
            042g.LIZIZ(objLJ);
            jCurrentTimeMillis = System.currentTimeMillis();
            C186470ubH c186470ubH = this.LLJJIJIIJIL;
            C186150ual c186150ual = this.LLJJIJIL;
            InterfaceC187020ucA interfaceC187020ucA = this.LLJJJ;
            this.LL = jCurrentTimeMillis;
            this.LLJJIJI = 1;
            objLJ = c186470ubH.LJ(c186150ual, interfaceC187020ucA, this);
            if (objLJ == objLJFF) {
                02xm.LIZIZ("DefaultSendMessageUseCase@55fb.send$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(objLJ);
                02xm.LIZIZ("DefaultSendMessageUseCase@55fb.send$2");
                return objLJ;
            }
            jCurrentTimeMillis = this.LL;
            042g.LIZIZ(objLJ);
        }
        0HU4 r9 = (0HU4) objLJ;
        C186220uas c186220uas = (C186220uas) r9.LIZ;
        if (c186220uas == null) {
            0HUN r1 = 0HU4.LIZLLL;
            0K4P r0 = r9.LIZIZ;
            if (r0 == null) {
                "Required value was null.".toString();
                throw new IllegalStateException("Required value was null.");
            }
            r1.getClass();
            0HU4 r02 = 0HUN.LIZIZ(r0, (C187840udU) null);
            02xm.LIZIZ("DefaultSendMessageUseCase@55fb.send$2");
            return r02;
        }
        InterfaceC186160uam interfaceC186160uam = this.LLJJIJIL.LIZ;
        if ((interfaceC186160uam instanceof C186030uaZ) && (c186030uaZ = (C186030uaZ) interfaceC186160uam) != null && c186030uaZ.LIZJ) {
            jCurrentTimeMillis = C186000uaW.LIZIZ(c186220uas.LIZIZ);
        }
        C186220uas c186220uasLIZ = C186220uas.LIZ(c186220uas, null, null, C186000uaW.LIZ(this.LLJJIJIIJIL.LIZ.Fp().LJJLI.LJJJJL, jCurrentTimeMillis), 7);
        C186470ubH c186470ubH2 = this.LLJJIJIIJIL;
        C186150ual c186150ual2 = this.LLJJIJIL;
        C186190uap c186190uap = c186150ual2.LIZLLL;
        boolean z = c186150ual2.LIZJ;
        InterfaceC187020ucA interfaceC187020ucA2 = this.LLJJJ;
        this.LLJJIJI = 2;
        objLJ = c186470ubH2.LJIJI(c186220uasLIZ, c186190uap, z, interfaceC187020ucA2, this);
        if (objLJ == objLJFF) {
            02xm.LIZIZ("DefaultSendMessageUseCase@55fb.send$2");
            return objLJFF;
        }
        02xm.LIZIZ("DefaultSendMessageUseCase@55fb.send$2");
        return objLJ;
    }
}
