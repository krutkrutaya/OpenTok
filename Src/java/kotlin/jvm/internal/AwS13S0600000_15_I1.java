package kotlin.jvm.internal;

import X.02y4;
import X.02zD;
import X.05Kr;
import X.06Q7;
import X.0ARl;
import X.0Eyp;
import X.0J2s;
import X.0PnL;
import X.0SAb;
import X.C0TlW;
import X.C27870Uu9;
import X.C94730Xeh;
import X.InterfaceC57780W3c;
import com.bytedance.android.live.network.response.BaseResponse;
import com.bytedance.android.live_settings.SettingsManager;
import com.bytedance.android.livesdk.chatroom.model.multiguestv3.BizApplyResponse;
import com.bytedance.android.livesdk.comp.api.linkcore.model.ApplyResult;
import com.bytedance.android.livesdk.comp.api.linkcore.model.LinkCoreError;
import com.bytedance.android.livesdk.model.message.linkcore.ApplyRequestResponse;
import com.bytedance.retrofit2.mime.TypedInput;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public class AwS13S0600000_15_I1 extends 02zD implements Function0 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;
    public Object l4;
    public Object l5;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS13S0600000_15_I1(0ARl r3, 0ARl<TypedInput> r4, 05Kr r5, ApplyRequestResponse applyRequestResponse, InterfaceC57780W3c<ApplyResult> interfaceC57780W3c, Function0<Boolean> function0, 0PnL r9) {
        super(0);
        this.$t = r9;
        this.l0 = r3;
        this.l1 = r4;
        this.l2 = r5;
        this.l3 = applyRequestResponse;
        this.l4 = interfaceC57780W3c;
        this.l5 = function0;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS13S0600000_15_I1(0PnL r3, InterfaceC57780W3c interfaceC57780W3c, LinkCoreError linkCoreError, Throwable th, Function0 function0, 05Kr r8, int i) {
        super(0);
        this.$t = i;
        this.l0 = linkCoreError;
        this.l1 = th;
        this.l2 = r8;
        this.l3 = interfaceC57780W3c;
        this.l4 = function0;
        this.l5 = r3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS13S0600000_15_I1(C0TlW c0TlW, C0TlW c0TlW2, Object obj, C27870Uu9 c27870Uu9, Throwable th, InterfaceC57780W3c<ApplyResult> interfaceC57780W3c, LinkCoreError linkCoreError) {
        super(0);
        this.$t = linkCoreError;
        this.l0 = c0TlW;
        this.l1 = c0TlW2;
        this.l2 = obj;
        this.l3 = c27870Uu9;
        this.l4 = th;
        this.l5 = interfaceC57780W3c;
    }

    public static final Object invoke$0(AwS13S0600000_15_I1 awS13S0600000_15_I1) {
        05Kr r5 = (05Kr) awS13S0600000_15_I1.l2;
        C94730Xeh.LIZJ((0PnL) awS13S0600000_15_I1.l5, (InterfaceC57780W3c) awS13S0600000_15_I1.l3, (LinkCoreError) awS13S0600000_15_I1.l0, (Throwable) awS13S0600000_15_I1.l1, (Function0) awS13S0600000_15_I1.l4, r5);
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS13S0600000_15_I1 awS13S0600000_15_I1) {
        if (C94730Xeh.LIZ((05Kr) awS13S0600000_15_I1.l1, (Function0) awS13S0600000_15_I1.l4, (0PnL) awS13S0600000_15_I1.l5)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("apply response hydration succeeded, logId=");
            sbLIZ.append(((BaseResponse) ((0ARl) awS13S0600000_15_I1.l0)).LIZIZ);
            06Q7.LIZIZ("LinkMicGuestApplyRequester", 02y4.LIZIZ(sbLIZ));
            ((05Kr) awS13S0600000_15_I1.l1).element = true;
            0SAb r1 = (0SAb) 0J2s.LIZIZ.LJIIJJI("MULTI_GUEST_V3_GUEST_USER_MANAGER");
            if (r1 != null) {
                r1.LJJI((ApplyRequestResponse) awS13S0600000_15_I1.l2);
            }
            InterfaceC57780W3c interfaceC57780W3c = (InterfaceC57780W3c) awS13S0600000_15_I1.l3;
            ApplyRequestResponse applyRequestResponse = (ApplyRequestResponse) awS13S0600000_15_I1.l2;
            BizApplyResponse bizApplyResponse = applyRequestResponse.multiGuestRespExtra;
            String str = ((BaseResponse) ((0ARl) awS13S0600000_15_I1.l0)).LIZIZ;
            if (str == null) {
                str = "";
            }
            interfaceC57780W3c.onSuccess(new ApplyResult(bizApplyResponse, str, applyRequestResponse));
        } else {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("apply success callback ignored: cannot deliver, completed=");
            sbLIZ2.append(((05Kr) awS13S0600000_15_I1.l1).element);
            sbLIZ2.append(", logId=");
            sbLIZ2.append(((BaseResponse) ((0ARl) awS13S0600000_15_I1.l0)).LIZIZ);
            06Q7.LJIIL("LinkMicGuestApplyRequester", 02y4.LIZIZ(sbLIZ2));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS13S0600000_15_I1 awS13S0600000_15_I1) {
        C0TlW c0TlW = (C0TlW) awS13S0600000_15_I1.l0;
        if (c0TlW.LJFF == awS13S0600000_15_I1.l1) {
            c0TlW.LJFF = null;
            if (((C27870Uu9) awS13S0600000_15_I1.l2).LJFF || (((Throwable) awS13S0600000_15_I1.l3) instanceof 0Eyp) || !SettingsManager.INSTANCE.getBooleanValue("enable_multiguest_early_apply_retry", true)) {
                InterfaceC57780W3c interfaceC57780W3c = (InterfaceC57780W3c) awS13S0600000_15_I1.l4;
                if (interfaceC57780W3c != null) {
                    interfaceC57780W3c.LIZ((LinkCoreError) awS13S0600000_15_I1.l5, (Throwable) awS13S0600000_15_I1.l3);
                }
            } else {
                ((C27870Uu9) awS13S0600000_15_I1.l2).LJFF = true;
                ((C0TlW) awS13S0600000_15_I1.l0).LJ((C27870Uu9) awS13S0600000_15_I1.l2);
            }
        }
        return Unit.LIZ;
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            case 2:
                return invoke$2(this);
            default:
                return null;
        }
    }
}
