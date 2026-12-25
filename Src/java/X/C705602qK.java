package X;

import java.util.concurrent.atomic.AtomicReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "androidx.compose.foundation.MutatorMutex$mutate$2", f = "MutatorMutex.kt", l = {210, 125}, m = "invokeSuspend")
/* renamed from: X.02qK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C705602qK extends 03z8 implements Function2<033M, 03z4<Object>, Object> {
    public 03uy LL;
    public Object LLJJIJI;
    public C134200gM LLJJIJIIJIL;
    public int LLJJIJIL;
    public /* synthetic */ Object LLJJJ;
    public final /* synthetic */ EnumC133800gI LLJJJIL;
    public final /* synthetic */ C134200gM LLJJJJ;
    public final /* synthetic */ Function1<03z4<Object>, Object> LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C705602qK(EnumC133800gI enumC133800gI, C134200gM c134200gM, Function1<? super 03z4<Object>, ? extends Object> function1, 03z4<? super C705602qK> r5) {
        super(2, r5);
        this.LLJJJIL = enumC133800gI;
        this.LLJJJJ = c134200gM;
        this.LLJJJJJIL = function1;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        C705602qK c705602qK = new C705602qK(this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, r6);
        c705602qK.LLJJJ = obj;
        return c705602qK;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Not initialized variable reg: 3, insn: 0x009e: INVOKE (r3 I:X.03uy), (r4 I:java.lang.Object) INTERFACE call: X.03uy.LIZJ(java.lang.Object):void, block:B:35:0x009e */
    public final Object invokeSuspend(Object obj) {
        03uy r3;
        C134200gM c134200gM;
        03uy r32;
        Function1<03z4<Object>, Object> function1;
        Object obj2;
        AtomicReference<C134100gL> atomicReference;
        Object obj3;
        AtomicReference<C134100gL> atomicReference2;
        Object objLJFF = 042Q.LJFF();
        int i = this.LLJJIJIL;
        try {
            try {
                if (i == 0) {
                    042g.LIZIZ(obj);
                    C134100gL c134100gL = new C134100gL(this.LLJJJIL, ((033M) this.LLJJJ).getCoroutineContext().get(03LW.LLIIJLIL));
                    C134200gM.LIZ(this.LLJJJJ, c134100gL);
                    c134200gM = this.LLJJJJ;
                    r32 = c134200gM.LIZIZ;
                    function1 = this.LLJJJJJIL;
                    this.LLJJJ = c134100gL;
                    this.LL = r32;
                    this.LLJJIJI = function1;
                    this.LLJJIJIIJIL = c134200gM;
                    this.LLJJIJIL = 1;
                    obj2 = c134100gL;
                    if (r32.LIZLLL((Object) null, this) == objLJFF) {
                        return objLJFF;
                    }
                } else {
                    if (i != 1) {
                        if (i != 2) {
                            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                        }
                        c134200gM = (C134200gM) this.LLJJIJI;
                        r32 = this.LL;
                        obj2 = this.LLJJJ;
                        try {
                            042g.LIZIZ(obj);
                            obj3 = obj2;
                            atomicReference2 = c134200gM.LIZ;
                            while (!atomicReference2.compareAndSet(obj3, null) && atomicReference2.get() == obj3) {
                            }
                            r32.LIZJ((Object) null);
                            return obj;
                        } catch (Throwable th) {
                            th = th;
                            atomicReference = c134200gM.LIZ;
                            while (!atomicReference.compareAndSet(obj2, null) && atomicReference.get() == obj2) {
                            }
                            throw th;
                        }
                    }
                    c134200gM = this.LLJJIJIIJIL;
                    function1 = (Function1) this.LLJJIJI;
                    r32 = this.LL;
                    Object obj4 = this.LLJJJ;
                    042g.LIZIZ(obj);
                    obj2 = obj4;
                }
                this.LLJJJ = obj2;
                this.LL = r32;
                this.LLJJIJI = c134200gM;
                this.LLJJIJIIJIL = null;
                this.LLJJIJIL = 2;
                obj = function1.invoke(this);
                obj3 = obj2;
                if (obj == objLJFF) {
                    return objLJFF;
                }
                atomicReference2 = c134200gM.LIZ;
                while (!atomicReference2.compareAndSet(obj3, null)) {
                }
                r32.LIZJ((Object) null);
                return obj;
            } catch (Throwable th2) {
                th = th2;
                atomicReference = c134200gM.LIZ;
                while (!atomicReference.compareAndSet(obj2, null)) {
                }
                throw th;
            }
        } catch (Throwable th3) {
            r3.LIZJ((Object) null);
            throw th3;
        }
    }
}
