package X;

import Y.ALAdapterS3S0000000_33_I1;
import Y.AfS121S0200000_33_I1;
import android.animation.Animator;
import android.os.Bundle;
import android.view.View;
import androidx.lifecycle.ViewModel;
import com.bytedance.android.live.slot.AbsSlotWidget;
import com.bytedance.android.live.slot.IIconSlot;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.commercialize.live.business.links.model.ActiveCard;
import com.ss.android.ugc.aweme.commercialize.live.business.links.model.BusinessLinksCardList;
import com.ss.android.ugc.aweme.commercialize.live.business.links.model.BusinessLinksLiveLinkPin;
import com.ss.android.ugc.awemepushlib.os.receiver.NotificationBroadcastReceiver;
import com.ss.ugc.live.sdk.message.data.IMessage;
import java.util.List;
import java.util.Map;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.internal.AwS554S0100000_33_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1DBB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1DBB extends AbsSlotWidget<IIconSlot, IIconSlot.SlotViewModel, 0J6o> {
    public Room LLJJIJIL;
    public BusinessLinksCardList LLJJJ;
    public C1DBK LLJJJIL;
    public 0Sqb LLJJJJ;
    public IIconSlot.SlotViewModel LLJJJJJIL;
    public boolean LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public String LLJL;
    public String LLJLIL;
    public C063X LLJLILLLLZIIL;
    public final Keva LLJJIJIIJIL = Keva.getRepo("commercialize_live_business_links_keva_name");
    public final 03zJ LLJJJJLIIL = new 03zJ();

    public final String LIZ() {
        return "business_links";
    }

    public final void LJJJJIZL() {
        this.LLJJLIIIJLLLLLLLZ = true;
        IIconSlot.SlotViewModel slotViewModel = this.LLJJJJJIL;
        if (slotViewModel != null) {
            this.LLJJJJLIIL.LIZ(03D3.LJLLI(1000L, TimeUnit.MILLISECONDS).LJJLIIIJ(04oH.LIZIZ()).LJLI(new AfS121S0200000_33_I1(slotViewModel, this, 7), 0Yao.LL));
        }
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [X.1DBC] */
    public final Object LJLIIIL() {
        final ?? r0 = new 0it6() { // from class: X.1DBC
            public final void LIZ(View view, String str) {
                C1DBB c1dbb = this.LIZ;
                if (c1dbb.LLJJJIL == null) {
                    c1dbb.LLJJJIL = C1DBP.LIZ(C1DBN.DuringLive, new AwS554S0100000_33_I1(c1dbb, 424));
                }
                C1DBB c1dbb2 = this.LIZ;
                0Sqb r02 = c1dbb2.LLJJJJ;
                if (r02 != null) {
                    C1DBK c1dbk = c1dbb2.LLJJJIL;
                    if (c1dbk != null) {
                        c1dbk.LIZIZ(r02.getContext());
                    }
                    Map<String, String> map = null;
                    if (Intrinsics.LJI(str, "during_live")) {
                        C063X c063x = c1dbb2.LLJLILLLLZIIL;
                        if (c063x != null) {
                            c063x.LJI(NotificationBroadcastReceiver.TYPE, "toolbar", InterfaceC0727063x.LIZ);
                            map = c063x.LIZ;
                        }
                        047M.LJIIZILJ("livesdk_add_links_click", map);
                        return;
                    }
                    if (Intrinsics.LJI(str, "during_live_dialog_item")) {
                        C063X c063x2 = c1dbb2.LLJLILLLLZIIL;
                        if (c063x2 != null) {
                            c063x2.LJI(NotificationBroadcastReceiver.TYPE, "subpage", InterfaceC0727063x.LIZ);
                            map = c063x2.LIZ;
                        }
                        047M.LJIIZILJ("livesdk_add_links_click", map);
                    }
                }
            }
        };
        return new IIconSlot(r0) { // from class: X.1DBD
            public final 0it6 LIZ;

            {
                this.LIZ = r0;
            }

            public final 0it6 LIZ() {
                return this.LIZ;
            }

            public final Animator.AnimatorListener LIZIZ() {
                return new ALAdapterS3S0000000_33_I1(7);
            }

            public final void getScheme() {
            }
        };
    }

    public final void LJLIIL(ViewModel viewModel, 0Sqb r5) {
        List<ActiveCard> list;
        List<ActiveCard> list2;
        IIconSlot.SlotViewModel slotViewModel = (IIconSlot.SlotViewModel) viewModel;
        ((AbsSlotWidget) this).LL = slotViewModel;
        ((AbsSlotWidget) this).LLJJIJI = r5;
        this.LLJJJJ = r5;
        this.LLJJJJJIL = slotViewModel;
        slotViewModel.LLJJIJIL.setValue(Boolean.TRUE);
        slotViewModel.LLJJJJLIIL.setValue(r5.getContext().getDrawable(2130971614));
        slotViewModel.LLJJL.setValue(r5.getContext().getDrawable(2130971615));
        slotViewModel.LLJLIL.setValue(r5.getContext().getString(2131821872));
        slotViewModel.LLJJLIIIJLLLLLLLZ.setValue(r5.getContext().getDrawable(2130971610));
        slotViewModel.LLJLILLLLZIIL.setValue(r5.getContext().getString(2131821324));
        BusinessLinksCardList businessLinksCardList = this.LLJJJ;
        slotViewModel.LLLILZLLLI = (businessLinksCardList == null || (list2 = businessLinksCardList.cardList) == null) ? null : Integer.valueOf(list2.size());
        boolean z = false;
        boolean z2 = this.LLJJIJIIJIL.getBoolean("business_links_during_live_tips_has_displayed", false);
        BusinessLinksCardList businessLinksCardList2 = this.LLJJJ;
        if (businessLinksCardList2 != null && (list = businessLinksCardList2.cardList) != null) {
            z = !list.isEmpty();
        }
        if (z2 || !z || this.LLJJLIIIJLLLLLLLZ) {
            return;
        }
        LJJJJIZL();
    }

    public final Enum LJLILLLLZI() {
        return 0J6o.SLOT_LIVE_ANCHOR_TOOLBAR;
    }

    public final List<Integer> getMessageType() {
        return 0304.LJIILJJIL(new Integer[]{20000});
    }

    @04TG
    public final void listenToLinksLiveEvent(C1DBF c1dbf) {
        BusinessLinksLiveLinkPin businessLinksLiveLinkPin = c1dbf.LIZ;
        if (businessLinksLiveLinkPin == null || !Intrinsics.LJI(businessLinksLiveLinkPin.liveStatus, EnumC148421Cuz.DURING_LIVE.getValue())) {
            return;
        }
        String str = businessLinksLiveLinkPin.actionType;
        if (!Intrinsics.LJI(str, C1DBM.CLOSE.getValue())) {
            if (Intrinsics.LJI(str, C1DBM.COUNT.getValue())) {
                this.LLJJL = (businessLinksLiveLinkPin.count <= 0 || this.LLJJIJIIJIL.getBoolean("business_links_during_live_tips_has_displayed", false) || this.LLJJLIIIJLLLLLLLZ) ? false : true;
                return;
            } else {
                if (Intrinsics.LJI(str, C1DBM.PIN.getValue())) {
                    this.LLJJIJIIJIL.storeBoolean("business_links_during_live_tips_has_displayed", true);
                    return;
                }
                return;
            }
        }
        0Sqb r0 = this.LLJJJJ;
        if (r0 != null) {
            C1DBK c1dbk = this.LLJJJIL;
            if (c1dbk != null) {
                c1dbk.LIZ(r0.getContext());
            }
            if (this.LLJJL) {
                LJJJJIZL();
            }
        }
    }

    public final void onCreate(Bundle bundle) {
        C003905dl.LIZJ(this);
    }

    public final void onDestroy() {
        C1DBK c1dbk;
        0Sqb r0 = this.LLJJJJ;
        if (r0 != null && (c1dbk = this.LLJJJIL) != null) {
            c1dbk.LIZ(r0.getContext());
        }
        this.LLJJJJLIIL.dispose();
        C003905dl.LIZLLL(this);
    }

    public final void onExposure(String str) {
        C063X c063x = new C063X();
        Room room = this.LLJJIJIL;
        Map<String, String> map = null;
        String strValueOf = String.valueOf(room != null ? Long.valueOf(room.getOwnerUserId()) : null);
        C0729063z c0729063z = InterfaceC0727063x.LIZ;
        c063x.LJI("anchor_id", strValueOf, c0729063z);
        Room room2 = this.LLJJIJIL;
        c063x.LJI("room_id", room2 != null ? Long.valueOf(room2.getId()).toString() : null, c0729063z);
        c063x.LJI("live_status", "during_live", c0729063z);
        c063x.LJI("enter_from_merge", this.LLJL, c0729063z);
        c063x.LJI("enter_method", this.LLJLIL, c0729063z);
        this.LLJLILLLLZIIL = c063x;
        if (Intrinsics.LJI(str, "during_live")) {
            C063X c063x2 = this.LLJLILLLLZIIL;
            if (c063x2 != null) {
                c063x2.LJI(NotificationBroadcastReceiver.TYPE, "toolbar", c0729063z);
                map = c063x2.LIZ;
            }
            047M.LJIIZILJ("livesdk_add_links_show", map);
            return;
        }
        if (Intrinsics.LJI(str, "during_live_dialog_item")) {
            C063X c063x3 = this.LLJLILLLLZIIL;
            if (c063x3 != null) {
                c063x3.LJI(NotificationBroadcastReceiver.TYPE, "subpage", c0729063z);
                map = c063x3.LIZ;
            }
            047M.LJIIZILJ("livesdk_add_links_show", map);
        }
    }

    public final void onMessage(IMessage iMessage) {
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x0068  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void prepareToShow(java.util.Map<java.lang.String, java.lang.Object> r5, X.0SrX r6) {
        /*
            r4 = this;
            java.lang.String r0 = "param_room"
            java.lang.Object r1 = r5.get(r0)
            boolean r0 = r1 instanceof com.bytedance.android.livesdkapi.depend.model.live.Room
            r3 = 0
            if (r0 == 0) goto L3e
            com.bytedance.android.livesdkapi.depend.model.live.Room r1 = (com.bytedance.android.livesdkapi.depend.model.live.Room) r1
        Ld:
            r4.LLJJIJIL = r1
            java.lang.String r0 = "param_live_enter_from_merge"
            java.lang.Object r1 = r5.get(r0)
            boolean r0 = r1 instanceof java.lang.String
            if (r0 == 0) goto L3c
            java.lang.String r1 = (java.lang.String) r1
        L1b:
            r4.LLJL = r1
            java.lang.String r0 = "param_live_enter_method_merge"
            java.lang.Object r1 = r5.get(r0)
            boolean r0 = r1 instanceof java.lang.String
            if (r0 == 0) goto L3a
            java.lang.String r1 = (java.lang.String) r1
        L29:
            r4.LLJLIL = r1
            com.bytedance.android.livesdkapi.depend.model.live.Room r0 = r4.LLJJIJIL
            if (r0 == 0) goto L53
            com.bytedance.android.livesdkapi.depend.model.live.BALinkStruct r0 = r0.getBALinkStruct()
            if (r0 == 0) goto L53
            java.lang.String r2 = r0.baLinkData
            if (r2 == 0) goto L53
            goto L40
        L3a:
            r1 = r3
            goto L29
        L3c:
            r1 = r3
            goto L1b
        L3e:
            r1 = r3
            goto Ld
        L40:
            com.google.gson.Gson r1 = new com.google.gson.Gson     // Catch: java.lang.Exception -> L4f
            r1.<init>()     // Catch: java.lang.Exception -> L4f
            java.lang.Class<com.ss.android.ugc.aweme.commercialize.live.business.links.model.BusinessLinksCardList> r0 = com.ss.android.ugc.aweme.commercialize.live.business.links.model.BusinessLinksCardList.class
            java.lang.Object r0 = r1.LJI(r2, r0)     // Catch: java.lang.Exception -> L4f
            com.ss.android.ugc.aweme.commercialize.live.business.links.model.BusinessLinksCardList r0 = (com.ss.android.ugc.aweme.commercialize.live.business.links.model.BusinessLinksCardList) r0     // Catch: java.lang.Exception -> L4f
            r3 = r0
            goto L53
        L4f:
            r0 = move-exception
            X.03yQ.LJ(r0)
        L53:
            r4.LLJJJ = r3
            com.bytedance.android.livesdkapi.depend.model.live.Room r0 = r4.LLJJIJIL
            if (r0 == 0) goto L68
            com.bytedance.android.livesdkapi.depend.model.live.BALinkStruct r0 = r0.getBALinkStruct()
            if (r0 == 0) goto L68
            int r1 = r0.baLinkPermission
            r0 = 1
            if (r1 != r0) goto L68
        L64:
            r6.LIZ(r0)
            return
        L68:
            r0 = 0
            goto L64
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1DBB.prepareToShow(java.util.Map, X.0SrX):void");
    }
}
