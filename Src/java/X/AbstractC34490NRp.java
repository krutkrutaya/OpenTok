package X;

import android.content.Context;
import android.view.View;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModel;
import com.bytedance.android.live.slot.IFrameSlot;
import com.ss.android.ugc.aweme.ecommercelive.common.context.ability.IEcLiveContextAbility;
import java.util.Map;
import kotlin.jvm.internal.AwS146S1100000_33_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.0NRp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public abstract class AbstractC34490NRp extends AbstractC34470NRn implements InterfaceC34480NRo {
    public final 1Cil LLJJIJIIJIL;
    public final 1Cin LLJJIJIL;
    public final 0bfT LLJJJ;
    public IEcLiveContextAbility LLJJJIL;
    public 1Cf3 LLJJJJ;
    public 1CfY LLJJJJJIL;
    public 1Cit LLJJJJLIIL;
    public IFrameSlot.SlotViewModel LLJJL;
    public 1CfT LLJJLIIIJLLLLLLLZ;
    public 1Cex LLJL;
    public 1Cip LLJLIL;
    public 1CiA LLJLILLLLZIIL;
    public long LLJLL;
    public boolean LLJLLIL;
    public final 1Cii LLJLLL;
    public String LLJZ;
    public 1CiZ LLJZIJLIL;

    public AbstractC34490NRp(Context context, 1Cil r4) {
        1Cia r1 = new 1Cia((Object) null);
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = r1;
        this.LLJJJ = new 0bfT(context, r4.LIZJ);
        this.LLJLLL = new 1Cii();
    }

    public static void LJJJJL(AbstractC34490NRp abstractC34490NRp, 1Cid r12, String str, String str2, Long l, int i) {
        1CiZ r6;
        1Cis r0;
        1CiA r02;
        Long l2 = l;
        String str3 = str2;
        Long l3 = null;
        if ((i & 4) != 0) {
            str3 = null;
        }
        if ((i & 8) != 0) {
            1CiZ r03 = abstractC34490NRp.LLJZIJLIL;
            l2 = r03 != null ? r03.LIZJ : null;
        }
        String str4 = abstractC34490NRp.LLJZ;
        if (str4 == null || (r6 = abstractC34490NRp.LLJZIJLIL) == null) {
            return;
        }
        1Cin r1 = abstractC34490NRp.LLJJIJIL;
        String str5 = abstractC34490NRp.LLJJIJIIJIL.LIZ;
        1Cf3 r04 = abstractC34490NRp.LLJJJJ;
        if (r04 != null && (r0 = r04.LIZ()) != null && (r02 = r0.LIZIZ()) != null) {
            l3 = r02.LIZ;
        }
        r1.LIZ(new 1Cib(str5, str4, r12, r6, l2, l3, str, str3));
    }

    @Override // X.InterfaceC34460NRm
    public final String LIZ() {
        return "ec_shop";
    }

    @Override // X.InterfaceC34480NRo
    public final void LIZIZ(boolean z) {
        1Cis r0;
        1CiA r02;
        if (this.LLJLLIL) {
            int i = z ? 1 : 2;
            1Cex r2 = this.LLJL;
            if (r2 != null) {
                String strValueOf = String.valueOf(System.currentTimeMillis());
                String strI3 = 00fM.I3(new JSONObject().put("event_info", new JSONObject().put("params", new JSONObject().put("action_type", i).put("animation_end_time", strValueOf)).put("time_stamp", strValueOf)));
                1Cid r9 = 1Cid.READY_LISTENER_DISPATCH;
                String str = i == 1 ? "card_in_animation_end_send_event" : "card_out_animation_end_send_event";
                1Cf3 r03 = this.LLJJJJ;
                LJJJJL(this, r9, str, null, (r03 == null || (r0 = r03.LIZ()) == null || (r02 = r0.LIZIZ()) == null) ? null : r02.LIZ, 4);
                1CfY r04 = this.LLJJJJJIL;
                if (r04 != null) {
                    030D.box-impl(r04.LJII(r2, strI3));
                }
            }
        }
    }

    @Override // X.InterfaceC34480NRo
    public final void LIZLLL(1Cip r5) {
        1Cf3 r0;
        1Cis r3;
        this.LLJLIL = r5;
        if (!this.LLJLLIL || !Intrinsics.LJI(this.LLJL, new 1Cex(r5.LIZIZ, r5.LIZJ)) || (r0 = this.LLJJJJ) == null || (r3 = r0.LIZ()) == null) {
            return;
        }
        r3.LIZLLL(new AwS146S1100000_33_I1(r3, this.LLJJIJIIJIL.LIZ, 84));
    }

    @Override // X.InterfaceC34480NRo
    public final void LJI(1CiA r22, 1Cih r23) {
        IEcLiveContextAbility iEcLiveContextAbility;
        1CfY r10;
        String str;
        this.LLJLILLLLZIIL = r22;
        1Cip r5 = this.LLJLIL;
        if (r5 == null || (iEcLiveContextAbility = this.LLJJJIL) == null || (r10 = this.LLJJJJJIL) == null) {
            return;
        }
        1Cex r13 = new 1Cex(r5.LIZIZ, r5.LIZJ);
        if (!this.LLJLLIL || !Intrinsics.LJI(this.LLJL, r13)) {
            LJJJJJL("owner_replaced");
            this.LLJZ = r5.LIZJ;
            this.LLJZIJLIL = r22.LJFF;
            this.LLJL = r13;
            1Cha r2 = new 1Cha();
            r2.LJI(r22.LIZIZ, r22.LIZJ, r22.LIZLLL, r22.LJ);
            this.LLJJLIIIJLLLLLLLZ = r10.LJIIJ(new 1Cez(r13, r5.LIZLLL, r22.LIZIZ, r2, (Map) null, 48), new 1CfE(iEcLiveContextAbility.n2().LIZ), new 1Cic(this, this.LLJLL, iEcLiveContextAbility, r10, r23, r22, r13));
            return;
        }
        this.LLJZ = r5.LIZJ;
        this.LLJZIJLIL = r22.LJFF;
        if (r23 == 1Cih.REFRESH) {
            LJJJJL(this, 1Cid.READY_LISTENER_DISPATCH, "product_refresh_refresh_data", null, null, 12);
        }
        if (r22.LJI) {
            r10.LJIIIZ(r13, r22.LJ);
            return;
        }
        String str2 = r22.LIZIZ;
        if (str2 != null) {
            r10.LJIIIZ(r13, r22.LJ);
            r10.LJII(r13, str2);
            int i = 1Cig.LIZ[r23.ordinal()];
            if (i == 1) {
                str = "register_listener_sync_on_preloaded";
            } else if (i != 2) {
                return;
            } else {
                str = "mark_preload_ready_sync_existing_listener";
            }
            if (str != null) {
                LJJJJL(this, 1Cid.SYNC_LATEST_DATA, str, null, r22.LIZ, 4);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x0036  */
    @Override // X.InterfaceC34480NRo
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIILIIL(java.lang.Long r6) {
        /*
            r5 = this;
            r4 = 1
            r3 = 0
            if (r6 == 0) goto L36
            X.1CiA r0 = r5.LLJLILLLLZIIL
            if (r0 == 0) goto L34
            java.lang.Long r0 = r0.LIZ
        La:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r6)
            if (r0 == 0) goto L36
            r2 = 1
        L11:
            X.1Cii r1 = r5.LLJLLL
            r1.LIZ = r2
            if (r2 == 0) goto L25
            boolean r0 = r1.LIZJ
            if (r0 == 0) goto L24
            boolean r0 = r1.LIZIZ
            if (r0 != 0) goto L24
            r1.LIZIZ = r4
        L21:
            r5.LJJJJLI()
        L24:
            return
        L25:
            boolean r0 = r1.LIZIZ
            r1.LIZIZ = r3
            if (r0 == 0) goto L24
            if (r2 != 0) goto L21
            java.lang.String r0 = "unpin_sub_scene"
            r5.LJJJJJ(r0)
            return
        L34:
            r0 = 0
            goto La
        L36:
            r2 = 0
            goto L11
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AbstractC34490NRp.LJIILIIL(java.lang.Long):void");
    }

    public final void LJJJJIZL() {
        IEcLiveContextAbility iEcLiveContextAbility = this.LLJJJIL;
        if (iEcLiveContextAbility == null || this.LLJJL == null || this.LLJJJJLIIL != null) {
            return;
        }
        this.LLJJJJLIIL = new 1Cit(this.LLJJIJIIJIL.LIZ, iEcLiveContextAbility.iK().LIZ(), this, Intrinsics.LJI(this.LLJJIJIIJIL, 1Cil.LJ));
    }

    public final void LJJJJJ(String str) {
        1Cex r1 = this.LLJL;
        if (r1 == null) {
            return;
        }
        1CfY r0 = this.LLJJJJJIL;
        if (r0 != null) {
            030D.box-impl(r0.LIZLLL(r1));
        }
        LJJJJLL(false);
        LJJJJL(this, 1Cid.HIDE, "pin_card_visibility_changed", str, null, 8);
    }

    public final void LJJJJJL(String str) {
        1CfT r0 = this.LLJJLIIIJLLLLLLLZ;
        if (r0 != null) {
            r0.cancel();
        }
        this.LLJJLIIIJLLLLLLLZ = null;
        1Cii r2 = this.LLJLLL;
        r2.LIZ = false;
        boolean z = r2.LIZIZ;
        r2.LIZIZ = false;
        if (z) {
            LJJJJJ(str);
        }
        this.LLJLLIL = false;
        1Cii r02 = this.LLJLLL;
        r02.LIZJ = false;
        r02.LIZIZ = false;
        this.LLJL = null;
        this.LLJJJ.LIZIZ((View) null);
        LJJJJLL(false);
        this.LLJZ = null;
        this.LLJZIJLIL = null;
    }

    public final void LJJJJLI() {
        1CfY r0;
        1Cex r1 = this.LLJL;
        if (r1 == null || (r0 = this.LLJJJJJIL) == null) {
            return;
        }
        if (030D.isSuccess-impl(r0.LIZIZ(r1))) {
            LJJJJLL(true);
            LJJJJL(this, 1Cid.SHOW, "pin_card_visibility_changed", "pin_card_show", null, 8);
        } else {
            1Cii r12 = this.LLJLLL;
            r12.LIZ = false;
            r12.LIZIZ = false;
        }
    }

    public final void LJJJJLL(boolean z) {
        IFrameSlot.SlotViewModel slotViewModel;
        MutableLiveData mutableLiveData;
        if (!Intrinsics.LJI(this.LLJJIJIIJIL, 1Cil.LJ) || (slotViewModel = this.LLJJL) == null || (mutableLiveData = slotViewModel.LLJJJJJIL) == null) {
            return;
        }
        mutableLiveData.setValue(Boolean.valueOf(z));
    }

    @Override // X.InterfaceC34460NRm
    public final Object LJLIIIL() {
        return this.LLJJJ;
    }

    @Override // com.bytedance.android.live.slot.AbsSlotWidget, X.InterfaceC34460NRm
    public final void LJLIIL(ViewModel viewModel, 0Sqb r2) {
        IFrameSlot.SlotViewModel slotViewModel = (IFrameSlot.SlotViewModel) viewModel;
        this.LL = slotViewModel;
        this.LLJJIJI = r2;
        this.LLJJL = slotViewModel;
        LJJJJIZL();
    }

    @Override // X.InterfaceC34460NRm
    public final Enum LJLILLLLZI() {
        return this.LLJJIJIIJIL.LIZIZ;
    }

    @Override // com.bytedance.android.live.slot.AbsSlotWidget, X.InterfaceC34460NRm
    public final void onDestroy() {
        this.LLJLL++;
        1Cit r0 = this.LLJJJJLIIL;
        if (r0 != null) {
            r0.LIZ();
        }
        this.LLJJJJLIIL = null;
        LJJJJJL("widget_destroy");
        this.LLJLIL = null;
        this.LLJLILLLLZIIL = null;
        this.LLJJJIL = null;
        this.LLJJJJ = null;
        this.LLJJJJJIL = null;
        this.LLJJL = null;
    }

    @Override // X.InterfaceC34480NRo
    public final void onRelease() {
        this.LLJLIL = null;
        this.LLJLILLLLZIIL = null;
        LJJJJJL("unpin_sub_scene");
    }

    @Override // X.InterfaceC34460NRm
    public final void prepareToShow(Map<String, Object> map, 0SrX r8) {
        0S2k r1;
        Object obj = map.get("param_sea_live_di_provider");
        IEcLiveContextAbility iEcLiveContextAbilityLIZLLL = (!(obj instanceof 0S2k) || (r1 = (0S2k) obj) == null) ? null : r1.LIZLLL();
        1Cit r0 = this.LLJJJJLIIL;
        if (r0 != null) {
            r0.LIZ();
        }
        this.LLJJJJLIIL = null;
        this.LLJLL++;
        LJJJJJL("owner_replaced");
        this.LLJLIL = null;
        this.LLJLILLLLZIIL = null;
        this.LLJJJIL = iEcLiveContextAbilityLIZLLL;
        1Cf3 r02 = iEcLiveContextAbilityLIZLLL != null ? iEcLiveContextAbilityLIZLLL.iK() : null;
        this.LLJJJJ = r02;
        this.LLJJJJJIL = r02 != null ? r02.LIZIZ() : null;
        LJJJJIZL();
        r8.LIZ(iEcLiveContextAbilityLIZLLL != null);
    }
}
