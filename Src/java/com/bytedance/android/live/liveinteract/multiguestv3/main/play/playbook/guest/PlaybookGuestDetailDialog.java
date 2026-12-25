package com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.guest;

import X.00fM;
import X.02zF;
import X.02zH;
import X.0RDg;
import X.0UPZ;
import X.C131150sMh;
import X.C135000saS;
import X.InterfaceC135700sba;
import android.content.Context;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import com.bytedance.android.live.design.view.sheet.SheetOptions;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.BasePlaybookSheetFragment;
import com.bytedance.android.livesdk.livesetting.linkmic.LinkMicPlaybookFixAITechSwitchSetting;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.Map;
import kotlin.jvm.internal.AwS514S0100000_24_I1;
import kotlin.jvm.internal.AwS545S0100000_24_I1;
import webcast.data.multi_guest_play.Playbook;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class PlaybookGuestDetailDialog extends BasePlaybookSheetFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiBiJSYlLSwiPSohKSY4ZyImJDElLjo2OzE6emHELIOSE+KSwiZz8/KTxiOSMyMScjJiR9LzApOjt9GCktMC08Jy4LPCogPAEpPS46JAElKCM8Lw==";
    public final PlaybookGuestViewModel LLLLIIL;
    public final long LLLLIILL;
    public final DataChannel LLLLIILLL;
    public final 02zH LLLLIL = 02zF.LIZJ(new AwS514S0100000_24_I1(this, 250));
    public final String LLLLILI = "playbook_detail_panel";
    public final boolean LLLLJ = true;
    public final C135000saS LLLLJI = new InterfaceC135700sba() { // from class: X.0saS
        @Override // X.InterfaceC135700sba
        public final void LIZ(C136810sdN c136810sdN, 0UPZ r6) {
            String strLIZ = 0Te8.LIZ(0, (String) this.LIZ.LLLLIL.getValue());
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("clickTask playbookTask:");
            sbLIZ.append(c136810sdN.LIZ);
            0J5Q.LJIIL(12, strLIZ, 02y4.LIZIZ(sbLIZ), (String) null, (Map) null);
            int i = c136810sdN.LIZJ.LJI;
            if (i == 0) {
                InterfaceC116670rlz interfaceC116670rlzLIZIZ = C117130rmj.LIZIZ();
                if (interfaceC116670rlzLIZIZ != null) {
                    interfaceC116670rlzLIZIZ.LJIILLIIL(c136810sdN, new AwS545S0100000_24_I1(this.LIZ, 309));
                    return;
                }
                return;
            }
            if (C137050sdl.LIZIZ(i, 2)) {
                10Sx.LJFF(2131859614);
            } else if (C137050sdl.LIZIZ(c136810sdN.LIZJ.LJI, 4)) {
                10Sx.LJFF(2131859613);
            }
        }

        @Override // X.InterfaceC135700sba
        public final void LIZIZ(C136810sdN c136810sdN, 0UPZ r2) {
        }

        @Override // X.InterfaceC135700sba
        public final void LIZJ(AwS514S0100000_24_I1 awS514S0100000_24_I1) {
        }

        /* JADX WARN: Removed duplicated region for block: B:19:0x0059  */
        @Override // X.InterfaceC135700sba
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public final void LIZLLL(X.0UPZ r17, kotlin.jvm.internal.AwS514S0100000_24_I1 r18) throws org.json.JSONException {
            /*
                r16 = this;
                r3 = r16
                com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.guest.PlaybookGuestDetailDialog r0 = r3.LIZ
                X.02zH r0 = r0.LLLLIL
                java.lang.Object r0 = r0.getValue()
                java.lang.String r0 = (java.lang.String) r0
                r11 = 0
                java.lang.String r2 = X.0Te8.LIZ(r11, r0)
                java.lang.String r1 = "clickStart"
                r0 = 12
                r10 = 0
                X.0J5Q.LJIIL(r0, r2, r1, r10, r10)
                com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.guest.PlaybookGuestDetailDialog r0 = r3.LIZ
                com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.guest.PlaybookGuestViewModel r0 = r0.LLLLIIL
                if (r0 == 0) goto Leb
                androidx.lifecycle.MutableLiveData<X.0UPZ> r0 = r0.LLJJIJIIJIL
                if (r0 == 0) goto Leb
                java.lang.Object r0 = r0.getValue()
                X.0UPZ r0 = (X.0UPZ) r0
                if (r0 == 0) goto Leb
                webcast.data.multi_guest_play.Playbook r8 = r0.LIZ
            L2d:
                com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.guest.PlaybookGuestDetailDialog r0 = r3.LIZ
                com.bytedance.ies.sdk.datachannel.DataChannel r6 = r0.LLLLIILLL
                java.lang.String r7 = "reference"
                com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.guest.PlaybookGuestViewModel r0 = r0.LLLLIIL
                if (r0 == 0) goto Le8
                boolean r9 = r0.Na3()
            L3b:
                r12 = 0
                r15 = 240(0xf0, float:3.36E-43)
                r14 = r11
                X.C0sXD.LJIILJJIL(r6, r7, r8, r9, r10, r11, r12, r14, r15)
                if (r8 == 0) goto Le2
                long r0 = r8.playbookId
                java.lang.Long r5 = java.lang.Long.valueOf(r0)
                webcast.data.multi_guest_play.PlaybookContent r0 = r8.content
                if (r0 == 0) goto Le3
                long r0 = r0.playbookContentId
                java.lang.Long r2 = java.lang.Long.valueOf(r0)
            L55:
                webcast.data.multi_guest_play.PlaybookContent r0 = r8.content
                if (r0 == 0) goto L5f
                long r0 = r0.originalPlaybookContentId
                java.lang.Long r10 = java.lang.Long.valueOf(r0)
            L5f:
                com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.guest.PlaybookGuestDetailDialog r4 = r3.LIZ
                if (r5 == 0) goto Le1
                if (r2 == 0) goto Le1
                if (r10 == 0) goto Le1
                long r9 = r10.longValue()
                long r7 = r2.longValue()
                long r5 = r5.longValue()
                org.json.JSONObject r2 = new org.json.JSONObject
                r2.<init>()
                java.lang.String r1 = "playbook_id"
                java.lang.String r0 = java.lang.String.valueOf(r5)
                r2.put(r1, r0)
                java.lang.String r1 = "playbook_content_id"
                java.lang.String r0 = java.lang.String.valueOf(r7)
                r2.put(r1, r0)
                java.lang.String r1 = "playbook_original_content_id"
                java.lang.String r0 = java.lang.String.valueOf(r9)
                r2.put(r1, r0)
                java.lang.String r0 = "is_show_playbook_detail"
                r2.put(r0, r11)
                java.lang.String r1 = "is_start_playbook"
                r0 = 1
                r2.put(r1, r0)
                X.0TFI r0 = X.C0sXD.LJI()
                java.lang.String r1 = r0.LIZ
                java.lang.String r0 = "panel_entrance"
                r2.put(r0, r1)
                java.lang.String r1 = "request_from"
                java.lang.String r0 = "watchside_banner"
                r2.put(r1, r0)
                java.lang.String r0 = "is_activity"
                r2.put(r0, r11)
                java.lang.StringBuilder r1 = X.02y4.LIZ()
                java.lang.String r0 = "sslocal://openRecord?enter_from=direct_shoot&tab=live&source_params="
                r1.append(r0)
                java.lang.String r0 = X.00fM.I3(r2)
                java.lang.String r0 = android.net.Uri.encode(r0)
                r1.append(r0)
                java.lang.String r3 = X.02y4.LIZIZ(r1)
                java.lang.Class<com.bytedance.android.livesdkapi.host.IHostAction> r0 = com.bytedance.android.livesdkapi.host.IHostAction.class
                X.04jR r2 = X.04jJ.LIZJ(r0)
                com.bytedance.android.livesdkapi.host.IHostAction r2 = (com.bytedance.android.livesdkapi.host.IHostAction) r2
                android.content.Context r1 = r4.getContext()
                android.os.Bundle r0 = new android.os.Bundle
                r0.<init>()
                r2.handleSchema(r1, r3, r0)
            Le1:
                return
            Le2:
                r5 = r10
            Le3:
                r2 = r10
                if (r8 == 0) goto L5f
                goto L55
            Le8:
                r9 = 0
                goto L3b
            Leb:
                r8 = r10
                goto L2d
            */
            throw new UnsupportedOperationException("Method not decompiled: X.C135000saS.LIZLLL(X.0UPZ, kotlin.jvm.internal.AwS514S0100000_24_I1):void");
        }

        @Override // X.InterfaceC135700sba
        public final void LJ(0UPZ r1, C137590sed c137590sed) {
        }

        @Override // X.InterfaceC135700sba
        public final void LJFF() {
        }
    };
    public final 02zH LLLLL = 02zF.LIZJ(new AwS514S0100000_24_I1(this, 249));

    /* JADX WARN: Type inference failed for: r0v4, types: [X.0saS] */
    public PlaybookGuestDetailDialog(PlaybookGuestViewModel playbookGuestViewModel, long j, DataChannel dataChannel) {
        this.LLLLIIL = playbookGuestViewModel;
        this.LLLLIILL = j;
        this.LLLLIILLL = dataChannel;
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.BasePlaybookSheetFragment
    public final boolean FZ() {
        return this.LLLLJ;
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.BasePlaybookSheetFragment
    public final String HZ() {
        return this.LLLLILI;
    }

    public final int Ks(Context context) {
        return 0RDg.LIZIZ(2131107814, context);
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.BasePlaybookSheetFragment
    public final int getLayoutId() {
        return 2131569078;
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.BasePlaybookSheetFragment
    public final void onDestroy() {
        0UPZ r0;
        Playbook playbook;
        super.onDestroy();
        PlaybookGuestViewModel playbookGuestViewModel = this.LLLLIIL;
        if (playbookGuestViewModel == null || (r0 = (0UPZ) playbookGuestViewModel.LLJJIJIIJIL.getValue()) == null || (playbook = r0.LIZ) == null) {
            return;
        }
        playbookGuestViewModel.Pa3(playbook, false);
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        FrameLayout frameLayout = (FrameLayout) view.findViewById(2131390437);
        if (frameLayout != null) {
            00fM.LJJJJLL(frameLayout);
        }
        if (this.LLLLIIL == null) {
            return;
        }
        if (LinkMicPlaybookFixAITechSwitchSetting.INSTANCE.isEnable()) {
            ViewParent parent = ((View) this.LLLLL.getValue()).getParent();
            if (parent instanceof ViewGroup) {
                00fM.LJJJJZ((View) this.LLLLL.getValue(), (ViewGroup) parent);
            }
        }
        if (frameLayout != null) {
            frameLayout.addView((View) this.LLLLL.getValue(), new FrameLayout.LayoutParams(-1, -1));
        }
    }

    @Override // com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.BasePlaybookSheetFragment
    public final SheetOptions tZ(Context context) {
        return C131150sMh.LIZ(false);
    }
}
