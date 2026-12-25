package X;

import com.bytedance.android.livesdk.userservice.UserService;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.android.live.walletclean.framework.iap.WalletIapSdkService$purchase$1$1", f = "WalletIapSdkService.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.16UR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C16UR extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 0eJZ<InterfaceC1870216Ug> LL;
    public final /* synthetic */ 0Sdr LLJJIJI;
    public final /* synthetic */ C18106167i LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C16UR(0eJZ<InterfaceC1870216Ug> r2, 0Sdr r3, C18106167i c18106167i, 03z4<? super C16UR> r5) {
        super(2, r5);
        this.LL = r2;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = c18106167i;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C16UR(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final Object invokeSuspend(Object obj) throws 09uT {
        02xm.LIZ("WalletIapSdkService@46f0.purchase$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0AMP r0 = UserService.getInstance().user();
        String string = r0 != null ? 07Hl.LJFF(r0.getCurrentUserId()).toString() : null;
        if (string == null) {
            string = "";
        }
        0eJb r1 = this.LL;
        if (r1 instanceof 0eJb) {
            InterfaceC1870216Ug interfaceC1870216Ug = (InterfaceC1870216Ug) r1.LIZ;
            if (interfaceC1870216Ug instanceof C1869816Uc) {
                0Sdr r6 = this.LLJJIJI;
                C0NZ8 c0nz8 = new C0NZ8(0, -1, "");
                C1870116Uf c1870116Uf = new C1870116Uf();
                C18106167i c18106167i = this.LLJJIJIIJIL;
                C1869816Uc c1869816Uc = (C1869816Uc) interfaceC1870216Ug;
                String str = c1869816Uc.LIZ;
                if (str.length() == 0) {
                    str = c18106167i.LIZIZ;
                }
                c1870116Uf.LIZIZ = str;
                String str2 = c1869816Uc.LIZIZ;
                if (str2.length() == 0) {
                    str2 = c18106167i.LIZJ;
                }
                c1870116Uf.LIZ = str2;
                c1870116Uf.LJ = c1869816Uc.LIZJ;
                c1870116Uf.LIZLLL = string;
                r6.LJIIIIZZ(c0nz8, c1870116Uf);
            } else {
                0Sdr r4 = this.LLJJIJI;
                C0NZ8 c0nz8LIZJ = C16UY.LIZJ(interfaceC1870216Ug);
                C1870116Uf c1870116Uf2 = new C1870116Uf();
                C18106167i c18106167i2 = this.LLJJIJIIJIL;
                c1870116Uf2.LIZIZ = c18106167i2.LIZIZ;
                c1870116Uf2.LIZ = c18106167i2.LIZJ;
                c1870116Uf2.LIZLLL = string;
                r4.LJIIIIZZ(c0nz8LIZJ, c1870116Uf2);
            }
        } else {
            if (!(r1 instanceof 0eJa)) {
                throw new 09uT();
            }
            0Sdr r42 = this.LLJJIJI;
            C0NZ8 c0nz8LIZIZ = C16UY.LIZIZ(((0eJa) r1).LIZ);
            C1870116Uf c1870116Uf3 = new C1870116Uf();
            C18106167i c18106167i3 = this.LLJJIJIIJIL;
            c1870116Uf3.LIZLLL = string;
            c1870116Uf3.LIZIZ = c18106167i3.LIZIZ;
            c1870116Uf3.LIZ = c18106167i3.LIZJ;
            r42.LJIIIIZZ(c0nz8LIZIZ, c1870116Uf3);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("WalletIapSdkService@46f0.purchase$1$1");
        return unit;
    }
}
