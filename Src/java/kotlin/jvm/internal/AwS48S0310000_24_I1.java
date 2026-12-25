package kotlin.jvm.internal;

import X.009L;
import X.01X7;
import X.01rI;
import X.01sr;
import X.01w1;
import X.023m;
import X.02zD;
import X.C0rTG;
import X.C0s49;
import X.C0sB5;
import X.C0sKX;
import X.C126770s5l;
import X.EnumC113240rbe;
import X.InterfaceC142560sme;
import android.content.Context;
import com.bytedance.android.live.liveinteract.multiguestv3.main.anchor.setting.LayoutSettingContract;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.MultiGuestDataHolder;
import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.sharedbg.anchor.MultiGuestSharedBgAnchorViewModel;
import com.bytedance.android.livesdk.chatroom.model.interact.LinkPlayerInfo;
import com.bytedance.android.livesdk.chatroom.model.multilive.MultiLiveAnchorPanelSettings;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public class AwS48S0310000_24_I1 extends 02zD implements Function0 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public boolean z3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS48S0310000_24_I1(01rI r3, 01rI r4, boolean z, 01w1 r6, 009L<01sr> r7) {
        super(0);
        this.$t = r7;
        this.l0 = r3;
        this.z3 = r4;
        this.l1 = z;
        this.l2 = r6;
    }

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException
        */
    public AwS48S0310000_24_I1(X.C0sB5 r3, X.C0sKX r4, com.bytedance.android.live.liveinteract.multiguestv3.main.theme.sharedbg.anchor.MultiGuestSharedBgAnchorViewModel r5, boolean r6, int r7) {
        /*
            r2 = this;
            r2.$t = r7
            int r7 = 1 - r7
            if (r7 == 0) goto L14
            r1 = r2
            r1.l0 = r3
            r1.l1 = r5
            r1.l2 = r4
            r1.z3 = r6
            r0 = 0
        L10:
            r1.<init>(r0)
            return
        L14:
            r1 = r2
            r1.l0 = r5
            r1.l1 = r3
            r1.l2 = r4
            r1.z3 = r6
            r0 = 0
            goto L10
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS48S0310000_24_I1.<init>(X.0sB5, X.0sKX, com.bytedance.android.live.liveinteract.multiguestv3.main.theme.sharedbg.anchor.MultiGuestSharedBgAnchorViewModel, boolean, int):void");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS48S0310000_24_I1(DataChannel dataChannel, MultiGuestDataHolder multiGuestDataHolder, boolean z, EnumC113240rbe enumC113240rbe, int i) {
        super(0);
        this.$t = i;
        this.l0 = dataChannel;
        this.l1 = multiGuestDataHolder;
        this.z3 = z;
        this.l2 = enumC113240rbe;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS48S0310000_24_I1(Function1 function1, Function1<? super String, Unit> function12, boolean z, 01X7<String> r6, 023m r7) {
        super(0);
        this.$t = r7;
        this.l0 = function1;
        this.z3 = function12;
        this.l1 = z;
        this.l2 = r6;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS48S0310000_24_I1(boolean z, boolean z2, InterfaceC142560sme interfaceC142560sme, LinkPlayerInfo linkPlayerInfo, 01X7<Boolean> r7) {
        super(0);
        this.$t = r7;
        this.z3 = z;
        this.l0 = z2;
        this.l1 = interfaceC142560sme;
        this.l2 = linkPlayerInfo;
    }

    public static final Object invoke$0(AwS48S0310000_24_I1 awS48S0310000_24_I1) {
        01sr r0;
        boolean z = true;
        if (!((01rI) awS48S0310000_24_I1.l0).LIZ() && (((r0 = (01sr) ((009L) awS48S0310000_24_I1.l2).getValue()) == null || !r0.LIZ()) && (!awS48S0310000_24_I1.z3 || !((01w1) awS48S0310000_24_I1.l1).LIZ()))) {
            z = false;
        }
        return Boolean.valueOf(z);
    }

    public static final Object invoke$1(AwS48S0310000_24_I1 awS48S0310000_24_I1) {
        MultiGuestSharedBgAnchorViewModel multiGuestSharedBgAnchorViewModel = (MultiGuestSharedBgAnchorViewModel) awS48S0310000_24_I1.l0;
        Context context = ((C0sB5) awS48S0310000_24_I1.l1).LIZ;
        String str = MultiGuestSharedBgAnchorViewModel.LLLII;
        if (multiGuestSharedBgAnchorViewModel.Sa3(context, null)) {
            C0sKX c0sKX = (C0sKX) awS48S0310000_24_I1.l2;
            boolean z = awS48S0310000_24_I1.z3;
            c0sKX.getClass();
            C126770s5l.LIZIZ("show", "theme", null, null, "sub_page", z ? "1" : "0", 12);
            ((C0sB5) awS48S0310000_24_I1.l1).LIZJ.invoke();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS48S0310000_24_I1 awS48S0310000_24_I1) {
        ((C0sB5) awS48S0310000_24_I1.l0).getClass();
        MultiLiveAnchorPanelSettings multiLiveAnchorPanelSettingsLIZ = C0sB5.LIZ();
        if (multiLiveAnchorPanelSettingsLIZ != null) {
            multiLiveAnchorPanelSettingsLIZ.layoutType = 0;
        }
        LayoutSettingContract.LJJJJL(((C0sB5) awS48S0310000_24_I1.l0).LIZIZ(), C0s49.CHANGE_TO_GRID, new AwS48S0310000_24_I1((C0sB5) awS48S0310000_24_I1.l0, (C0sKX) awS48S0310000_24_I1.l2, (MultiGuestSharedBgAnchorViewModel) awS48S0310000_24_I1.l1, awS48S0310000_24_I1.z3, 1), ((C0sB5) awS48S0310000_24_I1.l0).LIZ, true, 1);
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS48S0310000_24_I1 awS48S0310000_24_I1) {
        C0rTG.LIZJ((DataChannel) awS48S0310000_24_I1.l0, (MultiGuestDataHolder) awS48S0310000_24_I1.l1, awS48S0310000_24_I1.z3, (EnumC113240rbe) awS48S0310000_24_I1.l2);
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0069  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0081  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$4(kotlin.jvm.internal.AwS48S0310000_24_I1 r15) {
        /*
            java.lang.Object r6 = r15.l0
            com.bytedance.ies.sdk.datachannel.DataChannel r6 = (com.bytedance.ies.sdk.datachannel.DataChannel) r6
            java.lang.String r4 = "guest_manage_panel"
            r2 = 2
            r3 = 1
            if (r6 == 0) goto L53
            java.lang.Class<com.bytedance.android.live.liveinteract.multiguestv3.main.common.channel.MultiGuestV3PreviewPanelV2OpenEvent> r5 = com.bytedance.android.live.liveinteract.multiguestv3.main.common.channel.MultiGuestV3PreviewPanelV2OpenEvent.class
            X.0rKO r9 = new X.0rKO
            X.0rKC r10 = new X.0rKC
            X.0rTG r0 = X.C0rTG.LIZ
            r0.getClass()
            boolean r0 = X.C0rbL.LIZ()
            r8 = r0 ^ 1
            java.lang.Object r0 = r15.l1
            com.bytedance.android.live.liveinteract.multiguestv3.main.common.MultiGuestDataHolder r0 = (com.bytedance.android.live.liveinteract.multiguestv3.main.common.MultiGuestDataHolder) r0
            boolean r7 = r0.LJIILLIIL
            X.0BDy r0 = X.0BDy.LIZLLL()
            int r1 = r0.LJI
            X.0BDy r0 = X.0BDy.LIZLLL()
            com.bytedance.android.livesdkapi.depend.model.LiveEffect r0 = r0.LJII
            r10.<init>(r8, r7, r1, r0)
            java.lang.String r11 = "camera_icon"
            java.lang.String r12 = "button_icon"
            boolean r1 = r15.z3
            java.lang.Object r0 = r15.l2
            X.0rbe r0 = (X.EnumC113240rbe) r0
            if (r1 == 0) goto L81
            if (r0 == 0) goto L81
            int[] r1 = X.C111160rTe.LIZ
            int r0 = r0.ordinal()
            r0 = r1[r0]
            if (r0 == r3) goto L7e
            if (r0 != r2) goto L81
            r13 = r4
        L4b:
            java.lang.String r14 = "camera_button"
            r9.<init>(r10, r11, r12, r13, r14)
            r6.L90(r5, r9)
        L53:
            boolean r1 = r15.z3
            java.lang.Object r0 = r15.l2
            X.0rbe r0 = (X.EnumC113240rbe) r0
            if (r1 == 0) goto L69
            if (r0 == 0) goto L69
            int[] r1 = X.C111160rTe.LIZ
            int r0 = r0.ordinal()
            r0 = r1[r0]
            if (r0 == r3) goto L7b
            if (r0 == r2) goto L6b
        L69:
            java.lang.String r4 = "button_icon"
        L6b:
            java.lang.Object r0 = r15.l1
            com.bytedance.android.live.liveinteract.multiguestv3.main.common.MultiGuestDataHolder r0 = (com.bytedance.android.live.liveinteract.multiguestv3.main.common.MultiGuestDataHolder) r0
            java.lang.String r2 = r0.LJJLIIIJJI
            boolean r1 = r0.LJIILLIIL
            java.lang.Boolean r0 = java.lang.Boolean.TRUE
            X.C0rTI.LIZIZ(r4, r2, r0, r3, r1)
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L7b:
            java.lang.String r4 = "guest_interact_panel"
            goto L6b
        L7e:
            java.lang.String r13 = "guest_interaction_panel"
            goto L4b
        L81:
            java.lang.String r13 = "others"
            goto L4b
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS48S0310000_24_I1.invoke$4(kotlin.jvm.internal.AwS48S0310000_24_I1):java.lang.Object");
    }

    public static final Object invoke$5(AwS48S0310000_24_I1 awS48S0310000_24_I1) {
        ((Function1) awS48S0310000_24_I1.l0).invoke(((01X7) awS48S0310000_24_I1.l1).getValue());
        if (awS48S0310000_24_I1.z3) {
            ((01X7) awS48S0310000_24_I1.l1).setValue("");
            ((023m) awS48S0310000_24_I1.l2).LJII(((023m) awS48S0310000_24_I1.l2).LJ() + 1);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$6(AwS48S0310000_24_I1 awS48S0310000_24_I1) {
        if (awS48S0310000_24_I1.z3) {
            InterfaceC142560sme interfaceC142560sme = (InterfaceC142560sme) awS48S0310000_24_I1.l0;
            if (interfaceC142560sme != null) {
                interfaceC142560sme.LJJIIJ((LinkPlayerInfo) awS48S0310000_24_I1.l1, new AwS514S0100000_24_I1((01X7) awS48S0310000_24_I1.l2, (01X7<Boolean>) 796));
            }
        } else {
            ((01X7) awS48S0310000_24_I1.l2).setValue(Boolean.TRUE);
            InterfaceC142560sme interfaceC142560sme2 = (InterfaceC142560sme) awS48S0310000_24_I1.l0;
            if (interfaceC142560sme2 != null) {
                LinkPlayerInfo linkPlayerInfo = (LinkPlayerInfo) awS48S0310000_24_I1.l1;
                interfaceC142560sme2.LJJLI(linkPlayerInfo.LIZIZ, linkPlayerInfo);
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
            case 3:
                return invoke$3(this);
            case 4:
                return invoke$4(this);
            case 5:
                return invoke$5(this);
            case 6:
                return invoke$6(this);
            default:
                return null;
        }
    }
}
