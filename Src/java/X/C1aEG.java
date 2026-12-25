package X;

import Y.ARunnableS72S0200000_43_I1;
import android.content.Context;
import android.os.Looper;
import android.view.View;
import android.widget.FrameLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.android.livesdk.livesetting.LiveNotifyFontWeightOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.keva.Keva;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.comment.model.CommentSurprise;
import com.ss.android.ugc.aweme.comment.model.CommentSurpriseStruct;
import com.ss.android.ugc.aweme.comment.model.SurpriseResource;
import com.ss.android.ugc.aweme.music.model.Music;
import com.ss.android.ugc.aweme.music.model.MusicDetail;
import com.ss.android.ugc.aweme.music.v2.assem.MusicEasterEggAssem;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.1aEG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public class C1aEG implements 043d {
    public final int $t;
    public Object l0;

    public C1aEG(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final void pb1$0(C1aEG c1aEG, 096U r7) {
        String strAsString;
        InterfaceC12280Mbk interfaceC12280Mbk;
        View contentView = ((MusicEasterEggAssem) c1aEG.l0).getContentView();
        if (!(contentView instanceof FrameLayout) || contentView == null) {
            return;
        }
        MusicEasterEggAssem musicEasterEggAssem = (MusicEasterEggAssem) c1aEG.l0;
        try {
            0Dfx r1 = r7.LIZIZ;
            if (r1 == null || (interfaceC12280Mbk = r1.get("url")) == null || (strAsString = interfaceC12280Mbk.asString()) == null) {
                strAsString = "";
            }
            SparkContext sparkContext = new SparkContext();
            sparkContext.LJJZZI(strAsString);
            04DR r0 = 04BQ.LIZJ;
            Context context = contentView.getContext();
            r0.getClass();
            new 04BQ(context, sparkContext).LIZJ();
            String str = musicEasterEggAssem.LLJJJ;
            C31060NEk.LJII(musicEasterEggAssem.LLJJJJ, str != null ? str : "");
        } catch (Exception unused) {
        }
    }

    public static final void pb1$1(C1aEG c1aEG, 096U r1) {
        ((MusicEasterEggAssem) c1aEG.l0).release();
    }

    public static final void pb1$10(C1aEG c1aEG, 096U r9) {
        String string;
        035E r0;
        CommentSurprise commentSurprise;
        SurpriseResource surpriseResource;
        0Bnh r02;
        InterfaceC49430NuZ interfaceC49430NuZ = ((C1aDT) c1aEG.l0).LLJJIJIL.LIZ;
        if (!(interfaceC49430NuZ != null && interfaceC49430NuZ.isShowing())) {
            C1aDY.LIZ(((C1aDT) c1aEG.l0).LLJLLL, "comment_close_while_loading");
            ((C1aDT) c1aEG.l0).LJI(null);
            return;
        }
        C1aDT c1aDT = (C1aDT) c1aEG.l0;
        c1aDT.LLJJJJJIL = false;
        ConstraintLayout constraintLayout = c1aDT.LLJJL;
        if (constraintLayout != null) {
            int visibility = constraintLayout.getVisibility();
            constraintLayout.setVisibility(0);
            059S.LIZIZ(visibility, 0, constraintLayout);
        }
        0BIb r03 = ((C1aDT) c1aEG.l0).LLJJJJLIIL;
        if (r03 != null) {
            00fM.LLLIZZ(r03, 0);
        }
        C1aDT c1aDT2 = (C1aDT) c1aEG.l0;
        InterfaceC49430NuZ interfaceC49430NuZ2 = c1aDT2.LLJJIJIL.LIZ;
        if (interfaceC49430NuZ2 != null && (r02 = interfaceC49430NuZ2.LJFF()) != null) {
            047M.LJIIZILJ("easter_egg_show", C1aDV.LIZ(c1aDT2.LIZJ(r02)).LIZ);
        }
        ((C1aDT) c1aEG.l0).LLJLILLLLZIIL = System.currentTimeMillis();
        C1aDT c1aDT3 = (C1aDT) c1aEG.l0;
        if (c1aDT3.LLJZ <= 0 || c1aDT3.LLJJJJLIIL == null) {
            return;
        }
        c1aDT3.LIZLLL(true);
        CommentSurpriseStruct commentSurpriseStruct = ((C1aDT) c1aEG.l0).LLJLLL;
        Integer num = (commentSurpriseStruct == null || (commentSurprise = commentSurpriseStruct.commentSurprise) == null || (surpriseResource = commentSurprise.surpriseResource) == null) ? null : surpriseResource.effectId;
        Keva keva = (Keva) C294071aDa.LIZ.getValue();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("comment_easter_egg_has_load_");
        if (num == null || (string = num.toString()) == null) {
            string = "";
        }
        sbLIZ.append(string);
        keva.storeBoolean(02y4.LIZIZ(sbLIZ), true);
        C1aDV.LIZIZ(((C1aDT) c1aEG.l0).LLJLLL, Boolean.TRUE, null);
        InterfaceC49430NuZ interfaceC49430NuZ3 = ((C1aDT) c1aEG.l0).LLJJIJIL.LIZ;
        if (interfaceC49430NuZ3 != null && (r0 = interfaceC49430NuZ3.LIZLLL()) != null) {
            r0.setEasterEggShowing(true);
        }
        C1aDT c1aDT4 = (C1aDT) c1aEG.l0;
        CommentSurpriseStruct commentSurpriseStruct2 = c1aDT4.LLJLLL;
        if (commentSurpriseStruct2 != null) {
            BPEAHandler bPEAHandler = new BPEAHandler(Looper.getMainLooper());
            c1aDT4.LLJZIJLIL = bPEAHandler;
            ARunnableS72S0200000_43_I1 aRunnableS72S0200000_43_I1 = new ARunnableS72S0200000_43_I1(commentSurpriseStruct2, c1aDT4, 44);
            c1aDT4.LLL = aRunnableS72S0200000_43_I1;
            00fM.LJJZZI(1750L, bPEAHandler, aRunnableS72S0200000_43_I1);
        }
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static final void pb1$11(C1aEG c1aEG, 096U r8) {
        String strLJI;
        ArrayList arrayList;
        0Fn1 r0;
        List list;
        String strLJI2;
        String strLJI3;
        String strLJI4;
        0Dfx r1 = r8.LIZIZ;
        if (r1 == null || (strLJI = C12270Mbj.LJI(r1, "popup_id", "")) == null || !(!c0.LJJJJJ(strLJI))) {
            strLJI = null;
        }
        0Dfx r12 = r8.LIZIZ;
        String strLJI5 = r12 != null ? C12270Mbj.LJI(r12, "touchpointId", "") : null;
        if (Intrinsics.LJI(strLJI, ((C294191aDm) c1aEG.l0).LIZIZ) || !(!Intrinsics.LJI(r8.LIZ, "referral_popup_click") || strLJI5 == null || strLJI5.length() == 0)) {
            String str = r8.LIZ;
            switch (str.hashCode()) {
                case -2008970598:
                    String str2 = "referral_popup_resource_load_failed";
                    if (str.equals("referral_popup_resource_load_failed")) {
                        InterfaceC294231aDq interfaceC294231aDq = ((C294191aDm) c1aEG.l0).LIZLLL;
                        1EZg r13 = 1EZg.RESOURCE_LOAD;
                        0Dfx r02 = r8.LIZIZ;
                        if (r02 != null && (strLJI4 = C12270Mbj.LJI(r02, "error_msg", "")) != null) {
                            str2 = strLJI4;
                        }
                        interfaceC294231aDq.LIZLLL(r13, str2);
                        break;
                    }
                    break;
                case -409329035:
                    String str3 = "referral_popup_valid_failed";
                    if (str.equals("referral_popup_valid_failed")) {
                        InterfaceC294231aDq interfaceC294231aDq2 = ((C294191aDm) c1aEG.l0).LIZLLL;
                        1EZg r14 = 1EZg.VALIDATION;
                        0Dfx r03 = r8.LIZIZ;
                        if (r03 != null && (strLJI3 = C12270Mbj.LJI(r03, "error_msg", "")) != null) {
                            str3 = strLJI3;
                        }
                        interfaceC294231aDq2.LIZLLL(r14, str3);
                        break;
                    }
                    break;
                case 697417363:
                    if (str.equals("referral_popup_click")) {
                        InterfaceC294231aDq interfaceC294231aDq3 = ((C294191aDm) c1aEG.l0).LIZLLL;
                        0Dfx r15 = r8.LIZIZ;
                        if (r15 == null || (strLJI2 = C12270Mbj.LJI(r15, "type", "")) == null) {
                            strLJI2 = "";
                        }
                        0Dfx r16 = r8.LIZIZ;
                        interfaceC294231aDq3.LIZJ(strLJI2, r16 != null ? C12270Mbj.LJI(r16, "jump_link", "") : null);
                        break;
                    }
                    break;
                case 1269896338:
                    if (str.equals("referral_popup_show")) {
                        0Dfx r17 = r8.LIZIZ;
                        if (r17 == null || (r0 = C12270Mbj.LIZ(r17, "jumpUrls", null)) == null || (list = r0.toList()) == null) {
                            arrayList = 03FD.INSTANCE;
                        } else {
                            arrayList = new ArrayList();
                            for (Object obj : list) {
                                if (obj instanceof String) {
                                    arrayList.add(obj);
                                }
                            }
                        }
                        ((C294191aDm) c1aEG.l0).LIZLLL.LJ(arrayList);
                        break;
                    }
                    break;
            }
        }
    }

    public static final void pb1$2(C1aEG c1aEG, 096U r9) {
        String string;
        Music music;
        String mid;
        Map mapLIZ;
        Map mapLIZ2;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onError, message: ");
        0Dfx r0 = r9.LIZIZ;
        sbLIZ.append((r0 == null || (mapLIZ2 = r0.LIZ()) == null) ? null : mapLIZ2.toString());
        02y4.LIZIZ(sbLIZ);
        MusicEasterEggAssem musicEasterEggAssem = (MusicEasterEggAssem) c1aEG.l0;
        String str = musicEasterEggAssem.LLJJJ;
        String str2 = "";
        if (str == null) {
            str = "";
        }
        MusicDetail musicDetail = musicEasterEggAssem.LLJJJJ;
        0Dfx r02 = r9.LIZIZ;
        if (r02 == null || (mapLIZ = r02.LIZ()) == null || (string = mapLIZ.toString()) == null) {
            string = "";
        }
        063X r3 = new 063X();
        063z r2 = 063x.LIZ;
        r3.LJI("enter_from", "single_song", r2);
        r3.LJI("activity_page", "animation", r2);
        r3.LJI("activity_id", str, r2);
        if (musicDetail != null && (music = musicDetail.music) != null && (mid = music.getMid()) != null) {
            str2 = mid;
        }
        r3.LJI("clip_id", str2, r2);
        r3.LJI("error_code", string, r2);
        047M.LJIIZILJ("mdp_easter_egg_error", r3.LIZ);
        ((MusicEasterEggAssem) c1aEG.l0).release();
    }

    public static final void pb1$3(C1aEG c1aEG, 096U r6) {
        Music music;
        String mid;
        C0NED.LIZIZ(((MusicEasterEggAssem) c1aEG.l0).getContentView());
        MusicEasterEggAssem musicEasterEggAssem = (MusicEasterEggAssem) c1aEG.l0;
        Keva keva = (Keva) musicEasterEggAssem.LLJJIJIL.getValue();
        String str = musicEasterEggAssem.LLJJJ;
        String str2 = "";
        if (str == null) {
            str = "";
        }
        keva.storeBoolean(MusicEasterEggAssem.Ys(str), false);
        MusicEasterEggAssem musicEasterEggAssem2 = (MusicEasterEggAssem) c1aEG.l0;
        String str3 = musicEasterEggAssem2.LLJJJ;
        if (str3 == null) {
            str3 = "";
        }
        MusicDetail musicDetail = musicEasterEggAssem2.LLJJJJ;
        063X r3 = new 063X();
        063z r2 = 063x.LIZ;
        r3.LJI("enter_from", "single_song", r2);
        r3.LJI("activity_page", "animation", r2);
        r3.LJI("activity_id", str3, r2);
        if (musicDetail != null && (music = musicDetail.music) != null && (mid = music.getMid()) != null) {
            str2 = mid;
        }
        r3.LJI("clip_id", str2, r2);
        047M.LJIIZILJ("mdp_easter_egg_show", r3.LIZ);
    }

    public static final void pb1$4(C1aEG c1aEG, 096U r7) {
        0Dfx r2 = r7.LIZIZ;
        Integer numValueOf = r2 != null ? Integer.valueOf(C12270Mbj.LIZLLL(r2, "action_type", 0)) : null;
        0Dfx r1 = r7.LIZIZ;
        String strLJI = r1 != null ? C12270Mbj.LJI(r1, "link", "") : null;
        0Dfx r12 = r7.LIZIZ;
        String strLJI2 = r12 != null ? C12270Mbj.LJI(r12, "reply_cid", "") : null;
        ((C1aDT) c1aEG.l0).LJ(numValueOf);
        if (numValueOf != null) {
            C1aDT c1aDT = (C1aDT) c1aEG.l0;
            numValueOf.intValue();
            if (numValueOf.intValue() == 1EeX.CLICK_CONFIRM.getActionType()) {
                c1aDT.LJI("click_redirect_button");
                return;
            }
            if (numValueOf.intValue() != 1EeX.CLICK_REPLY.getActionType()) {
                if (numValueOf.intValue() != 1EeX.CLICK_RAISE_KEYBOARD.getActionType()) {
                    if (numValueOf.intValue() != 1EeX.CLICK_IMAGE_COMMENT.getActionType()) {
                        if (numValueOf.intValue() != 1EeX.CLICK_JUMP_ACTIVITY_PAGE.getActionType()) {
                            c1aDT.LJI("click_redirect_button");
                            return;
                        }
                        c1aDT.LJI("click_redirect_button");
                        if (strLJI != null) {
                            SmartRouter.buildRoute(c1aDT.LLJJJ, strLJI).open();
                            return;
                        }
                        return;
                    }
                }
            }
            c1aDT.LJI("click_redirect_button");
            InterfaceC49430NuZ interfaceC49430NuZ = c1aDT.LLJJIJIL.LIZ;
            if (interfaceC49430NuZ != null) {
                interfaceC49430NuZ.LJI(numValueOf, strLJI2);
            }
        }
    }

    public static final void pb1$5(C1aEG c1aEG, 096U r4) {
        String strLJI;
        0Dfx r2 = r4.LIZIZ;
        if (r2 == null || (strLJI = C12270Mbj.LJI(r2, "url", "")) == null) {
            return;
        }
        C1aDT c1aDT = (C1aDT) c1aEG.l0;
        if (strLJI.length() > 0) {
            c1aDT.LJ(Integer.valueOf(1EeX.CLICK_JUMP_ACTIVITY_PAGE.getActionType()));
            c1aDT.LJI("click_easter_egg");
            SmartRouter.buildRoute(c1aDT.LLJJJ, strLJI).open();
        }
    }

    public static final void pb1$6(C1aEG c1aEG, 096U r4) {
        0Dfx r2 = r4.LIZIZ;
        ((C1aDT) c1aEG.l0).LJI(Intrinsics.LJI(r2 != null ? Boolean.valueOf(C12270Mbj.LIZIZ(r2, "from_blank_close", false)) : null, Boolean.TRUE) ? "click_blank" : "finish_animation");
    }

    public static final void pb1$7(C1aEG c1aEG, 096U r5) {
        0Dfx r3 = r5.LIZIZ;
        String strLJI = r3 != null ? C12270Mbj.LJI(r3, "reason", "") : null;
        ((C1aDT) c1aEG.l0).LJI(null);
        C1aDY.LIZ(((C1aDT) c1aEG.l0).LLJLLL, strLJI);
    }

    public static final void pb1$8(C1aEG c1aEG, 096U r2) {
        C1aDT c1aDT = (C1aDT) c1aEG.l0;
        c1aDT.getClass();
        03Pk r1 = 03Pu.LJJIIZI();
        if (r1 == null || r1.isMute()) {
            return;
        }
        r1.LJJLIIIJL();
        c1aDT.LLJLL = true;
    }

    public static final void pb1$9(C1aEG c1aEG, 096U r2) {
        03Pk r1;
        C1aDT c1aDT = (C1aDT) c1aEG.l0;
        if (!c1aDT.LLJLL || (r1 = 03Pu.LJJIIZI()) == null) {
            return;
        }
        c1aDT.LLJLL = false;
        r1.LJJLIIIJLLLLLLLZ();
    }

    public final void pb1(096U r2) {
        switch (this.$t) {
            case 0:
                pb1$0(this, r2);
                break;
            case 1:
                pb1$1(this, r2);
                break;
            case 2:
                pb1$2(this, r2);
                break;
            case 3:
                pb1$3(this, r2);
                break;
            case 4:
                pb1$4(this, r2);
                break;
            case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                pb1$5(this, r2);
                break;
            case 6:
                pb1$6(this, r2);
                break;
            case LiveNotifyFontWeightOptSetting.ALL /* 7 */:
                pb1$7(this, r2);
                break;
            case 8:
                pb1$8(this, r2);
                break;
            case 9:
                pb1$9(this, r2);
                break;
            case 10:
                pb1$10(this, r2);
                break;
            case 11:
                pb1$11(this, r2);
                break;
        }
    }
}
