package X;

import Y.ADListenerS428S0100000_36_I1;
import android.view.View;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.android.live.liveinteract.multihost.biz.dialog.LinkDialog;
import com.bytedance.android.live.liveinteract.multimatch.widget.MatchBaseWidget;
import com.bytedance.android.livesdk.chatroom.model.interact.GiftGalleryBadgeInfo;
import com.bytedance.android.livesdkapi.depend.model.live.match.GiftMode;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS168S0000000_36_I1;
import kotlin.jvm.internal.AwS408S0200000_36_I1;
import kotlin.jvm.internal.AwS526S0100000_36_I1;
import ni.shikatu.okio.Segment;
import org.json.JSONException;

/* renamed from: X.1JX9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1JX9 implements C1JV2 {
    public final MatchBaseWidget LIZ;
    public final DataChannel LIZIZ;
    public final C198761Jee LIZJ;
    public LinkDialog LIZLLL;
    public Function0<Unit> LJ;

    public C1JX9(MatchBaseWidget matchBaseWidget) {
        this.LIZ = matchBaseWidget;
        this.LIZJ = matchBaseWidget != null ? (C198761Jee) matchBaseWidget.O(C198761Jee.class) : null;
        this.LJ = AFwS168S0000000_36_I1.get$arr$(331);
        this.LIZIZ = matchBaseWidget != null ? matchBaseWidget.provideDataChannel() : null;
    }

    @Override // X.C1JV2
    public final void LIZ() {
    }

    @Override // X.C1JV2
    public final void LJ() {
        MatchBaseWidget matchBaseWidget = this.LIZ;
        C035T c035t = null;
        if (matchBaseWidget == null || matchBaseWidget.getView() == null) {
            return;
        }
        MatchBaseWidget matchBaseWidget2 = this.LIZ;
        View viewFindViewById = matchBaseWidget2 != null ? matchBaseWidget2.findViewById(2131365713) : null;
        MatchBaseWidget matchBaseWidget3 = this.LIZ;
        if (matchBaseWidget3 != null && (c035t = (C035T) matchBaseWidget3.findViewById(2131365711)) != null) {
            c035t.LIZIZ();
        }
        if (viewFindViewById != null) {
            viewFindViewById.setEnabled(false);
        }
        if (c035t != null) {
            c035t.setEnabled(false);
        }
    }

    @Override // X.C1JV2
    public final void LJJIIJZLJL(1Ere r27, EnumC195451JUs enumC195451JUs, boolean z, String str, GiftMode giftMode, C038Y<? super 0RXi, ? super List<0Sfh>, ? super List<0Sfh>, Unit> c038y, Function0<Unit> function0, Function0<Unit> function02, Function0<Unit> function03, Function0<Unit> function04) throws JSONException {
        C198761Jee c198761Jee;
        MutableLiveData<Boolean> mutableLiveData;
        EnumC198001JdQ enumC198001JdQ;
        long jLIZ = 0Mqc.LIZ();
        LinkDialog linkDialog = this.LIZLLL;
        if (linkDialog != null && linkDialog.isVisible()) {
            LinkDialog linkDialog2 = this.LIZLLL;
            if (linkDialog2 == null || (enumC198001JdQ = linkDialog2.LLJJJ) == null) {
                enumC198001JdQ = null;
            }
            if (enumC198001JdQ == EnumC198001JdQ.TYPE_TWO_MATCH_INVITER) {
                return;
            }
            if (linkDialog2 != null) {
                linkDialog2.dismiss();
            }
        }
        C198761Jee c198761Jee2 = this.LIZJ;
        if (c198761Jee2 != null) {
            c198761Jee2.LIZ(this.LIZIZ);
        }
        if (enumC195451JUs == EnumC195451JUs.INVITER_FROM_FRIEND_RANK) {
            C198761Jee c198761Jee3 = this.LIZJ;
            if (c198761Jee3 != null && (mutableLiveData = c198761Jee3.LJIJI) != null) {
                mutableLiveData.setValue(Boolean.FALSE);
            }
            List<0Sfh> listLIZIZ = 0upq.LIZIZ();
            List listLIZLLL = 0upq.LIZLLL();
            List listLIZJ = 0upq.LIZJ();
            if ((!listLIZIZ.isEmpty()) && (!listLIZLLL.isEmpty()) && (!listLIZJ.isEmpty())) {
                C198761Jee c198761Jee4 = this.LIZJ;
                if (c198761Jee4 != null) {
                    c198761Jee4.LJ(listLIZIZ);
                }
                C198761Jee c198761Jee5 = this.LIZJ;
                if (c198761Jee5 != null) {
                    c198761Jee5.LJIIJ(new ArrayList(listLIZLLL), new ArrayList(listLIZJ));
                }
                Map<Long, GiftGalleryBadgeInfo> mapLIZ = 0upq.LIZ();
                if ((true ^ mapLIZ.isEmpty()) && (c198761Jee = this.LIZJ) != null) {
                    c198761Jee.LJFF(mapLIZ);
                }
            }
        } else {
            C198761Jee c198761Jee6 = this.LIZJ;
            if (c198761Jee6 != null) {
                c198761Jee6.LIZJ();
            }
        }
        this.LJ = function03;
        DataChannel dataChannel = this.LIZIZ;
        C200101Jgo c200101Jgo = dataChannel != null ? (C200101Jgo) dataChannel.fY(C1K5D.class) : null;
        MatchBaseWidget matchBaseWidget = this.LIZ;
        if (matchBaseWidget != null) {
            LinkDialog linkDialogLJ = C200871Ji3.LJ(matchBaseWidget, matchBaseWidget, str, giftMode, r27, enumC195451JUs, c038y, (AwS408S0200000_36_I1) function0, (AwS526S0100000_36_I1) function02, z, null, c200101Jgo, Segment.SHARE_MINIMUM);
            C199471Jfn.LIZ(this.LIZIZ, linkDialogLJ, "TwoMatchInviteDialog");
            this.LIZLLL = linkDialogLJ;
            linkDialogLJ.setOnDismissListener(new ADListenerS428S0100000_36_I1(this, 17));
            C1JUK c1juk = C1JUK.LIZ;
            C1JUK.LIZ.LJJLIIIJJI(r27 == 1Ere.REJECT ? 1EnN.INVITEREJECT : 1EnN.CLICKICON, null, 0Mqc.LIZ() - jLIZ);
        }
    }

    @Override // X.C1JV2
    public final void LJJIIZ() {
        LinkDialog linkDialog = this.LIZLLL;
        if (linkDialog != null) {
            linkDialog.dismiss();
        }
    }
}
