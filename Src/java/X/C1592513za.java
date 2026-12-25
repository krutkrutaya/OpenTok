package X;

import android.net.Uri;
import android.os.Bundle;
import android.os.RemoteException;
import com.bytedance.mt.protector.impl.UriProtector;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.account.otl.LoginCustomTabLauncher$startMessageChannel$1$1", f = "LoginCustomTabLauncher.kt", l = {223}, m = "invokeSuspend")
/* renamed from: X.13za, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1592513za extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C1592713zc LLJJIJI;
    public final /* synthetic */ C1592613zb LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1592513za(C1592713zc c1592713zc, C1592613zb c1592613zb, long j, InterfaceC252503z4<? super C1592513za> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = c1592713zc;
        this.LLJJIJIIJIL = c1592613zb;
        this.LLJJIJIL = j;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C1592513za(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        long j;
        boolean zLLZLLLL;
        02xm.LIZ("LoginCustomTabLauncher@5226.startMessageChannel$1$1");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        if (i != 0 && i != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        C2641042g.LIZIZ(obj);
        do {
            C1592713zc c1592713zc = this.LLJJIJI;
            if (c1592713zc.LJIIIZ) {
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("LoginCustomTabLauncher@5226.startMessageChannel$1$1");
                return unit;
            }
            try {
                00LI r7 = c1592713zc.LIZJ;
                Uri uriBuild = UriProtector.parse(c1592713zc.LJI).buildUpon().clearQuery().build();
                r7.getClass();
                try {
                    zLLZLLLL = r7.LJ != null ? r7.LIZIZ.LLZLLLL(r7.LIZJ, uriBuild, r7.LIZ((Bundle) null)) : r7.LIZIZ.LLIIIILZ(r7.LIZJ, uriBuild);
                } catch (RemoteException unused) {
                    zLLZLLLL = false;
                }
                if (!zLLZLLLL) {
                    C1592613zb c1592613zb = this.LLJJIJIIJIL;
                    C1592713zc c1592713zc2 = this.LLJJIJI;
                    c1592613zb.getClass();
                    C1592613zb.LJIIJ(c1592713zc2, false, "channel request failed");
                }
            } catch (Exception unused2) {
                C1592613zb c1592613zb2 = this.LLJJIJIIJIL;
                C1592713zc c1592713zc3 = this.LLJJIJI;
                c1592613zb2.getClass();
                C1592613zb.LJIIJ(c1592713zc3, false, "channel request error");
            }
            this.LLJJIJI.LJIIJJI++;
            j = this.LLJJIJIL;
            this.LL = 1;
        } while (C257903zw.LIZIZ(j, this) != objLJFF);
        02xm.LIZIZ("LoginCustomTabLauncher@5226.startMessageChannel$1$1");
        return objLJFF;
    }
}
