package X;

import Y.AObserverS199S0100000_33_I1;
import android.content.Context;
import androidx.lifecycle.ViewModel;
import com.bytedance.android.live.slot.IFrameSlot;
import com.bytedance.android.livesdk.model.message.OecLiveHotRoomMessage;
import com.bytedance.android.livesdkapi.depend.model.live.CommerceStruct;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.ss.ugc.live.sdk.message.data.IMessage;
import java.util.List;
import java.util.Set;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS265S0000000_33_I1;
import kotlin.jvm.internal.AwS506S0100000_16_I1;
import kotlin.jvm.internal.AwS523S0100000_33_I1;
import kotlin.jvm.internal.AwS615S0100000_33_I1;
import org.json.JSONException;
import org.json.JSONObject;
import zu4.m;

/* renamed from: X.1Cn9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C143561Cn9 extends AbstractC148591CvG {
    public static final /* synthetic */ int LLJJJJLIIL = 0;
    public final C143571CnA LLJJJJJIL;

    /* JADX WARN: Type inference failed for: r2v1, types: [X.1CnA] */
    public C143561Cn9(Context context) {
        final Set setLLILII = 03SI.LLILII(0J74.LIZ().nativeCardTypes);
        Set set = 0IWf.LIZ;
        0IWf.LIZ("watcher.wrapper.route", new AwS506S0100000_16_I1(setLLILII, 79), true);
        final AFwS265S0000000_33_I1 aFwS265S0000000_33_I1 = AFwS265S0000000_33_I1.get$arr$(41);
        final C142561ClX c142561ClX = new C142561ClX(context);
        ?? r2 = new C1D9R(setLLILII, aFwS265S0000000_33_I1, c142561ClX) { // from class: X.1CnA
            public final Function2<Function0<Boolean>, 038Y<? super IFrameSlot, ? super Boolean, ? super Function0<Boolean>, Boolean>, 0NRm<IFrameSlot, IFrameSlot.SlotViewModel, 0J6q>> LLLFZ;
            public final 038Z<Function0<Boolean>, 038Y<? super IFrameSlot, ? super Boolean, ? super Function0<Boolean>, Boolean>, Function1<? super IFrameSlot, Boolean>, 037D, 0NRm<IFrameSlot, IFrameSlot.SlotViewModel, 0J6q>> LLLI;

            {
                this.LLLFZ = aFwS265S0000000_33_I1;
                this.LLLI = c142561ClX;
            }

            @Override // X.C1D9R
            public final List<Integer> LJJJJL() {
                C144351CoQ.LIZ.getClass();
                return C144351CoQ.LIZJ(1);
            }

            @Override // X.C1D9R
            public final 0NRm<IFrameSlot, IFrameSlot.SlotViewModel, 0J6q> LJJJJLI(C144141Co5 c144141Co5) {
                return (0NRm) this.LLLFZ.invoke(new AwS523S0100000_33_I1(c144141Co5, 767), new AwS615S0100000_33_I1(c144141Co5, 7));
            }

            @Override // X.C1D9R
            public final 0NRm<IFrameSlot, IFrameSlot.SlotViewModel, 0J6q> LJJJJLL(C144141Co5 c144141Co5, 037D r6) {
                038Z<Function0<Boolean>, 038Y<? super IFrameSlot, ? super Boolean, ? super Function0<Boolean>, Boolean>, Function1<? super IFrameSlot, Boolean>, 037D, 0NRm<IFrameSlot, IFrameSlot.SlotViewModel, 0J6q>> r3 = this.LLLI;
                if (r3 != null) {
                    return (0NRm) r3.invoke(new AwS523S0100000_33_I1(c144141Co5, 768), new AwS615S0100000_33_I1(c144141Co5, 8), c144141Co5.LIZJ, r6);
                }
                return null;
            }

            /* JADX WARN: Removed duplicated region for block: B:8:0x0022  */
            @Override // X.C1D9R
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final java.lang.Integer LJJLI(com.bytedance.android.livesdkapi.depend.model.live.Room r5) {
                /*
                    r4 = this;
                    com.ss.android.ugc.aweme.ecommercelive.common.infra.data.OecInitData r0 = X.C0P66.LIZIZ(r5)
                    r3 = 1
                    if (r0 == 0) goto L22
                    int r0 = r0.cardType
                    java.lang.Integer r2 = java.lang.Integer.valueOf(r0)
                    int r0 = r2.intValue()
                    if (r0 == 0) goto L22
                L13:
                    java.util.Set r0 = X.0IWf.LIZ
                    kotlin.jvm.internal.AwS405S0200000_33_I1 r1 = new kotlin.jvm.internal.AwS405S0200000_33_I1
                    r0 = 63
                    r1.<init>(r5, r2, r0)
                    java.lang.String r0 = "host.watcher.route"
                    X.0IWf.LIZ(r0, r1, r3)
                    return r2
                L22:
                    r2 = 0
                    goto L13
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C143571CnA.LJJLI(com.bytedance.android.livesdkapi.depend.model.live.Room):java.lang.Integer");
            }

            /* JADX WARN: Code restructure failed: missing block: B:13:0x0025, code lost:
            
                if (r4 == null) goto L14;
             */
            @Override // X.C1D9R
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final java.lang.Integer LJJLIIIIJ(com.ss.ugc.live.sdk.message.data.IMessage r8) {
                /*
                    r7 = this;
                    boolean r0 = r8 instanceof com.bytedance.android.livesdk.model.message.ext.ECommerceMessage
                    r4 = 0
                    if (r0 == 0) goto L1a
                    r6 = r8
                    com.bytedance.android.livesdk.model.message.ext.ECommerceMessage r6 = (com.bytedance.android.livesdk.model.message.ext.ECommerceMessage) r6
                L8:
                    java.lang.String r5 = "host.watcher.input.rejected"
                    r3 = 1
                    if (r6 != 0) goto L1c
                    java.util.Set r0 = X.0IWf.LIZ
                    kotlin.jvm.internal.AwS523S0100000_33_I1 r1 = new kotlin.jvm.internal.AwS523S0100000_33_I1
                    r0 = 769(0x301, float:1.078E-42)
                    r1.<init>(r8, r0)
                    X.0IWf.LIZ(r5, r1, r3)
                    return r4
                L1a:
                    r6 = r4
                    goto L8
                L1c:
                    webcast.data.oec_msg.OecLiveShoppingMessageV2 r0 = r6.oecLiveShoppingMessageV2
                    if (r0 == 0) goto L34
                    r2 = 1
                    java.lang.Integer r4 = X.C143771CnU.LIZ(r6)
                    if (r4 != 0) goto L42
                L27:
                    java.util.Set r0 = X.0IWf.LIZ
                    kotlin.jvm.internal.AwS108S0110000_33_I1 r1 = new kotlin.jvm.internal.AwS108S0110000_33_I1
                    r0 = 11
                    r1.<init>(r6, r2, r0)
                    X.0IWf.LIZ(r5, r1, r3)
                    return r4
                L34:
                    r2 = 0
                    int r0 = r6.cardType
                    java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
                    int r0 = r1.intValue()
                    if (r0 == 0) goto L27
                    r4 = r1
                L42:
                    java.util.Set r0 = X.0IWf.LIZ
                    kotlin.jvm.internal.AwS98S0210000_33_I1 r1 = new kotlin.jvm.internal.AwS98S0210000_33_I1
                    r0 = 1
                    r1.<init>(r2, r6, r4, r0)
                    java.lang.String r0 = "host.watcher.input.accepted"
                    X.0IWf.LIZ(r0, r1, r3)
                    return r4
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C143571CnA.LJJLIIIIJ(com.ss.ugc.live.sdk.message.data.IMessage):java.lang.Integer");
            }

            @Override // X.C1D9R
            public final boolean LJJLIIIJJI(IMessage iMessage) {
                return iMessage instanceof OecLiveHotRoomMessage;
            }

            @Override // X.C1D9R
            public final boolean LJJLIIIJL(Room room) {
                CommerceStruct commerceStruct;
                JSONObject jSONObject;
                C146981Csf c146981Csf;
                if (room == null || (commerceStruct = room.getCommerceStruct()) == null || commerceStruct.asyncLoad || commerceStruct.commercePermission != 1) {
                    return false;
                }
                C141201CjL c141201CjLLIZ = C0P66.LIZ.LIZ(room);
                if (!((c141201CjLLIZ == null || (c146981Csf = c141201CjLLIZ.LIZIZ) == null) ? m.LJIIIZ().LIZJ(31744, "ttec_live_entry_pin_recovery_enabled", true, false) : c146981Csf.LIZ)) {
                    return false;
                }
                String str = commerceStruct.oecInitDataString;
                if (str != null) {
                    try {
                        jSONObject = new JSONObject(str);
                    } catch (JSONException unused) {
                    }
                } else {
                    jSONObject = null;
                }
                return C141841CkN.LIZ(jSONObject);
            }

            public final Enum LJLILLLLZI() {
                return 0J6q.SLOT_LIVE_BOTTOM_POP_L2_AUDIENCE;
            }
        };
        super(r2);
        this.LLJJJJJIL = r2;
    }

    public final String LIZ() {
        return "ec_shop";
    }

    @Override // X.AbstractC148591CvG
    public final boolean LJJJJIZL(boolean z) {
        if (z && 0SbA.LIZ().showPinCardAfterShopCartIcon) {
            0TIX r1 = 0TIX.LIZ;
            String str = this.LLJJIJIL;
            0Tzb r3 = r1.LIZ(str != null ? 02xx.LJIILIIL(str) : null);
            if (r3 != null) {
                C140691CiW c140691CiW = new C140691CiW(3, 50);
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("waiting for shop bag show:");
                sbLIZ.append(this.LLJJIJIL);
                C079B.LJ(02y4.LIZIZ(sbLIZ));
                r3.LIZIZ(c140691CiW);
            }
        }
        return z;
    }

    @Override // X.AbstractC148591CvG
    /* renamed from: LJJJJJ */
    public final void LJLIIL(IFrameSlot.SlotViewModel slotViewModel, 0Sqb r6) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onSlotCreated:");
        sbLIZ.append(this.LLJJIJIL);
        C079B.LJ(02y4.LIZIZ(sbLIZ));
        super.LJLIIL(slotViewModel, r6);
        if (0SbA.LIZ().showPinCardAfterShopCartIcon) {
            slotViewModel.LLJJIJI.observe(r6.getLifecycleOwner(), new AObserverS199S0100000_33_I1(this, 33));
        }
    }

    @Override // X.AbstractC148591CvG
    public final void LJJJJJL(037D r2) {
        C143571CnA c143571CnA = this.LLJJJJJIL;
        c143571CnA.LLJLIL = r2;
        c143571CnA.LJJJLIIL();
    }

    @Override // X.AbstractC148591CvG
    public final /* bridge */ /* synthetic */ void LJLIIL(ViewModel viewModel, 0Sqb r2) {
        LJLIIL((IFrameSlot.SlotViewModel) viewModel, r2);
    }

    public final Enum LJLILLLLZI() {
        return 0J6q.SLOT_LIVE_BOTTOM_POP_L2_AUDIENCE;
    }
}
