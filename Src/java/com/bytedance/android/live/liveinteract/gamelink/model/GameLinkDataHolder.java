package com.bytedance.android.live.liveinteract.gamelink.model;

import X.02zF;
import X.02zH;
import X.06Q7;
import X.07G7;
import X.0J9p;
import X.0JA8;
import X.0Tej;
import X.C204730TOt;
import X.C204740TOu;
import X.C753602y4;
import com.bytedance.android.live.liveinteract.multiguestv3.main.common.MultiGuestDataHolder;
import com.bytedance.android.live.liveinteract.multiguestv3.main.link.BeInvitedDialogUICtrlCmd;
import com.bytedance.android.livesdk.chatroom.model.multilive.MultiLiveAnchorPanelSettings;
import java.util.HashSet;
import java.util.Map;

@0JA8(name = "MULTI_GUEST_DATA_HOLDER")
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class GameLinkDataHolder extends MultiGuestDataHolder {
    public static final 02zH<GameLinkDataHolder> LJLIIL = 02zF.LIZJ(new C204730TOt());
    public boolean LJJLIIJ;
    public int LJJLIL;
    public BeInvitedDialogUICtrlCmd LJJLJ;
    public boolean LJJLJLI;
    public String LJJLL;
    public boolean LJJZZI;
    public boolean LJJZZIII;
    public String LJLIIIL;
    public final HashSet<String> LJJZ = new HashSet<>();
    public final 02zH LJL = 02zF.LIZJ(new C204740TOu());
    public final HashSet<Long> LJLI = new HashSet<>();

    public final void LJIILL(boolean z) {
        super.LJIILL(z);
        06Q7.LIZIZ("GameLinkDataHolder", "onLinkMicDisconnect");
        ((MultiGuestDataHolder) this).LJIIIZ = true;
        ((Map) this.LJL.getValue()).clear();
        ((MultiGuestDataHolder) this).LJJJJ = 0;
        LJJI((0Tej) null);
    }

    public final void LJIJI(String str) {
        super.LJIJI(str);
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("reset: ");
        sbLIZ.append(str);
        06Q7.LJIIIZ("GameLinkDataHolder", C753602y4.LIZIZ(sbLIZ));
        LJJ(0);
        this.LJJLJLI = false;
        ((MultiGuestDataHolder) this).LJJJLL = 0;
        ((MultiGuestDataHolder) this).LJJJLZIJ = -1;
        LJIJJLI(0J9p.NORMAL);
        ((MultiGuestDataHolder) this).LJJL = 0L;
        ((MultiGuestDataHolder) this).LJJLI = 0L;
        ((MultiGuestDataHolder) this).LJJLIIIIJ = null;
        07G7.LJ().LJJIIZ = 2;
        LJJI((0Tej) null);
        HashSet<Long> hashSet = this.LJLI;
        if (hashSet != null) {
            hashSet.clear();
        }
        this.LJLIIIL = null;
        LJIJJ((MultiLiveAnchorPanelSettings) null);
        this.LJJZZI = false;
        this.LJJLIIJ = false;
        this.LJJLIL = 0;
        ((MultiGuestDataHolder) this).LJIIIZ = true;
        ((Map) this.LJL.getValue()).clear();
        this.LJJZ.clear();
        ((MultiGuestDataHolder) this).LJJJJ = 0;
        this.LJJZZIII = false;
    }
}
