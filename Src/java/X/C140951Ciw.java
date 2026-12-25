package X;

import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.ss.android.ugc.aweme.ecommerce.service.IEventCenter;
import com.ss.android.ugc.aweme.ecommercelive.common.context.ability.IEcLiveContextAbility;
import com.ss.android.ugc.aweme.ecommercelive.common.pincard.vo.EccLivePopupCardVO;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.Set;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS405S0200000_33_I1;
import kotlin.jvm.internal.AwS523S0100000_33_I1;
import kotlin.jvm.internal.AwS554S0100000_33_I1;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1Ciw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C140951Ciw extends AbstractC141591Cjy implements InterfaceC143921Cnj {
    public final IEventCenter LLLZLZ;
    public final AbstractC141231CjO LLLZZ;
    public final InterfaceC143891Cng LLLZZIL;
    public final Function1<Integer, String> LLZ;
    public final 0Npu LLZIL;
    public final Function0<Boolean> LLZILL;
    public InterfaceC141141CjF LLZL;
    public final C143491Cn2 LLZLI;

    public C140951Ciw(0KDJ r8, C143731CnQ c143731CnQ, C141261CjR c141261CjR) {
        super(r8, c143731CnQ);
        this.LLLZLZ = (IEventCenter) PluggableExtentionKt.pluggableSpi$default(IEventCenter.class, false, false, false, 14, (Object) null);
        this.LLLZZ = (AbstractC141231CjO) c141261CjR.LIZ.invoke(this, this);
        this.LLLZZIL = c141261CjR.LIZJ;
        this.LLZ = c141261CjR.LIZIZ;
        this.LLZIL = c141261CjR.LIZLLL;
        this.LLZILL = c141261CjR.LJ;
        this.LLZLI = new C143491Cn2(new AwS523S0100000_33_I1(this, 829), new C140371Ci0(this.LLLFFI), new AwS523S0100000_33_I1(this, 830), new C140321Chv(this), new C140341Chx(this));
    }

    @Override // X.AbstractC141591Cjy, X.InterfaceC143921Cnj
    public final void LJ() {
        0Tzb r1;
        C079B.LJ("checkToDismiss");
        C140691CiW c140691CiW = this.LLLLJI;
        if (c140691CiW != null && (r1 = this.LLLLL) != null) {
            r1.LJFF(c140691CiW, true);
        }
        this.LLLLJI = null;
        LLIIIL(false);
    }

    @Override // X.InterfaceC143921Cnj
    public final void LJFF(boolean z) {
        C140691CiW c140691CiW;
        if (this.LLLFFI.LJFF()) {
            0TIX r2 = 0TIX.LIZ;
            Room room = this.LLLILZLLLI;
            0Tzb r1 = r2.LIZ(room != null ? Long.valueOf(room.getId()) : null);
            if (r1 != null) {
                r1.LJI(4, (Function1) null);
            }
            if (this.LLLLL == null) {
                C140991Cj0 c140991Cj0 = this.LLJL;
                Room room2 = this.LLLILZLLLI;
                this.LLLLL = (0Tzb) c140991Cj0.invoke(room2 != null ? Long.valueOf(room2.getId()) : null);
            }
            if (this.LLLLJI == null) {
                0Tzb r0 = this.LLLLL;
                if (r0 == null || (c140691CiW = r0.LIZLLL(0)) == null) {
                    c140691CiW = new C140691CiW(0, 200);
                }
                this.LLLLJI = c140691CiW;
                EccLivePopupCardVO eccLivePopupCardVO = this.LLZLI.LLJJIJIIJIL;
                c140691CiW.LJ = eccLivePopupCardVO != null ? Long.valueOf(eccLivePopupCardVO.popCardId) : null;
            }
            C140691CiW c140691CiW2 = this.LLLLJI;
            if (c140691CiW2 != null) {
                c140691CiW2.LIZJ = new AwS554S0100000_33_I1(this, 263);
            }
            0Tzb r12 = this.LLLLL;
            if (r12 != null) {
                r12.LIZIZ(this.LLLLJI);
            }
        }
    }

    @Override // X.AbstractC141591Cjy
    public final void LJJJJJ() {
        0Tzb r1;
        C140691CiW c140691CiW = this.LLLLJI;
        if (c140691CiW != null && (r1 = this.LLLLL) != null) {
            r1.LJFF(c140691CiW, true);
        }
        this.LLLLJI = null;
        LLIIIL(false);
    }

    @Override // X.AbstractC141591Cjy
    public final boolean LJJJJLI(int i) {
        return true;
    }

    @Override // X.AbstractC141591Cjy
    public final void LJJJLIIL() {
        Set set = 0IWf.LIZ;
        0IWf.LIZ("cleanup.render.broadcaster_request_delay", new AwS523S0100000_33_I1(this, 828), true);
        InterfaceC141141CjF interfaceC141141CjF = this.LLZL;
        if (interfaceC141141CjF != null) {
            interfaceC141141CjF.cancel();
        }
        this.LLZL = null;
    }

    @Override // X.AbstractC141591Cjy
    public final void LJJLIIIJJIZ(boolean z) {
        if (z) {
            this.LLLZZ.LIZ(true);
        }
    }

    @Override // X.AbstractC141591Cjy
    public final IEventCenter LJJLIIJ() {
        return this.LLLZLZ;
    }

    @Override // X.AbstractC141591Cjy
    public final AbstractC142141Ckr LJJLIL() {
        return this.LLZLI;
    }

    @Override // X.AbstractC141591Cjy
    /* renamed from: LJJLL */
    public final 0J6q LJLILLLLZI() {
        return 0J6q.SLOT_LIVE_BOTTOM_POP_L2_ANCHOR;
    }

    @Override // X.AbstractC141591Cjy
    public final AbstractC141231CjO LJJZZI() {
        return this.LLLZZ;
    }

    @Override // X.AbstractC141591Cjy
    public final Enum LJLILLLLZI() {
        return 0J6q.SLOT_LIVE_BOTTOM_POP_L2_ANCHOR;
    }

    @Override // X.AbstractC141591Cjy
    public final boolean LJLJJI() {
        return true;
    }

    @Override // X.AbstractC141591Cjy
    public final boolean LJLJL() {
        return false;
    }

    @Override // X.AbstractC141591Cjy
    public final void LJLJLLL() {
        LJ();
    }

    @Override // X.AbstractC141591Cjy
    public final void LJLL(String str, boolean z) {
        if (z) {
            this.LLLZZ.LJIILL();
        }
        super.LJLL(str, z);
    }

    @Override // X.AbstractC141591Cjy
    public final void LJLLL(IEcLiveContextAbility iEcLiveContextAbility, EccLivePopupCardVO eccLivePopupCardVO, C140111Cha c140111Cha) {
    }

    @Override // X.AbstractC141591Cjy
    public final void LJLZ(C140111Cha c140111Cha) {
    }

    @Override // X.AbstractC141591Cjy
    public final void LJZ() {
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x004c  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0062  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x006c  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0076  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0080  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x008a  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0098  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00a9  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00ab  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00ae  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00b1  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00b4  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00b7  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00ba  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00c3  */
    @Override // X.AbstractC141591Cjy
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LLI(int r29, com.bytedance.android.livesdk.model.message.ext.ECommerceMessage r30) {
        /*
            Method dump skipped, instructions count: 266
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C140951Ciw.LLI(int, com.bytedance.android.livesdk.model.message.ext.ECommerceMessage):void");
    }

    public final void LLILZIL(C138481Cex c138481Cex, int i) throws JSONException {
        InterfaceC138541Cf3 interfaceC138541Cf3IK;
        InterfaceC138851CfY interfaceC138851CfYLIZIZ;
        if (((Boolean) this.LLJJIJIIJIL.invoke()).booleanValue()) {
            String strValueOf = String.valueOf(System.currentTimeMillis());
            JSONObject jSONObjectPut = new JSONObject().put("params", new JSONObject().put("action_type", i).put("animation_end_time", strValueOf)).put("time_stamp", strValueOf);
            IEcLiveContextAbility iEcLiveContextAbility = this.LLLILZ;
            if (iEcLiveContextAbility == null || (interfaceC138541Cf3IK = iEcLiveContextAbility.iK()) == null || (interfaceC138851CfYLIZIZ = interfaceC138541Cf3IK.LIZIZ()) == null) {
                return;
            }
            030D.box-impl(interfaceC138851CfYLIZIZ.LJII(c138481Cex, 00fM.I3(new JSONObject().put("event_info", jSONObjectPut))));
        }
    }

    @Override // X.AbstractC141591Cjy
    public final void onDestroy() {
        Room room = this.LLLILZLLLI;
        Set set = 0IWf.LIZ;
        0IWf.LIZ("cleanup.render.broadcaster", new AwS405S0200000_33_I1(room, this, 85), true);
        super.onDestroy();
        0TIX.LIZ.getClass();
        0TIX.LIZIZ(room);
    }
}
