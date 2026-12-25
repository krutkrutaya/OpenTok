package com.ss.android.ugc.aweme.comment.sticker.assem;

import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.03e4;
import X.03j7;
import X.055q;
import X.055y;
import X.0575;
import X.057X;
import X.057l;
import X.058I;
import X.07UB;
import X.07UM;
import X.0AEL;
import X.0BZe;
import X.0Jrs;
import X.0K6a;
import X.0LDw;
import X.0Lud;
import X.0Nwf;
import X.0O9a;
import X.1EYY;
import X.C06L2;
import X.C155601DFr;
import X.C1NCZ;
import X.C224801NCb;
import X.C224931NCo;
import X.InterfaceC224791NCa;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.comment.model.CommentContextSource;
import com.ss.android.ugc.aweme.im.sticker.api.IMStickerApi;
import com.ss.android.ugc.aweme.im.sticker.api.viewmodel.IMStickerPanelEventViewModel;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS169S0000000_37_I1;
import kotlin.jvm.internal.AwS409S0200000_37_I1;
import kotlin.jvm.internal.AwS438S0200000_37_I1;
import kotlin.jvm.internal.AwS527S0100000_37_I1;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class CommentStickerPanelAssem extends UISlotAssem implements 0Lud {
    public static final /* synthetic */ 02zm<Object>[] LLJJL;
    public final 0Jrs LL = new 0Jrs();
    public final 055q LLJJIJI = new 055q(checkSupervisorPrepared(), new 055y(this, C1NCZ.class, "comment_sticker_input_service"));
    public final C155601DFr LLJJIJIIJIL = new C155601DFr();
    public final 07UB LLJJIJIL;
    public final 02zH LLJJJ;
    public final 02zH LLJJJIL;
    public final 02zH LLJJJJ;
    public final 02zH LLJJJJJIL;
    public final 02zH LLJJJJLIIL;

    static {
        02zt r4 = new 02zt(CommentStickerPanelAssem.class, "contextSource", "getContextSource()Lcom/ss/android/ugc/aweme/comment/model/CommentContextSource;", 0);
        02zz.LIZ.getClass();
        LLJJL = new 02zm[]{r4};
    }

    public CommentStickerPanelAssem() {
        AwS527S0100000_37_I1 awS527S0100000_37_I1 = new AwS527S0100000_37_I1(this, 247);
        this.LLJJIJIL = new 07UB(02zz.LIZ(IMStickerPanelEventViewModel.class), awS527S0100000_37_I1, new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this), new 0575(), new AwS527S0100000_37_I1((03e4) this, 246), new 058I(this, true, true), new 0AEL(this));
        this.LLJJJ = 02zF.LIZJ(AFwS169S0000000_37_I1.get$arr$(92));
        this.LLJJJIL = 02zF.LIZJ(AFwS169S0000000_37_I1.get$arr$(88));
        this.LLJJJJ = 02zF.LIZJ(AFwS169S0000000_37_I1.get$arr$(89));
        this.LLJJJJJIL = 02zF.LIZJ(AFwS169S0000000_37_I1.get$arr$(90));
        this.LLJJJJLIIL = 02zF.LIZJ(AFwS169S0000000_37_I1.get$arr$(91));
    }

    public static void bt() {
        if (((Number) C224931NCo.LIZ.getValue()).intValue() > 0) {
            if (0O9a.LJ == null) {
                0O9a.LJ = Boolean.valueOf(0O9a.LIZ().getBoolean("has_added_fav_sticker_to_input", false));
            }
            Boolean bool = 0O9a.LJ;
            if (bool == null || !bool.booleanValue()) {
                0O9a.LJ = Boolean.TRUE;
                0O9a.LIZ().storeBoolean("has_added_fav_sticker_to_input", true);
            }
        }
    }

    public final int PT() {
        int iPT;
        int iYs = Ys();
        if (iYs != 1EYY.ONLY_COMMENT.getType()) {
            if (iYs == 1EYY.MEMORY_COMMENT_AND_DM.getType()) {
                iPT = IMStickerApi.LIZ.LIZIZ().getImStickerInputPanelService().LIZJ().PT();
            }
            return 5;
        }
        iPT = 0O9a.LIZIZ();
        if (iPT == -1) {
            return 5;
        }
        return iPT;
    }

    public final Integer SA() {
        C155601DFr c155601DFr = this.LLJJIJIIJIL;
        if (C155601DFr.LIZLLL) {
            return c155601DFr.LIZIZ() ? 16 : null;
        }
        c155601DFr.getClass();
        return null;
    }

    public final CommentContextSource Ts() {
        0Jrs r1 = this.LL;
        02zm<Object>[] r0 = LLJJL;
        return r1.LIZ(this);
    }

    public final boolean Us() {
        return ((Boolean) this.LLJJJIL.getValue()).booleanValue();
    }

    public final void X6(int i) {
        int iYs = Ys();
        if (iYs != 1EYY.ONLY_COMMENT.getType()) {
            if (iYs == 1EYY.MEMORY_COMMENT_AND_DM.getType()) {
                IMStickerApi.LIZ.LIZIZ().getImStickerInputPanelService().LIZJ().X6(i);
            }
        } else {
            Keva kevaLIZ = 0O9a.LIZ();
            String curUserId = 03j7.LJFF().getCurUserId();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("scroll_offset");
            sbLIZ.append(curUserId);
            kevaLIZ.storeInt(02y4.LIZIZ(sbLIZ), i);
        }
    }

    public final C1NCZ Xs() {
        return (C1NCZ) this.LLJJIJI.getValue();
    }

    public final int Ys() {
        return ((Number) this.LLJJJ.getValue()).intValue();
    }

    public final long at() {
        int iYs = Ys();
        if (iYs == 1EYY.ONLY_COMMENT.getType()) {
            return 0O9a.LIZJ();
        }
        if (iYs == 1EYY.MEMORY_COMMENT_AND_DM.getType()) {
            return IMStickerApi.LIZ.LIZIZ().getImStickerInputPanelService().LIZJ().at();
        }
        return -1L;
    }

    public final int contentLayoutId() {
        return 2131566950;
    }

    public final Context createContentViewContext(Context context) {
        02zH r0 = 0BZe.LIZ;
        if (0BZe.LIZLLL) {
            02zH r02 = 0Nwf.LIZ;
            if (0Nwf.LIZIZ) {
                return getContainerView().getContext();
            }
        }
        super.createContentViewContext(context);
        return context;
    }

    public final void cz(long j) {
        int iYs = Ys();
        if (iYs != 1EYY.ONLY_COMMENT.getType()) {
            if (iYs == 1EYY.MEMORY_COMMENT_AND_DM.getType()) {
                IMStickerApi.LIZ.LIZIZ().getImStickerInputPanelService().LIZJ().cz(j);
            }
        } else {
            Keva kevaLIZ = 0O9a.LIZ();
            String curUserId = 03j7.LJFF().getCurUserId();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("sticker_set_id");
            sbLIZ.append(curUserId);
            kevaLIZ.storeLong(02y4.LIZIZ(sbLIZ), j);
        }
    }

    public final void gF(int i) {
        CommentContextSource commentContextSourceTs = Ts();
        if (commentContextSourceTs != null) {
            commentContextSourceTs.setPendingStickerSetId((Long) null);
        }
        C155601DFr.LIZIZ.getClass();
        C155601DFr.LIZLLL = false;
        int iYs = Ys();
        if (iYs == 1EYY.ONLY_COMMENT.getType()) {
            0O9a.LJFF(i);
        } else if (iYs == 1EYY.MEMORY_COMMENT_AND_DM.getType()) {
            IMStickerApi.LIZ.LIZIZ().getImStickerInputPanelService().LIZJ().gF(i);
        }
    }

    public final void onViewCreated(View view) {
        InterfaceC224791NCa interfaceC224791NCa;
        if (!0O9a.LJ()) {
            0O9a.LIZLLL = Boolean.TRUE;
            0O9a.LIZ().storeBoolean("sticker_used", true);
        }
        0LDw r3 = 0K6a.LIZ;
        LifecycleOwnerKt.getLifecycleScope(this);
        AwS409S0200000_37_I1 awS409S0200000_37_I1 = new AwS409S0200000_37_I1(this, view, 39);
        r3.getClass();
        0LDw.LIZ((ViewGroup) view, awS409S0200000_37_I1);
        C1NCZ c1nczXs = Xs();
        if (c1nczXs != null && (interfaceC224791NCa = c1nczXs.LL) != null) {
            interfaceC224791NCa.v6(new C224801NCb(this));
        }
        AssemViewModel assemViewModel = (AssemViewModel) this.LLJJIJIL.getValue();
        subscribe(assemViewModel, C06L2.LIZ(assemViewModel.usedInReusedScene), (Function1) null, new AwS438S0200000_37_I1(this, view, 5));
    }

    public final void px(int i) {
        int iYs = Ys();
        if (iYs != 1EYY.ONLY_COMMENT.getType()) {
            if (iYs == 1EYY.MEMORY_COMMENT_AND_DM.getType()) {
                IMStickerApi.LIZ.LIZIZ().getImStickerInputPanelService().LIZJ().px(i);
            }
        } else {
            Keva kevaLIZ = 0O9a.LIZ();
            String curUserId = 03j7.LJFF().getCurUserId();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("scroll_position");
            sbLIZ.append(curUserId);
            kevaLIZ.storeInt(02y4.LIZIZ(sbLIZ), i);
        }
    }
}
