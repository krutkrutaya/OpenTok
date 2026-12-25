package X;

import com.ss.android.ugc.aweme.account.loginapproval.ConfirmLoginPageV2Fragment;
import com.ss.android.ugc.aweme.account.loginapproval.DeviceApprovalDetailResponseV2;
import com.ss.android.ugc.aweme.account.loginapproval.DeviceApprovalVerifyApi;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.text.w;

@09Vr(c = "com.ss.android.ugc.aweme.account.loginapproval.ConfirmLoginPageV2Fragment$fetchDetail$1", f = "ConfirmLoginPageV2Fragment.kt", l = {314}, m = "invokeSuspend")
/* renamed from: X.152S, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C152S extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ ConfirmLoginPageV2Fragment LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C152S(String str, ConfirmLoginPageV2Fragment confirmLoginPageV2Fragment, InterfaceC252503z4<? super C152S> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = confirmLoginPageV2Fragment;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C152S(this.LLJJIJI, this.LLJJIJIIJIL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // h3s.a
    public final Object invokeSuspend(Object obj) throws 09uT {
        02xm.LIZ("ConfirmLoginPageV2Fragment@3e17.fetchDetail$1");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            C2641042g.LIZIZ(obj);
            DeviceApprovalVerifyApi deviceApprovalVerifyApi = DeviceApprovalVerifyApi.LIZ;
            String str = this.LLJJIJI;
            this.LL = 1;
            obj = deviceApprovalVerifyApi.LIZLLL(str, this);
            if (obj == objLJFF) {
                02xm.LIZIZ("ConfirmLoginPageV2Fragment@3e17.fetchDetail$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            C2641042g.LIZIZ(obj);
        }
        06GO r7 = (06GO) obj;
        0cxo.LIZ(this.LLJJIJIIJIL.bZ());
        if (!r7.LIZLLL()) {
            this.LLJJIJIIJIL.uZ(true);
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("ConfirmLoginPageV2Fragment@3e17.fetchDetail$1");
            return unit;
        }
        DeviceApprovalDetailResponseV2 deviceApprovalDetailResponseV2 = (DeviceApprovalDetailResponseV2) r7.LIZIZ;
        if (deviceApprovalDetailResponseV2 == null) {
            this.LLJJIJIIJIL.uZ(true);
            Unit unit2 = Unit.LIZ;
            02xm.LIZIZ("ConfirmLoginPageV2Fragment@3e17.fetchDetail$1");
            return unit2;
        }
        DeviceApprovalDetailResponseV2.Data data = deviceApprovalDetailResponseV2.data;
        this.LLJJIJIIJIL.LLLIL = data.requesterUsername;
        if (!w.LJIJJ("success", deviceApprovalDetailResponseV2.message, true)) {
            Integer num = data.errorCode;
            if (num == null || num.intValue() != 1042) {
                this.LLJJIJIIJIL.uZ(true);
            } else {
                this.LLJJIJIIJIL.iZ(C152W.EXPIRED);
                this.LLJJIJIIJIL.uZ(false);
            }
            Unit unit3 = Unit.LIZ;
            02xm.LIZIZ("ConfirmLoginPageV2Fragment@3e17.fetchDetail$1");
            return unit3;
        }
        C152Z c152z = C152W.Companion;
        Integer numLJ = 07Hl.LJ(data.status);
        c152z.getClass();
        int i2 = C152V.LIZ[C152Z.LIZ(numLJ).ordinal()];
        if (i2 == 1) {
            this.LLJJIJIIJIL.tZ(data);
            this.LLJJIJIIJIL.iZ(C152W.PENDING);
        } else if (i2 == 2 || i2 == 3 || i2 == 4) {
            this.LLJJIJIIJIL.iZ(C152Z.LIZ(07Hl.LJ(data.status)));
            ConfirmLoginPageV2Fragment confirmLoginPageV2Fragment = this.LLJJIJIIJIL;
            confirmLoginPageV2Fragment.LLLILZJ = false;
            confirmLoginPageV2Fragment.LLLILZLLLI = false;
            0cxo.LIZ(confirmLoginPageV2Fragment.bZ());
            confirmLoginPageV2Fragment.jZ();
        } else {
            if (i2 != 5) {
                throw new 09uT();
            }
            this.LLJJIJIIJIL.tZ(data);
            this.LLJJIJIIJIL.iZ(C152W.EXPIRED);
            this.LLJJIJIIJIL.pZ("fetch");
        }
        Unit unit4 = Unit.LIZ;
        02xm.LIZIZ("ConfirmLoginPageV2Fragment@3e17.fetchDetail$1");
        return unit4;
    }
}
