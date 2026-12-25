package com.bytedance.android.live.liveinteract.voicechat.main.common.assem;

import X.02zF;
import X.02zH;
import X.02zt;
import X.03CW;
import X.03US;
import X.03cw;
import X.06Q7;
import X.0J2s;
import X.0TXa;
import X.0TeV;
import X.0TeY;
import X.0Teg;
import X.0Tet;
import X.0TsF;
import X.0UWs;
import X.0Xmb;
import X.0Xmf;
import X.C117030rmZ;
import X.C117320rn2;
import X.C118110roJ;
import X.C123310rwh;
import android.view.View;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.liveinteract.api.LinkInRoomAnchorInviteGuestEvent;
import com.bytedance.android.live.liveinteract.linkroom.dataholder.LinkControlDataHolder;
import com.bytedance.android.live.liveinteract.multiguestv3.main.anchor.guidence.IGuidenceAbility;
import com.bytedance.android.live.liveinteract.multiguestv3.main.anchor.guidence.MultiGuestGuidenceViewModel;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.MultiGuestDataHolder;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.channel.MultiGuestAnchorSideShowGuidenceEvent;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.channel.MultiGuestHideGuideLinkMicEvent;
import com.bytedance.android.live.liveinteract.multiguestv3.main.sharerevnue.ISharedRevenueAbility;
import com.bytedance.android.live.liveinteract.multiguestv3.main.sharerevnue.MultiGuestAnchorShareRevenueViewModel;
import com.bytedance.android.live.liveinteract.multilive.model.MultiLiveGuestInfoList;
import com.bytedance.android.livesdk.chatroom.model.interact.LinkPlayerInfo;
import com.bytedance.android.livesdk.comp.api.linkcore.model.LinkCoreModelKt;
import com.bytedance.android.livesdk.model.message.LinkMessage;
import com.bytedance.android.livesdk.model.message.linker.listchangemessage.LinkListUser;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AFwS202S0000000_24_I1;
import kotlin.jvm.internal.AwS514S0100000_24_I1;
import kotlin.jvm.internal.AwS545S0100000_24_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class AnchorVoiceChatMaskAssem extends VoiceChatMaskAssem {
    public static final /* synthetic */ int LLJZIJLIL = 0;
    public IGuidenceAbility LLJLILLLLZIIL;
    public 03CW LLJLL;
    public boolean LLJLLIL;
    public ISharedRevenueAbility LLJLLL;
    public final 02zH LLJZ = 02zF.LIZJ(new AwS514S0100000_24_I1(this, 322));

    @0TXa(name = "MULTI_GUEST_DATA_HOLDER")
    public MultiGuestDataHolder dataHolder;

    @0TXa(name = "LINK_CONTROL_DATA_HOLDER")
    public LinkControlDataHolder linkControlDataHolder;

    public AnchorVoiceChatMaskAssem() {
        0J2s.LIZIZ.LIZJ(this);
    }

    public final 0TsF Xs(String str) {
        if (str == null) {
            return null;
        }
        return new 0UWs(((VoiceChatMaskAssem) this).LLJJIJIL, str);
    }

    public final int Ys() {
        return 0;
    }

    public final void jt() {
        MultiGuestGuidenceViewModel viewModel;
        C117320rn2 c117320rn2;
        if (LinkCoreModelKt.currentUserIsAnchor()) {
            06Q7.LIZIZ("live_guidence", "AnchorVoiceChatMaskAssem_onWindowRefreshFinished list");
            IGuidenceAbility iGuidenceAbility = this.LLJLILLLLZIIL;
            ot((iGuidenceAbility == null || (viewModel = iGuidenceAbility.getViewModel()) == null || (c117320rn2 = (C117320rn2) viewModel.getState()) == null) ? null : c117320rn2.LL);
        }
    }

    public final void kt(List<? extends User> list) {
        MultiGuestGuidenceViewModel viewModel;
        C117320rn2 c117320rn2;
        0Xmf r0;
        User user;
        MultiGuestGuidenceViewModel viewModel2;
        IGuidenceAbility iGuidenceAbility;
        MultiGuestGuidenceViewModel viewModel3;
        C117320rn2 c117320rn22;
        0Xmf r02;
        IGuidenceAbility iGuidenceAbility2 = this.LLJLILLLLZIIL;
        if (iGuidenceAbility2 == null || (viewModel = iGuidenceAbility2.getViewModel()) == null || (c117320rn2 = (C117320rn2) viewModel.getState()) == null || (r0 = c117320rn2.LL) == null || (user = r0.LIZ) == null) {
            return;
        }
        for (User user2 : list) {
            if (user2.getId() == user.getId()) {
                if (user2 != null) {
                    if (this.LLJLLIL && (iGuidenceAbility = this.LLJLILLLLZIIL) != null && (viewModel3 = iGuidenceAbility.getViewModel()) != null && (c117320rn22 = (C117320rn2) viewModel3.getState()) != null && (r02 = c117320rn22.LL) != null && r02.LIZ != null) {
                        this.LLJLLIL = false;
                        lt(new C117030rmZ(2));
                    }
                    IGuidenceAbility iGuidenceAbility3 = this.LLJLILLLLZIIL;
                    if (iGuidenceAbility3 == null || (viewModel2 = iGuidenceAbility3.getViewModel()) == null) {
                        return;
                    }
                    viewModel2.La3(null);
                    return;
                }
                return;
            }
        }
    }

    public final void lt(C117030rmZ c117030rmZ) {
        IGuidenceAbility iGuidenceAbility;
        MultiGuestGuidenceViewModel viewModel;
        C117320rn2 c117320rn2;
        C118110roJ c118110roJ;
        IGuidenceAbility iGuidenceAbility2;
        MultiGuestGuidenceViewModel viewModel2;
        C117320rn2 c117320rn22;
        0Xmf r1;
        if (c117030rmZ == null || (iGuidenceAbility = this.LLJLILLLLZIIL) == null || (viewModel = iGuidenceAbility.getViewModel()) == null || (c117320rn2 = (C117320rn2) viewModel.getState()) == null || (c118110roJ = c117320rn2.LLJJIJI) == null || (iGuidenceAbility2 = this.LLJLILLLLZIIL) == null || (viewModel2 = iGuidenceAbility2.getViewModel()) == null || (c117320rn22 = (C117320rn2) viewModel2.getState()) == null || (r1 = c117320rn22.LL) == null) {
            return;
        }
        C123310rwh.LIZ(8, c118110roJ.LIZ, r1.LIZIZ, String.valueOf(c117030rmZ.LIZ), r1.LIZ, false, null);
    }

    public final void mt(int i, Long l) {
        MultiGuestGuidenceViewModel viewModel;
        IGuidenceAbility iGuidenceAbility;
        MultiGuestGuidenceViewModel viewModel2;
        C117320rn2 c117320rn2;
        0Xmf r0;
        MultiGuestGuidenceViewModel viewModel3;
        C117320rn2 c117320rn22;
        0Xmf r02;
        User user;
        if (l != null) {
            IGuidenceAbility iGuidenceAbility2 = this.LLJLILLLLZIIL;
            if (Intrinsics.LJI((iGuidenceAbility2 == null || (viewModel3 = iGuidenceAbility2.getViewModel()) == null || (c117320rn22 = (C117320rn2) viewModel3.getState()) == null || (r02 = c117320rn22.LL) == null || (user = r02.LIZ) == null) ? null : Long.valueOf(user.getId()), l)) {
                if (this.LLJLLIL && (iGuidenceAbility = this.LLJLILLLLZIIL) != null && (viewModel2 = iGuidenceAbility.getViewModel()) != null && (c117320rn2 = (C117320rn2) viewModel2.getState()) != null && (r0 = c117320rn2.LL) != null && r0.LIZ != null) {
                    this.LLJLLIL = false;
                    lt(new C117030rmZ(i));
                }
                IGuidenceAbility iGuidenceAbility3 = this.LLJLILLLLZIIL;
                if (iGuidenceAbility3 == null || (viewModel = iGuidenceAbility3.getViewModel()) == null) {
                    return;
                }
                viewModel.La3(null);
            }
        }
    }

    public final void nt(int i, boolean z) {
        MultiGuestGuidenceViewModel viewModel;
        06Q7.LIZIZ("live_guidence", "AnchorVoiceChatMaskAssem_hideInviteGuidence");
        this.LLJLLIL = false;
        IGuidenceAbility iGuidenceAbility = this.LLJLILLLLZIIL;
        if (iGuidenceAbility != null && (viewModel = iGuidenceAbility.getViewModel()) != null) {
            viewModel.Ma3(i, z);
        }
        for (0Xmb r1 : ct().values()) {
            r1.LLJJJ = null;
            r1.LIZLLL();
        }
    }

    public final void onDestroy() {
        super.onDestroy();
        LinkControlDataHolder linkControlDataHolder = this.linkControlDataHolder;
        if (linkControlDataHolder != null) {
            linkControlDataHolder.LIZ.remove(this.LLJZ.getValue());
        }
    }

    public final void onViewCreated(View view) {
        MultiGuestGuidenceViewModel viewModel;
        MultiGuestGuidenceViewModel viewModel2;
        MultiGuestGuidenceViewModel viewModel3;
        03cw r1;
        MultiGuestAnchorShareRevenueViewModel multiGuestAnchorShareRevenueViewModelQy0;
        super.onViewCreated(view);
        DataChannel dataChannel = ((VoiceChatMaskAssem) this).LLJJIJIL;
        if (dataChannel != null && (r1 = (03cw) dataChannel.fY(0TeV.class)) != null) {
            this.LLJLILLLLZIIL = (IGuidenceAbility) 0TeY.LIZIZ(r1, IGuidenceAbility.class, (String) null);
            ISharedRevenueAbility iSharedRevenueAbilityLIZIZ = 0TeY.LIZIZ(r1, ISharedRevenueAbility.class, (String) null);
            this.LLJLLL = iSharedRevenueAbilityLIZIZ;
            if (iSharedRevenueAbilityLIZIZ != null && (multiGuestAnchorShareRevenueViewModelQy0 = iSharedRevenueAbilityLIZIZ.Qy0()) != null) {
                MultiGuestAnchorShareRevenueViewModel.La3(multiGuestAnchorShareRevenueViewModelQy0, this, AFwS202S0000000_24_I1.get$arr$(335));
            }
        }
        IGuidenceAbility iGuidenceAbility = this.LLJLILLLLZIIL;
        if (iGuidenceAbility != null && (viewModel3 = iGuidenceAbility.getViewModel()) != null) {
            MultiGuestGuidenceViewModel.Ka3(viewModel3, new 03US() { // from class: X.0rmL
                public final Object get(Object obj) {
                    return ((C117320rn2) obj).LL;
                }

                public final void set(Object obj, Object obj2) {
                    ((C117320rn2) obj).LL = (0Xmf) obj2;
                }
            }, this, new AwS545S0100000_24_I1(this, 426));
        }
        IGuidenceAbility iGuidenceAbility2 = this.LLJLILLLLZIIL;
        if (iGuidenceAbility2 != null && (viewModel2 = iGuidenceAbility2.getViewModel()) != null) {
            MultiGuestGuidenceViewModel.Ka3(viewModel2, new 03US() { // from class: X.0rmP
                public final Object get(Object obj) {
                    return ((C117320rn2) obj).LLJJIJI;
                }

                public final void set(Object obj, Object obj2) {
                    ((C117320rn2) obj).LLJJIJI = (C118110roJ) obj2;
                }
            }, this, new AwS545S0100000_24_I1(this, 427));
        }
        IGuidenceAbility iGuidenceAbility3 = this.LLJLILLLLZIIL;
        if (iGuidenceAbility3 != null && (viewModel = iGuidenceAbility3.getViewModel()) != null) {
            MultiGuestGuidenceViewModel.Ka3(viewModel, new 02zt() { // from class: X.0rmN
                public final Object get(Object obj) {
                    return ((C117320rn2) obj).LLJJIJIIJIL;
                }
            }, this, new AwS545S0100000_24_I1(this, 428));
        }
        0Tet r12 = (0Tet) 0J2s.LIZIZ.LJIIJJI("MULTI_GUEST_V3_ANCHOR_USER_MANAGER");
        if (r12 != null) {
            r12.LJJJI(new 0Teg() { // from class: X.0rNP
                public final void Nh(0TfV<LinkPlayerInfo, MultiLiveGuestInfoList> r4, int i) {
                    ArrayList arrayList = new ArrayList();
                    Iterator it = r4.LJJIII().iterator();
                    while (it.hasNext()) {
                        arrayList.add(((LinkPlayerInfo) it.next()).mUser);
                    }
                    this.LL.kt(arrayList);
                }

                public final void Um(Throwable th) {
                }

                public final void ir(0TfV<LinkListUser, LinkMessage> r4, int i) {
                    ArrayList arrayList = new ArrayList();
                    Iterator it = r4.LJJIII().iterator();
                    while (it.hasNext()) {
                        User user = ((LinkListUser) it.next()).user;
                        if (user != null) {
                            arrayList.add(user);
                        }
                    }
                    this.LL.kt(arrayList);
                }
            });
        }
        LinkControlDataHolder linkControlDataHolder = this.linkControlDataHolder;
        if (linkControlDataHolder != null) {
            linkControlDataHolder.LIZ.add(this.LLJZ.getValue());
        }
        DataChannel dataChannel2 = ((VoiceChatMaskAssem) this).LLJJIJIL;
        if (dataChannel2 != null) {
            dataChannel2.Qa3(this, MultiGuestAnchorSideShowGuidenceEvent.class, new AwS545S0100000_24_I1(this, 429));
        }
        DataChannel dataChannel3 = ((VoiceChatMaskAssem) this).LLJJIJIL;
        if (dataChannel3 != null) {
            dataChannel3.Qa3(this, MultiGuestHideGuideLinkMicEvent.class, new AwS545S0100000_24_I1(this, 424));
            dataChannel3.Qa3(this, LinkInRoomAnchorInviteGuestEvent.class, new AwS545S0100000_24_I1(this, 425));
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:82:0x008b, code lost:
    
        continue;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void ot(X.0Xmf r14) {
        /*
            Method dump skipped, instructions count: 391
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.liveinteract.voicechat.main.common.assem.AnchorVoiceChatMaskAssem.ot(X.0Xmf):void");
    }
}
