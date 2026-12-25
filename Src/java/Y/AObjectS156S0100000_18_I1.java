package Y;

import X.01X7;
import X.01jD;
import X.01w1;
import X.023l;
import X.02y4;
import X.02zH;
import X.030b;
import X.031L;
import X.039i;
import X.03cf;
import X.047M;
import X.04Lo;
import X.05XK;
import X.07if;
import X.0AG4;
import X.0BQA;
import X.0Cgb;
import X.0I3r;
import X.0JdD;
import X.0K7j;
import X.0Kmu;
import X.0gXL;
import X.0o4O;
import X.0oAV;
import X.0oZL;
import X.0oZP;
import X.0oZR;
import X.0oZU;
import X.0szF;
import X.0tWX;
import X.0tYq;
import X.1SgD;
import X.1YmK;
import X.C0dOL;
import X.C0dPP;
import X.C0dRN;
import X.C0dRO;
import X.C0eKO;
import X.C0yC6;
import X.C0yCR;
import X.C101000dOc;
import X.C101300dPg;
import X.C101650dQp;
import X.C108990dq7;
import X.C19MJ;
import X.C19OK;
import X.C275940y8k;
import X.C3131419No;
import X.C3150319Uv;
import X.InterfaceC101130dOp;
import X.InterfaceC101140dOq;
import X.InterfaceC101200dOw;
import X.InterfaceC102550dUb;
import akj.x0;
import android.content.Context;
import android.os.SystemClock;
import android.text.TextUtils;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import bej.r1$a;
import clj.c;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.aikit.api.camera.ability.DraftService;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.inbox.bulletin.BulletinSettingsChildFragment;
import com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinProfileViewModel;
import com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinSettingsChildViewModel;
import com.ss.android.ugc.aweme.music.model.MusicBeanUtilKt;
import com.ss.android.ugc.aweme.notification.model.SocialAvatarReactionListViewModel;
import com.ss.android.ugc.aweme.poi.PoiData;
import com.ss.android.ugc.aweme.poi.PoiMobParam;
import com.ss.android.ugc.aweme.services.uikit.CreativeLoadingDialog;
import com.ss.android.ugc.aweme.services.uikit.CreativeLoadingDialogBuilder;
import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.component.submiteffect.a;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.model.AVUploadSaveModel;
import com.ss.android.ugc.aweme.shortvideo.s5;
import com.ss.android.ugc.aweme.shortvideo.ui.VideoPublishContainerScene;
import com.ss.android.ugc.aweme.shortvideo.ui.savelocal.SaveLocalHelper;
import com.ss.android.ugc.aweme.shortvideo.util.s2;
import com.ss.android.ugc.aweme.shortvideo.util.z4;
import com.ss.android.ugc.aweme.specact.api.ISpecActService;
import com.ss.android.ugc.profile.business.feed.CollectProfileListFragment;
import com.ss.android.ugc.tools.view.uikit.factory.CreativeDialogWrapper;
import com.ss.texturerender.VideoSurface;
import java.util.ArrayList;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import m4m.s0;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public class AObjectS156S0100000_18_I1 implements Function0 {
    public final int $t;
    public Object l0;

    public AObjectS156S0100000_18_I1(VideoPublishContainerScene videoPublishContainerScene, int i) {
        this.$t = i;
        switch (i) {
            case 18:
            case 19:
            case SocialAvatarReactionListViewModel.PAGE_SIZE /* 20 */:
            case 21:
            case 22:
            case 23:
            case 24:
            case 25:
            case 27:
            case 28:
            case 29:
            case 31:
            case 32:
                this.l0 = videoPublishContainerScene;
                break;
            case 26:
            case 30:
            default:
                this.l0 = videoPublishContainerScene;
                break;
        }
    }

    public AObjectS156S0100000_18_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final Object invoke$0(AObjectS156S0100000_18_I1 aObjectS156S0100000_18_I1) {
        RecyclerView.ViewHolder viewHolder = (RecyclerView.ViewHolder) aObjectS156S0100000_18_I1.l0;
        HandlerHook.viewPost(viewHolder.itemView, new ARunnableS75S0100000_26_I1(viewHolder, 3));
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0029 A[PHI: r1
  0x0029: PHI (r1v1 X.049q) = (r1v0 X.049q), (r1v6 X.049q) binds: [B:3:0x0006, B:8:0x0020] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$1(Y.AObjectS156S0100000_18_I1 r4) {
        /*
            java.lang.Object r4 = r4.l0
            com.ss.android.ugc.aweme.inbox.bulletin.view.cell.BulletinEmojiDetailContentCell r4 = (com.ss.android.ugc.aweme.inbox.bulletin.view.cell.BulletinEmojiDetailContentCell) r4
            X.049q r1 = r4.LLJJL
            if (r1 != 0) goto L29
            X.03cw r3 = r4.LLJJJJLIIL
            if (r3 != 0) goto L12
            X.03cw r3 = X.04mY.LJIIIZ(r4)
            r4.LLJJJJLIIL = r3
        L12:
            r0 = 1
            java.lang.Class[] r2 = new java.lang.Class[r0]
            r1 = 0
            java.lang.Class<com.ss.android.ugc.aweme.inbox.bulletin.BulletinFragmentScope> r0 = com.ss.android.ugc.aweme.inbox.bulletin.BulletinFragmentScope.class
            r2[r1] = r0
            X.049q r1 = X.04mY.LIZLLL(r3, r2)
            r4.LLJJL = r1
            if (r1 != 0) goto L29
            r1 = 0
        L23:
            com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinEmojiDetailListViewModel r0 = new com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinEmojiDetailListViewModel
            r0.<init>(r1)
            return r0
        L29:
            java.lang.Class<X.0egk> r0 = X.InterfaceC128660egk.class
            java.lang.Object r1 = r1.getAbility(r0)
            X.0egk r1 = (X.InterfaceC128660egk) r1
            java.lang.Class<X.0egk> r0 = X.InterfaceC128660egk.class
            X.04mY.LJ(r1, r0)
            goto L23
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AObjectS156S0100000_18_I1.invoke$1(Y.AObjectS156S0100000_18_I1):java.lang.Object");
    }

    public static final Object invoke$10(AObjectS156S0100000_18_I1 aObjectS156S0100000_18_I1) {
        Function0 function0 = 0JdD.LIZJ((02zH) aObjectS156S0100000_18_I1.l0).LIZJ;
        if (function0 != null) {
            return function0.invoke();
        }
        return null;
    }

    public static final Object invoke$100(AObjectS156S0100000_18_I1 aObjectS156S0100000_18_I1) {
        Function0 function0 = 0JdD.LIZJ((02zH) aObjectS156S0100000_18_I1.l0).LJ;
        if (function0 != null) {
            return function0.invoke();
        }
        return null;
    }

    public static final Object invoke$101(AObjectS156S0100000_18_I1 aObjectS156S0100000_18_I1) {
        return 0JdD.LIZJ((02zH) aObjectS156S0100000_18_I1.l0).LIZ;
    }

    public static final Object invoke$102(AObjectS156S0100000_18_I1 aObjectS156S0100000_18_I1) {
        return 0JdD.LIZJ((02zH) aObjectS156S0100000_18_I1.l0).LIZIZ;
    }

    public static final Object invoke$103(AObjectS156S0100000_18_I1 aObjectS156S0100000_18_I1) {
        Function0 function0 = 0JdD.LIZJ((02zH) aObjectS156S0100000_18_I1.l0).LIZJ;
        if (function0 != null) {
            return function0.invoke();
        }
        return null;
    }

    public static final Object invoke$104(AObjectS156S0100000_18_I1 aObjectS156S0100000_18_I1) {
        Function0 function0 = 0JdD.LIZJ((02zH) aObjectS156S0100000_18_I1.l0).LIZLLL;
        if (function0 != null) {
            return function0.invoke();
        }
        return null;
    }

    public static final Object invoke$105(AObjectS156S0100000_18_I1 aObjectS156S0100000_18_I1) {
        Function0 function0 = 0JdD.LIZJ((02zH) aObjectS156S0100000_18_I1.l0).LJ;
        if (function0 != null) {
            return function0.invoke();
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0029 A[PHI: r1
  0x0029: PHI (r1v1 X.049q) = (r1v0 X.049q), (r1v6 X.049q) binds: [B:3:0x0006, B:8:0x0020] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$106(Y.AObjectS156S0100000_18_I1 r4) {
        /*
            java.lang.Object r4 = r4.l0
            com.ss.android.ugc.aweme.inbox.bulletin.BulletinEmojiDetailListFragment r4 = (com.ss.android.ugc.aweme.inbox.bulletin.BulletinEmojiDetailListFragment) r4
            X.049q r1 = r4.LLJJL
            if (r1 != 0) goto L29
            X.03cw r3 = r4.LLJJJJLIIL
            if (r3 != 0) goto L12
            X.03cw r3 = X.04mY.LJIIIZ(r4)
            r4.LLJJJJLIIL = r3
        L12:
            r0 = 1
            java.lang.Class[] r2 = new java.lang.Class[r0]
            r1 = 0
            java.lang.Class<com.ss.android.ugc.aweme.inbox.bulletin.BulletinFragmentScope> r0 = com.ss.android.ugc.aweme.inbox.bulletin.BulletinFragmentScope.class
            r2[r1] = r0
            X.049q r1 = X.04mY.LIZLLL(r3, r2)
            r4.LLJJL = r1
            if (r1 != 0) goto L29
            r1 = 0
        L23:
            com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinEmojiDetailListViewModel r0 = new com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinEmojiDetailListViewModel
            r0.<init>(r1)
            return r0
        L29:
            java.lang.Class<X.0egk> r0 = X.InterfaceC128660egk.class
            java.lang.Object r1 = r1.getAbility(r0)
            X.0egk r1 = (X.InterfaceC128660egk) r1
            java.lang.Class<X.0egk> r0 = X.InterfaceC128660egk.class
            X.04mY.LJ(r1, r0)
            goto L23
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AObjectS156S0100000_18_I1.invoke$106(Y.AObjectS156S0100000_18_I1):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0029 A[PHI: r1
  0x0029: PHI (r1v1 X.049q) = (r1v0 X.049q), (r1v6 X.049q) binds: [B:3:0x0006, B:8:0x0020] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$107(Y.AObjectS156S0100000_18_I1 r4) {
        /*
            java.lang.Object r4 = r4.l0
            com.ss.android.ugc.aweme.inbox.bulletin.BulletinPollVoteDetailListAssem r4 = (com.ss.android.ugc.aweme.inbox.bulletin.BulletinPollVoteDetailListAssem) r4
            X.049q r1 = r4.LLJJJIL
            if (r1 != 0) goto L29
            X.03cw r3 = r4.LLJJJ
            if (r3 != 0) goto L12
            X.03cw r3 = X.04mY.LJIIIZ(r4)
            r4.LLJJJ = r3
        L12:
            r0 = 1
            java.lang.Class[] r2 = new java.lang.Class[r0]
            r1 = 0
            java.lang.Class<com.ss.android.ugc.aweme.inbox.bulletin.BulletinFragmentScope> r0 = com.ss.android.ugc.aweme.inbox.bulletin.BulletinFragmentScope.class
            r2[r1] = r0
            X.049q r1 = X.04mY.LIZLLL(r3, r2)
            r4.LLJJJIL = r1
            if (r1 != 0) goto L29
            r1 = 0
        L23:
            com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinPollVoteDetailListViewModel r0 = new com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinPollVoteDetailListViewModel
            r0.<init>(r1)
            return r0
        L29:
            java.lang.Class<X.0egz> r0 = X.InterfaceC128810egz.class
            java.lang.Object r1 = r1.getAbility(r0)
            X.0egz r1 = (X.InterfaceC128810egz) r1
            java.lang.Class<X.0egz> r0 = X.InterfaceC128810egz.class
            X.04mY.LJ(r1, r0)
            goto L23
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AObjectS156S0100000_18_I1.invoke$107(Y.AObjectS156S0100000_18_I1):java.lang.Object");
    }

    public static final Object invoke$108(AObjectS156S0100000_18_I1 aObjectS156S0100000_18_I1) {
        BulletinSettingsChildFragment bulletinSettingsChildFragment = (BulletinSettingsChildFragment) aObjectS156S0100000_18_I1.l0;
        String str = BulletinSettingsChildFragment._pnsPageId;
        return new BulletinSettingsChildViewModel((BulletinProfileViewModel) bulletinSettingsChildFragment.LLLF.getValue());
    }

    public static final Object invoke$109(AObjectS156S0100000_18_I1 aObjectS156S0100000_18_I1) {
        ((0szF) aObjectS156S0100000_18_I1.l0).LIZIZ.LIZJ.invoke();
        return Unit.LIZ;
    }

    public static final Object invoke$11(AObjectS156S0100000_18_I1 aObjectS156S0100000_18_I1) {
        return 0JdD.LIZJ((02zH) aObjectS156S0100000_18_I1.l0).LIZIZ;
    }

    public static final Object invoke$110(AObjectS156S0100000_18_I1 aObjectS156S0100000_18_I1) {
        return 0JdD.LIZJ((02zH) aObjectS156S0100000_18_I1.l0).LIZ;
    }

    public static final Object invoke$111(AObjectS156S0100000_18_I1 aObjectS156S0100000_18_I1) {
        return 0JdD.LIZJ((02zH) aObjectS156S0100000_18_I1.l0).LIZIZ;
    }

    public static final Object invoke$112(AObjectS156S0100000_18_I1 aObjectS156S0100000_18_I1) {
        Function0 function0 = 0JdD.LIZJ((02zH) aObjectS156S0100000_18_I1.l0).LIZJ;
        if (function0 != null) {
            return function0.invoke();
        }
        return null;
    }

    public static final Object invoke$113(AObjectS156S0100000_18_I1 aObjectS156S0100000_18_I1) {
        Function0 function0 = 0JdD.LIZJ((02zH) aObjectS156S0100000_18_I1.l0).LIZLLL;
        if (function0 != null) {
            return function0.invoke();
        }
        return null;
    }

    public static final Object invoke$114(AObjectS156S0100000_18_I1 aObjectS156S0100000_18_I1) {
        Function0 function0 = 0JdD.LIZJ((02zH) aObjectS156S0100000_18_I1.l0).LJ;
        if (function0 != null) {
            return function0.invoke();
        }
        return null;
    }

    public static final Object invoke$115(AObjectS156S0100000_18_I1 aObjectS156S0100000_18_I1) {
        return 0JdD.LIZJ((02zH) aObjectS156S0100000_18_I1.l0).LIZ;
    }

    public static final Object invoke$116(AObjectS156S0100000_18_I1 aObjectS156S0100000_18_I1) {
        return 0JdD.LIZJ((02zH) aObjectS156S0100000_18_I1.l0).LIZIZ;
    }

    public static final Object invoke$117(AObjectS156S0100000_18_I1 aObjectS156S0100000_18_I1) {
        Function0 function0 = 0JdD.LIZJ((02zH) aObjectS156S0100000_18_I1.l0).LIZJ;
        if (function0 != null) {
            return function0.invoke();
        }
        return null;
    }

    public static final Object invoke$118(AObjectS156S0100000_18_I1 aObjectS156S0100000_18_I1) {
        Function0 function0 = 0JdD.LIZJ((02zH) aObjectS156S0100000_18_I1.l0).LIZLLL;
        if (function0 != null) {
            return function0.invoke();
        }
        return null;
    }

    public static final Object invoke$119(AObjectS156S0100000_18_I1 aObjectS156S0100000_18_I1) {
        Function0 function0 = 0JdD.LIZJ((02zH) aObjectS156S0100000_18_I1.l0).LJ;
        if (function0 != null) {
            return function0.invoke();
        }
        return null;
    }

    public static final Object invoke$12(AObjectS156S0100000_18_I1 aObjectS156S0100000_18_I1) {
        Function0 function0 = 0JdD.LIZJ((02zH) aObjectS156S0100000_18_I1.l0).LIZLLL;
        if (function0 != null) {
            return function0.invoke();
        }
        return null;
    }

    public static final Object invoke$120(AObjectS156S0100000_18_I1 aObjectS156S0100000_18_I1) {
        Function0 function0 = (Function0) aObjectS156S0100000_18_I1.l0;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("assem_");
        sbLIZ.append(03cf.LIZ((039i) function0.invoke()).getName());
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$121(AObjectS156S0100000_18_I1 aObjectS156S0100000_18_I1) {
        01jD r1 = (01jD) aObjectS156S0100000_18_I1.l0;
        return new Pair(Integer.valueOf(r1.LJII()), Integer.valueOf(r1.LJI()));
    }

    public static final Object invoke$122(AObjectS156S0100000_18_I1 aObjectS156S0100000_18_I1) {
        return Boolean.valueOf(((01w1) aObjectS156S0100000_18_I1.l0).LIZ());
    }

    public static final Object invoke$13(AObjectS156S0100000_18_I1 aObjectS156S0100000_18_I1) {
        Function0 function0 = 0JdD.LIZJ((02zH) aObjectS156S0100000_18_I1.l0).LIZJ;
        if (function0 != null) {
            return function0.invoke();
        }
        return null;
    }

    public static final Object invoke$14(AObjectS156S0100000_18_I1 aObjectS156S0100000_18_I1) {
        Function0 function0 = 0JdD.LIZJ((02zH) aObjectS156S0100000_18_I1.l0).LJ;
        if (function0 != null) {
            return function0.invoke();
        }
        return null;
    }

    public static final Object invoke$15(AObjectS156S0100000_18_I1 aObjectS156S0100000_18_I1) {
        Function0 function0 = 0JdD.LIZJ((02zH) aObjectS156S0100000_18_I1.l0).LIZLLL;
        if (function0 != null) {
            return function0.invoke();
        }
        return null;
    }

    public static final Object invoke$16(AObjectS156S0100000_18_I1 aObjectS156S0100000_18_I1) {
        Function0 function0 = 0JdD.LIZJ((02zH) aObjectS156S0100000_18_I1.l0).LJ;
        if (function0 != null) {
            return function0.invoke();
        }
        return null;
    }

    public static final Object invoke$17(AObjectS156S0100000_18_I1 aObjectS156S0100000_18_I1) {
        ((030b) aObjectS156S0100000_18_I1.l0).setTransitionName("");
        return null;
    }

    public static final Object invoke$18(AObjectS156S0100000_18_I1 aObjectS156S0100000_18_I1) {
        VideoPublishContainerScene videoPublishContainerScene = (VideoPublishContainerScene) aObjectS156S0100000_18_I1.l0;
        videoPublishContainerScene.p0();
        if (videoPublishContainerScene.LLLILZLLLI == null || !s2.LJII(videoPublishContainerScene.LLLLLLZZ)) {
            return null;
        }
        videoPublishContainerScene.LLLILZLLLI.wX1();
        return null;
    }

    public static final Object invoke$19(AObjectS156S0100000_18_I1 aObjectS156S0100000_18_I1) {
        ((VideoPublishContainerScene) aObjectS156S0100000_18_I1.l0).LLLIILIL.Op2("video_visibility_popup");
        return null;
    }

    public static final Object invoke$2(AObjectS156S0100000_18_I1 aObjectS156S0100000_18_I1) {
        return 0JdD.LIZJ((02zH) aObjectS156S0100000_18_I1.l0).LIZ;
    }

    public static final Object invoke$20(AObjectS156S0100000_18_I1 aObjectS156S0100000_18_I1) {
        VideoPublishContainerScene videoPublishContainerScene = (VideoPublishContainerScene) aObjectS156S0100000_18_I1.l0;
        videoPublishContainerScene.LLLLLLZZ.creativeModel.transientPostPageModel.LJJIIJ = false;
        videoPublishContainerScene.C();
        return null;
    }

    public static final Object invoke$21(AObjectS156S0100000_18_I1 aObjectS156S0100000_18_I1) {
        VideoPublishContainerScene videoPublishContainerScene = (VideoPublishContainerScene) aObjectS156S0100000_18_I1.l0;
        videoPublishContainerScene.LLLLLLZZ.creativeModel.transientPostPageModel.LJJIFFI = "image_preview";
        031L r0 = videoPublishContainerScene.LLLLJI;
        if (r0 != null) {
            r0.performClick();
        }
        videoPublishContainerScene.LLLLLLZZ.creativeModel.transientPostPageModel.LJJIFFI = "root";
        return null;
    }

    public static final Object invoke$22(AObjectS156S0100000_18_I1 aObjectS156S0100000_18_I1) {
        DraftService draftServiceLIZ;
        VideoPublishContainerScene videoPublishContainerScene = (VideoPublishContainerScene) aObjectS156S0100000_18_I1.l0;
        if (C3131419No.LJL(videoPublishContainerScene.LLLLLLZZ)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("click publish realPublish creationId ");
            sbLIZ.append(videoPublishContainerScene.LLLLLLZZ.getCreationId());
            0oAV.LJII(02y4.LIZIZ(sbLIZ));
        }
        0I3r r2 = videoPublishContainerScene.LLLLLLZZ.creativeModel.transientPostPageModel;
        if (r2.LJJIII) {
            VideoPublishContainerScene.LLZLL("Publish");
        } else {
            r2.LJJIII = true;
            r2.LJFF = SystemClock.uptimeMillis();
            videoPublishContainerScene.LLLLLLZZ.creativeModel.postPageModel.userClickPostOrSaveDraftTimestamp = System.currentTimeMillis();
            videoPublishContainerScene.s0();
            VideoPublishEditModel videoPublishEditModel = videoPublishContainerScene.LLLLLLZZ;
            String musicId = videoPublishEditModel != null ? TextUtils.isEmpty(videoPublishEditModel.getMusicId()) ? "" : videoPublishContainerScene.LLLLLLZZ.getMusicId() : "mModel is null";
            if (TextUtils.isEmpty(musicId)) {
                AVMusic aVMusicExtractAVMusic = MusicBeanUtilKt.extractAVMusic(videoPublishContainerScene.LLLLLLZZ.creativeModel.musicBuzModel);
                musicId = aVMusicExtractAVMusic == null ? "" : aVMusicExtractAVMusic.getMusicId();
            }
            if (videoPublishContainerScene.LLLLLLZZ != null && !TextUtils.isEmpty(musicId) && "edit_page_recommend".equals(videoPublishContainerScene.LLLLLLZZ.getMusicOrigin()) && 1 == videoPublishContainerScene.LLLLLLZZ.getComFrom()) {
                0AG4 r22 = new 0AG4();
                r22.LJ("item_id", musicId);
                r22.LJ("channel_id", "94349537923");
                r22.LJ("req_id", videoPublishContainerScene.LLLLLLZZ.getAiMusicLogPbImprId());
                047M.LJIIZILJ("jarvis_item_click", r22.LIZ);
            }
            videoPublishContainerScene.LLLL.getClass();
            if (!s5.LJIIJ()) {
                videoPublishContainerScene.LLLLIIIILLL.LJIIJJI(videoPublishContainerScene.LLLLLLZZ);
            }
            if (videoPublishContainerScene.LLLLLLZZ.getOutputFile() == null || TextUtils.isEmpty(videoPublishContainerScene.LLLLLLZZ.getOutputFile())) {
                videoPublishContainerScene.LLLLLLZZ.setOutputFile(C19OK.LIZ(videoPublishContainerScene.LLLLLLZZ).LJFF().getPath());
            }
            a aVar = videoPublishContainerScene.LLLILZ;
            if (aVar != null) {
                aVar.Ve2();
            }
            ((BaseShortVideoContext) videoPublishContainerScene.LLLLLLZZ).autoCaptionLang = x0.LIZ();
            VideoPublishEditModel videoPublishEditModel2 = videoPublishContainerScene.LLLLLLZZ;
            InterfaceC102550dUb interfaceC102550dUb = videoPublishContainerScene.LLLIIIL;
            ((BaseShortVideoContext) videoPublishEditModel2).geofencingSetting = interfaceC102550dUb == null ? new ArrayList<>() : interfaceC102550dUb.LC1();
            ((BaseShortVideoContext) videoPublishContainerScene.LLLLLLZZ).challenges = null;
            r1$a r1_a = videoPublishContainerScene.LLLLLLIL.LIZ;
            int saveUploadType = r1_a != null ? ((C0dOL) r1_a).LIZ.getSaveUploadType() : -1;
            if (C101300dPg.LIZIZ(videoPublishContainerScene.LLLLLLZZ)) {
                04Lo.LIZ().getPublishService().LJJJLZIJ();
                c.LJ(videoPublishContainerScene.LLLLLLZZ, 1);
                if (videoPublishContainerScene.LLLLLLZZ.getSaveModel() != null) {
                    videoPublishContainerScene.LLLLLLZZ.getSaveModel().setWaterMark(false);
                }
                c8d.a.LJIIIIZZ(videoPublishContainerScene.LLLLLLZZ);
            } else {
                04Lo.LIZ().getPublishService().LJJJLZIJ();
                c.LJ(videoPublishContainerScene.LLLLLLZZ, saveUploadType);
                if (videoPublishContainerScene.LLLLLLZZ.getSaveModel() != null) {
                    InterfaceC101200dOw interfaceC101200dOw = videoPublishContainerScene.LLLILZJ;
                    videoPublishContainerScene.LLLLLLZZ.getSaveModel().setSaveToAlbum((interfaceC101200dOw != null ? interfaceC101200dOw.isChecked() : false) || (videoPublishContainerScene.LLLLLLLLL.LIZJ && SaveLocalHelper.LIZ(videoPublishContainerScene.LLLLLLZZ)));
                    videoPublishContainerScene.LLLLLLZZ.getSaveModel().setSaveToAppPathInsteadOfAlbum(videoPublishContainerScene.LLLLLLLLL.LIZJ);
                    AVUploadSaveModel saveModel = videoPublishContainerScene.LLLLLLZZ.getSaveModel();
                    s0.LIZLLL.getClass();
                    saveModel.setEnableSilentEnhancement(s0.a.LIZ());
                }
            }
            ((BaseShortVideoContext) videoPublishContainerScene.LLLLLLZZ).mSyncPlatforms = videoPublishContainerScene.LLLLLLIL.LIZ();
            if (videoPublishContainerScene.LLLFF == null) {
                videoPublishContainerScene.LLLFF = ((InterfaceC101140dOq) videoPublishContainerScene.LLLIIIIL.LJII(InterfaceC101140dOq.class, (String) null)).oy0();
            }
            videoPublishContainerScene.LLLFF.UP();
            VideoPublishEditModel videoPublishEditModel3 = videoPublishContainerScene.LLLLLLZZ;
            0I3r r6 = videoPublishEditModel3.creativeModel.transientPostPageModel;
            if (r6.LJJJIL) {
                String str = r6.LJJJ;
                ((BaseShortVideoContext) videoPublishEditModel3).playlist_id = str;
                ((BaseShortVideoContext) videoPublishEditModel3).playlist_name = r6.LJJJJ;
                if (str != null && !str.isEmpty()) {
                    0I3r r0 = videoPublishContainerScene.LLLLLLZZ.creativeModel.transientPostPageModel;
                    boolean zContains = r0.LJJJJI.contains(r0.LJJJ);
                    String str2 = zContains ? "create" : "add";
                    VideoPublishEditModel videoPublishEditModel4 = videoPublishContainerScene.LLLLLLZZ;
                    C0dRN.LIZ();
                    C0dRO.LIZ();
                    boolean zLIZIZ = C108990dq7.LIZIZ(videoPublishEditModel4);
                    0AG4 r5 = new 0AG4();
                    r5.LJ("enter_from", "video_post_page");
                    r5.LJ("enter_method", "post");
                    r5.LJ("playlist_id", videoPublishContainerScene.LLLLLLZZ.creativeModel.transientPostPageModel.LJJJ);
                    r5.LJ("action_type", str2);
                    r5.LIZ(1, "video_cnt");
                    r5.LIZ(zLIZIZ ? 1 : 0, "sub_only_content_cnt");
                    int i = videoPublishContainerScene.LLLLLLZZ.creativeModel.transientPostPageModel.LJJJI != 0 ? 1 : 0;
                    if (zContains && zLIZIZ) {
                        i = 1;
                    }
                    r5.LIZ(i, "is_sub_only_playlist");
                    if (zContains) {
                        r5.LIZ(1, "playlist_post_cnt");
                    }
                    047M.LJIIZILJ("add_playlist_video", r5.LIZ);
                    videoPublishContainerScene.LLLLLLZZ.creativeModel.transientPostPageModel.LJJJJI.clear();
                }
            } else {
                ((BaseShortVideoContext) videoPublishEditModel3).playlist_id = "";
                ((BaseShortVideoContext) videoPublishEditModel3).playlist_name = "";
            }
            try {
                Pair poiDataAndMobParams = 07if.LIZ().getPoiDataAndMobParams(new AObjectS282S0100000_18_I1(videoPublishContainerScene, 7));
                videoPublishContainerScene.LLLLLLZZ.setPoiData((PoiData) poiDataAndMobParams.getFirst());
                videoPublishContainerScene.LLLLLLZZ.setPoiMobParams((PoiMobParam) poiDataAndMobParams.getSecond());
            } catch (Exception unused) {
            }
            C19MJ.LJJLJLI(videoPublishContainerScene.LLLLLLZZ);
            yta.a aVar2 = yta.a.LIZIZ;
            VideoPublishEditModel videoPublishEditModel5 = videoPublishContainerScene.LLLLLLZZ;
            aVar2.LIZIZ(videoPublishEditModel5 == null ? null : videoPublishEditModel5.getCreationId(), new C0yC6(1YmK.BEFORE_REAL_PUBLISH, videoPublishContainerScene.LLLLLLZZ, null), (Context) null);
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("start save draft before publish creation id = ");
            sbLIZ2.append(videoPublishContainerScene.LLLLLLZZ.getCreationId());
            0oZU.LIZ(02y4.LIZIZ(sbLIZ2));
            ((ISpecActService) ServiceManager.get().getService(ISpecActService.class)).LJJLJ();
            VideoPublishEditModel videoPublishEditModel6 = videoPublishContainerScene.LLLLLLZZ;
            if (videoPublishEditModel6 != null) {
                z4.LJIIZILJ(videoPublishEditModel6);
                0K7j.LJII().LJIIL(videoPublishContainerScene.LLLLLLZZ.getCreationId());
                videoPublishContainerScene.LLLLLLZZ.creativeModel.draftInfoModel.saveDraftScene = "saveBeforePublish";
            }
            long jCurrentTimeMillis = System.currentTimeMillis();
            Context context = videoPublishContainerScene.getContext();
            if (context != null) {
                C275940y8k c275940y8k = C275940y8k.LIZ;
                CreativeLoadingDialogBuilder creativeLoadingDialogBuilder = new CreativeLoadingDialogBuilder();
                creativeLoadingDialogBuilder.showProgress(false);
                creativeLoadingDialogBuilder.backCanCancel(false);
                creativeLoadingDialogBuilder.loadingMessage(context.getString(2131852834));
                CreativeLoadingDialog creativeLoadingDialogCreateLoadingDialog = c275940y8k.createLoadingDialog(context, 1601, creativeLoadingDialogBuilder);
                if (0Cgb.LIZ() > 600000) {
                    ((CreativeDialogWrapper) creativeLoadingDialogCreateLoadingDialog).delayShow(C275940y8k.LIZ());
                }
                0oZL.LIZ(new 0o4O(new 0oZP(videoPublishContainerScene.LLLLLLZZ, new 0oZR("VideoPublishContainerScene", 1), false), new C3150319Uv(videoPublishContainerScene, (videoPublishContainerScene.LLLLLLZZ == null || (draftServiceLIZ = 0Kmu.LIZ()) == null || draftServiceLIZ.LJIIJ(videoPublishContainerScene.LLLLLLZZ.getCreativeModel()) == null) ? false : true, (CreativeDialogWrapper) creativeLoadingDialogCreateLoadingDialog, jCurrentTimeMillis)));
                return null;
            }
        }
        return null;
    }

    public static final Object invoke$23(AObjectS156S0100000_18_I1 aObjectS156S0100000_18_I1) {
        VideoPublishContainerScene videoPublishContainerScene = (VideoPublishContainerScene) aObjectS156S0100000_18_I1.l0;
        videoPublishContainerScene.LLLLLLZZ.creativeModel.transientPostPageModel.LJJIFFI = "image_preview";
        031L r0 = videoPublishContainerScene.LLLLJI;
        if (r0 != null) {
            r0.performClick();
        }
        videoPublishContainerScene.LLLLLLZZ.creativeModel.transientPostPageModel.LJJIFFI = "root";
        return null;
    }

    public static final Object invoke$24(AObjectS156S0100000_18_I1 aObjectS156S0100000_18_I1) {
        InterfaceC101130dOp interfaceC101130dOp;
        VideoPublishContainerScene videoPublishContainerScene = (VideoPublishContainerScene) aObjectS156S0100000_18_I1.l0;
        if (videoPublishContainerScene.LLLI.LJIIIIZZ(C101000dOc.LIZ())) {
            1SgD r2 = videoPublishContainerScene.LLLIIIIL;
            if (r2 != null) {
                interfaceC101130dOp = (InterfaceC101130dOp) r2.LJII(InterfaceC101130dOp.class, (String) null);
            }
            return Unit.LIZ;
        }
        interfaceC101130dOp = videoPublishContainerScene.LLLJ;
        if (interfaceC101130dOp != null) {
            interfaceC101130dOp.YG2();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$25(AObjectS156S0100000_18_I1 aObjectS156S0100000_18_I1) {
        return ((VideoPublishContainerScene) aObjectS156S0100000_18_I1.l0).LLLLLJIL;
    }

    public static final Object invoke$26(AObjectS156S0100000_18_I1 aObjectS156S0100000_18_I1) {
        ((VideoPublishContainerScene) aObjectS156S0100000_18_I1.l0).LLLLLJIL();
        return null;
    }

    public static final Object invoke$27(AObjectS156S0100000_18_I1 aObjectS156S0100000_18_I1) {
        VideoPublishContainerScene videoPublishContainerScene = (VideoPublishContainerScene) aObjectS156S0100000_18_I1.l0;
        videoPublishContainerScene.LLLLLLZZ.creativeModel.transientPostPageModel.LJJIFFI = "image_preview";
        031L r0 = videoPublishContainerScene.LLLLJI;
        if (r0 != null) {
            r0.performClick();
        }
        videoPublishContainerScene.LLLLLLZZ.creativeModel.transientPostPageModel.LJJIFFI = "root";
        return null;
    }

    public static final Object invoke$28(AObjectS156S0100000_18_I1 aObjectS156S0100000_18_I1) {
        VideoPublishContainerScene videoPublishContainerScene = (VideoPublishContainerScene) aObjectS156S0100000_18_I1.l0;
        String str = ((BaseShortVideoContext) videoPublishContainerScene.LLLLLLZZ).mShootWay;
        if (str == null) {
            str = "";
        }
        C101650dQp c101650dQp = new C101650dQp();
        c101650dQp.LIZ.put(C0yCR.LLLFFI, videoPublishContainerScene.LLLLLLZZ.getCreationId());
        c101650dQp.LIZ.put("enter_from", "video_post_page");
        c101650dQp.LIZ.put("content_type", C3131419No.LJIILLIIL(videoPublishContainerScene.LLLLLLZZ));
        c101650dQp.LIZ.put("content_source", C3131419No.LJIILJJIL(videoPublishContainerScene.LLLLLLZZ));
        c101650dQp.LIZ.put("shoot_way", str);
        return c101650dQp;
    }

    public static final Object invoke$29(AObjectS156S0100000_18_I1 aObjectS156S0100000_18_I1) {
        VideoPublishContainerScene videoPublishContainerScene = (VideoPublishContainerScene) aObjectS156S0100000_18_I1.l0;
        videoPublishContainerScene.LLLLLLZZ.creativeModel.transientPostPageModel.LJJIFFI = "image_preview";
        031L r0 = videoPublishContainerScene.LLLLJI;
        if (r0 != null) {
            r0.performClick();
        }
        videoPublishContainerScene.LLLLLLZZ.creativeModel.transientPostPageModel.LJJIFFI = "root";
        return null;
    }

    public static final Object invoke$3(AObjectS156S0100000_18_I1 aObjectS156S0100000_18_I1) {
        return 0JdD.LIZJ((02zH) aObjectS156S0100000_18_I1.l0).LIZIZ;
    }

    public static final Object invoke$30(AObjectS156S0100000_18_I1 aObjectS156S0100000_18_I1) {
        ((030b) aObjectS156S0100000_18_I1.l0).setTransitionName("");
        return null;
    }

    public static final Object invoke$31(AObjectS156S0100000_18_I1 aObjectS156S0100000_18_I1) {
        VideoPublishContainerScene videoPublishContainerScene = (VideoPublishContainerScene) aObjectS156S0100000_18_I1.l0;
        videoPublishContainerScene.LLLLLLZZ.creativeModel.transientPostPageModel.LJJIFFI = "video_preview";
        031L r0 = videoPublishContainerScene.LLLLJI;
        if (r0 != null) {
            r0.performClick();
        }
        videoPublishContainerScene.LLLLLLZZ.creativeModel.transientPostPageModel.LJJIFFI = "root";
        return null;
    }

    public static final Object invoke$32(AObjectS156S0100000_18_I1 aObjectS156S0100000_18_I1) {
        return Boolean.valueOf(((VideoPublishContainerScene) aObjectS156S0100000_18_I1.l0).LLLLZLLIL());
    }

    public static final Object invoke$33(AObjectS156S0100000_18_I1 aObjectS156S0100000_18_I1) {
        C0dPP c0dPP = (C0dPP) aObjectS156S0100000_18_I1.l0;
        c0dPP.getClass();
        0gXL.LIZ(c0dPP.LLJJIJI.getApplicationContext());
        return Unit.LIZ;
    }

    public static final Object invoke$34(AObjectS156S0100000_18_I1 aObjectS156S0100000_18_I1) {
        return 0JdD.LIZJ((02zH) aObjectS156S0100000_18_I1.l0).LIZ;
    }

    public static final Object invoke$35(AObjectS156S0100000_18_I1 aObjectS156S0100000_18_I1) {
        return 0JdD.LIZJ((02zH) aObjectS156S0100000_18_I1.l0).LIZIZ;
    }

    public static final Object invoke$36(AObjectS156S0100000_18_I1 aObjectS156S0100000_18_I1) {
        Function0 function0 = 0JdD.LIZJ((02zH) aObjectS156S0100000_18_I1.l0).LIZJ;
        if (function0 != null) {
            return function0.invoke();
        }
        return null;
    }

    public static final Object invoke$37(AObjectS156S0100000_18_I1 aObjectS156S0100000_18_I1) {
        Function0 function0 = 0JdD.LIZJ((02zH) aObjectS156S0100000_18_I1.l0).LIZLLL;
        if (function0 != null) {
            return function0.invoke();
        }
        return null;
    }

    public static final Object invoke$38(AObjectS156S0100000_18_I1 aObjectS156S0100000_18_I1) {
        Function0 function0 = 0JdD.LIZJ((02zH) aObjectS156S0100000_18_I1.l0).LJ;
        if (function0 != null) {
            return function0.invoke();
        }
        return null;
    }

    public static final Object invoke$39(AObjectS156S0100000_18_I1 aObjectS156S0100000_18_I1) {
        return 0JdD.LIZJ((02zH) aObjectS156S0100000_18_I1.l0).LIZ;
    }

    public static final Object invoke$4(AObjectS156S0100000_18_I1 aObjectS156S0100000_18_I1) {
        Function0 function0 = 0JdD.LIZJ((02zH) aObjectS156S0100000_18_I1.l0).LIZJ;
        if (function0 != null) {
            return function0.invoke();
        }
        return null;
    }

    public static final Object invoke$40(AObjectS156S0100000_18_I1 aObjectS156S0100000_18_I1) {
        return 0JdD.LIZJ((02zH) aObjectS156S0100000_18_I1.l0).LIZIZ;
    }

    public static final Object invoke$41(AObjectS156S0100000_18_I1 aObjectS156S0100000_18_I1) {
        Function0 function0 = 0JdD.LIZJ((02zH) aObjectS156S0100000_18_I1.l0).LIZJ;
        if (function0 != null) {
            return function0.invoke();
        }
        return null;
    }

    public static final Object invoke$42(AObjectS156S0100000_18_I1 aObjectS156S0100000_18_I1) {
        Function0 function0 = 0JdD.LIZJ((02zH) aObjectS156S0100000_18_I1.l0).LIZLLL;
        if (function0 != null) {
            return function0.invoke();
        }
        return null;
    }

    public static final Object invoke$43(AObjectS156S0100000_18_I1 aObjectS156S0100000_18_I1) {
        Function0 function0 = 0JdD.LIZJ((02zH) aObjectS156S0100000_18_I1.l0).LJ;
        if (function0 != null) {
            return function0.invoke();
        }
        return null;
    }

    public static final Object invoke$44(AObjectS156S0100000_18_I1 aObjectS156S0100000_18_I1) {
        return 0JdD.LIZJ((02zH) aObjectS156S0100000_18_I1.l0).LIZ;
    }

    public static final Object invoke$45(AObjectS156S0100000_18_I1 aObjectS156S0100000_18_I1) {
        return 0JdD.LIZJ((02zH) aObjectS156S0100000_18_I1.l0).LIZIZ;
    }

    public static final Object invoke$46(AObjectS156S0100000_18_I1 aObjectS156S0100000_18_I1) {
        Function0 function0 = 0JdD.LIZJ((02zH) aObjectS156S0100000_18_I1.l0).LIZJ;
        if (function0 != null) {
            return function0.invoke();
        }
        return null;
    }

    public static final Object invoke$47(AObjectS156S0100000_18_I1 aObjectS156S0100000_18_I1) {
        Function0 function0 = 0JdD.LIZJ((02zH) aObjectS156S0100000_18_I1.l0).LIZLLL;
        if (function0 != null) {
            return function0.invoke();
        }
        return null;
    }

    public static final Object invoke$48(AObjectS156S0100000_18_I1 aObjectS156S0100000_18_I1) {
        Function0 function0 = 0JdD.LIZJ((02zH) aObjectS156S0100000_18_I1.l0).LJ;
        if (function0 != null) {
            return function0.invoke();
        }
        return null;
    }

    public static final Object invoke$49(AObjectS156S0100000_18_I1 aObjectS156S0100000_18_I1) {
        05XK r1 = new 05XK((View) aObjectS156S0100000_18_I1.l0);
        r1.LJIIJJI(2131843680);
        r1.LJIILIIL();
        return Unit.LIZ;
    }

    public static final Object invoke$5(AObjectS156S0100000_18_I1 aObjectS156S0100000_18_I1) {
        Function0 function0 = 0JdD.LIZJ((02zH) aObjectS156S0100000_18_I1.l0).LIZLLL;
        if (function0 != null) {
            return function0.invoke();
        }
        return null;
    }

    public static final Object invoke$50(AObjectS156S0100000_18_I1 aObjectS156S0100000_18_I1) {
        return 0JdD.LIZJ((02zH) aObjectS156S0100000_18_I1.l0).LIZ;
    }

    public static final Object invoke$51(AObjectS156S0100000_18_I1 aObjectS156S0100000_18_I1) {
        return 0JdD.LIZJ((02zH) aObjectS156S0100000_18_I1.l0).LIZIZ;
    }

    public static final Object invoke$52(AObjectS156S0100000_18_I1 aObjectS156S0100000_18_I1) {
        return 0JdD.LIZJ((02zH) aObjectS156S0100000_18_I1.l0).LIZ;
    }

    public static final Object invoke$53(AObjectS156S0100000_18_I1 aObjectS156S0100000_18_I1) {
        Function0 function0 = 0JdD.LIZJ((02zH) aObjectS156S0100000_18_I1.l0).LIZJ;
        if (function0 != null) {
            return function0.invoke();
        }
        return null;
    }

    public static final Object invoke$54(AObjectS156S0100000_18_I1 aObjectS156S0100000_18_I1) {
        return 0JdD.LIZJ((02zH) aObjectS156S0100000_18_I1.l0).LIZIZ;
    }

    public static final Object invoke$55(AObjectS156S0100000_18_I1 aObjectS156S0100000_18_I1) {
        Function0 function0 = 0JdD.LIZJ((02zH) aObjectS156S0100000_18_I1.l0).LIZLLL;
        if (function0 != null) {
            return function0.invoke();
        }
        return null;
    }

    public static final Object invoke$56(AObjectS156S0100000_18_I1 aObjectS156S0100000_18_I1) {
        Function0 function0 = 0JdD.LIZJ((02zH) aObjectS156S0100000_18_I1.l0).LIZJ;
        if (function0 != null) {
            return function0.invoke();
        }
        return null;
    }

    public static final Object invoke$57(AObjectS156S0100000_18_I1 aObjectS156S0100000_18_I1) {
        Function0 function0 = 0JdD.LIZJ((02zH) aObjectS156S0100000_18_I1.l0).LJ;
        if (function0 != null) {
            return function0.invoke();
        }
        return null;
    }

    public static final Object invoke$58(AObjectS156S0100000_18_I1 aObjectS156S0100000_18_I1) {
        Function0 function0 = 0JdD.LIZJ((02zH) aObjectS156S0100000_18_I1.l0).LIZLLL;
        if (function0 != null) {
            return function0.invoke();
        }
        return null;
    }

    public static final Object invoke$59(AObjectS156S0100000_18_I1 aObjectS156S0100000_18_I1) {
        Function0 function0 = 0JdD.LIZJ((02zH) aObjectS156S0100000_18_I1.l0).LJ;
        if (function0 != null) {
            return function0.invoke();
        }
        return null;
    }

    public static final Object invoke$6(AObjectS156S0100000_18_I1 aObjectS156S0100000_18_I1) {
        Function0 function0 = 0JdD.LIZJ((02zH) aObjectS156S0100000_18_I1.l0).LJ;
        if (function0 != null) {
            return function0.invoke();
        }
        return null;
    }

    public static final Object invoke$60(AObjectS156S0100000_18_I1 aObjectS156S0100000_18_I1) {
        return 0JdD.LIZJ((02zH) aObjectS156S0100000_18_I1.l0).LIZ;
    }

    public static final Object invoke$61(AObjectS156S0100000_18_I1 aObjectS156S0100000_18_I1) {
        return 0JdD.LIZJ((02zH) aObjectS156S0100000_18_I1.l0).LIZIZ;
    }

    public static final Object invoke$62(AObjectS156S0100000_18_I1 aObjectS156S0100000_18_I1) {
        Function0 function0 = 0JdD.LIZJ((02zH) aObjectS156S0100000_18_I1.l0).LIZJ;
        if (function0 != null) {
            return function0.invoke();
        }
        return null;
    }

    public static final Object invoke$63(AObjectS156S0100000_18_I1 aObjectS156S0100000_18_I1) {
        Function0 function0 = 0JdD.LIZJ((02zH) aObjectS156S0100000_18_I1.l0).LIZLLL;
        if (function0 != null) {
            return function0.invoke();
        }
        return null;
    }

    public static final Object invoke$64(AObjectS156S0100000_18_I1 aObjectS156S0100000_18_I1) {
        Function0 function0 = 0JdD.LIZJ((02zH) aObjectS156S0100000_18_I1.l0).LJ;
        if (function0 != null) {
            return function0.invoke();
        }
        return null;
    }

    public static final Object invoke$65(AObjectS156S0100000_18_I1 aObjectS156S0100000_18_I1) {
        return 0JdD.LIZJ((02zH) aObjectS156S0100000_18_I1.l0).LIZ;
    }

    public static final Object invoke$66(AObjectS156S0100000_18_I1 aObjectS156S0100000_18_I1) {
        return 0JdD.LIZJ((02zH) aObjectS156S0100000_18_I1.l0).LIZIZ;
    }

    public static final Object invoke$67(AObjectS156S0100000_18_I1 aObjectS156S0100000_18_I1) {
        Function0 function0 = 0JdD.LIZJ((02zH) aObjectS156S0100000_18_I1.l0).LIZJ;
        if (function0 != null) {
            return function0.invoke();
        }
        return null;
    }

    public static final Object invoke$68(AObjectS156S0100000_18_I1 aObjectS156S0100000_18_I1) {
        Function0 function0 = 0JdD.LIZJ((02zH) aObjectS156S0100000_18_I1.l0).LIZLLL;
        if (function0 != null) {
            return function0.invoke();
        }
        return null;
    }

    public static final Object invoke$69(AObjectS156S0100000_18_I1 aObjectS156S0100000_18_I1) {
        Function0 function0 = 0JdD.LIZJ((02zH) aObjectS156S0100000_18_I1.l0).LJ;
        if (function0 != null) {
            return function0.invoke();
        }
        return null;
    }

    public static final Object invoke$7(AObjectS156S0100000_18_I1 aObjectS156S0100000_18_I1) {
        return 0JdD.LIZJ((02zH) aObjectS156S0100000_18_I1.l0).LIZ;
    }

    public static final Object invoke$70(AObjectS156S0100000_18_I1 aObjectS156S0100000_18_I1) {
        ((CollectProfileListFragment) aObjectS156S0100000_18_I1.l0).zZ();
        return Unit.LIZ;
    }

    public static final Object invoke$71(AObjectS156S0100000_18_I1 aObjectS156S0100000_18_I1) {
        return 0JdD.LIZJ((02zH) aObjectS156S0100000_18_I1.l0).LIZ;
    }

    public static final Object invoke$72(AObjectS156S0100000_18_I1 aObjectS156S0100000_18_I1) {
        return 0JdD.LIZJ((02zH) aObjectS156S0100000_18_I1.l0).LIZIZ;
    }

    public static final Object invoke$73(AObjectS156S0100000_18_I1 aObjectS156S0100000_18_I1) {
        Function0 function0 = 0JdD.LIZJ((02zH) aObjectS156S0100000_18_I1.l0).LIZJ;
        if (function0 != null) {
            return function0.invoke();
        }
        return null;
    }

    public static final Object invoke$74(AObjectS156S0100000_18_I1 aObjectS156S0100000_18_I1) {
        Function0 function0 = 0JdD.LIZJ((02zH) aObjectS156S0100000_18_I1.l0).LIZLLL;
        if (function0 != null) {
            return function0.invoke();
        }
        return null;
    }

    public static final Object invoke$75(AObjectS156S0100000_18_I1 aObjectS156S0100000_18_I1) {
        Function0 function0 = 0JdD.LIZJ((02zH) aObjectS156S0100000_18_I1.l0).LJ;
        if (function0 != null) {
            return function0.invoke();
        }
        return null;
    }

    public static final Object invoke$76(AObjectS156S0100000_18_I1 aObjectS156S0100000_18_I1) {
        return 0JdD.LIZJ((02zH) aObjectS156S0100000_18_I1.l0).LIZ;
    }

    public static final Object invoke$77(AObjectS156S0100000_18_I1 aObjectS156S0100000_18_I1) {
        return 0JdD.LIZJ((02zH) aObjectS156S0100000_18_I1.l0).LIZIZ;
    }

    public static final Object invoke$78(AObjectS156S0100000_18_I1 aObjectS156S0100000_18_I1) {
        Function0 function0 = 0JdD.LIZJ((02zH) aObjectS156S0100000_18_I1.l0).LIZJ;
        if (function0 != null) {
            return function0.invoke();
        }
        return null;
    }

    public static final Object invoke$79(AObjectS156S0100000_18_I1 aObjectS156S0100000_18_I1) {
        Function0 function0 = 0JdD.LIZJ((02zH) aObjectS156S0100000_18_I1.l0).LIZLLL;
        if (function0 != null) {
            return function0.invoke();
        }
        return null;
    }

    public static final Object invoke$8(AObjectS156S0100000_18_I1 aObjectS156S0100000_18_I1) {
        return 0JdD.LIZJ((02zH) aObjectS156S0100000_18_I1.l0).LIZIZ;
    }

    public static final Object invoke$80(AObjectS156S0100000_18_I1 aObjectS156S0100000_18_I1) {
        Function0 function0 = 0JdD.LIZJ((02zH) aObjectS156S0100000_18_I1.l0).LJ;
        if (function0 != null) {
            return function0.invoke();
        }
        return null;
    }

    public static final Object invoke$81(AObjectS156S0100000_18_I1 aObjectS156S0100000_18_I1) {
        ((Runnable) aObjectS156S0100000_18_I1.l0).run();
        return Unit.LIZ;
    }

    public static final Object invoke$82(AObjectS156S0100000_18_I1 aObjectS156S0100000_18_I1) {
        return Float.valueOf(((023l) aObjectS156S0100000_18_I1.l0).LIZLLL());
    }

    public static final Object invoke$83(AObjectS156S0100000_18_I1 aObjectS156S0100000_18_I1) {
        C0eKO c0eKO = (C0eKO) aObjectS156S0100000_18_I1.l0;
        c0eKO.LJII = null;
        c0eKO.LJFF = Long.valueOf(0BQA.LIZ.now().toEpochMilliseconds());
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("prepare ready popupType=");
        String str = c0eKO.LIZ.LJIILJJIL;
        if (str == null) {
            str = "";
        }
        sbLIZ.append(str);
        02y4.LIZIZ(sbLIZ);
        c0eKO.LIZJ.invoke();
        return Unit.LIZ;
    }

    public static final Object invoke$84(AObjectS156S0100000_18_I1 aObjectS156S0100000_18_I1) {
        C0eKO c0eKO = (C0eKO) aObjectS156S0100000_18_I1.l0;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("prepare failed popupType=");
        String str = c0eKO.LIZ.LJIILJJIL;
        if (str == null) {
            str = "";
        }
        sbLIZ.append(str);
        02y4.LIZIZ(sbLIZ);
        c0eKO.LIZLLL.invoke(0tYq.RESOURCE_LOAD_FAILED);
        c0eKO.LIZ();
        return Unit.LIZ;
    }

    public static final Object invoke$85(AObjectS156S0100000_18_I1 aObjectS156S0100000_18_I1) {
        01X7 r1 = (01X7) aObjectS156S0100000_18_I1.l0;
        float f = 0tWX.LIZIZ;
        r1.setValue(Boolean.FALSE);
        return Unit.LIZ;
    }

    public static final Object invoke$86(AObjectS156S0100000_18_I1 aObjectS156S0100000_18_I1) {
        return 0JdD.LIZJ((02zH) aObjectS156S0100000_18_I1.l0).LIZ;
    }

    public static final Object invoke$87(AObjectS156S0100000_18_I1 aObjectS156S0100000_18_I1) {
        return 0JdD.LIZJ((02zH) aObjectS156S0100000_18_I1.l0).LIZIZ;
    }

    public static final Object invoke$88(AObjectS156S0100000_18_I1 aObjectS156S0100000_18_I1) {
        Function0 function0 = 0JdD.LIZJ((02zH) aObjectS156S0100000_18_I1.l0).LIZJ;
        if (function0 != null) {
            return function0.invoke();
        }
        return null;
    }

    public static final Object invoke$89(AObjectS156S0100000_18_I1 aObjectS156S0100000_18_I1) {
        Function0 function0 = 0JdD.LIZJ((02zH) aObjectS156S0100000_18_I1.l0).LIZLLL;
        if (function0 != null) {
            return function0.invoke();
        }
        return null;
    }

    public static final Object invoke$9(AObjectS156S0100000_18_I1 aObjectS156S0100000_18_I1) {
        return 0JdD.LIZJ((02zH) aObjectS156S0100000_18_I1.l0).LIZ;
    }

    public static final Object invoke$90(AObjectS156S0100000_18_I1 aObjectS156S0100000_18_I1) {
        Function0 function0 = 0JdD.LIZJ((02zH) aObjectS156S0100000_18_I1.l0).LJ;
        if (function0 != null) {
            return function0.invoke();
        }
        return null;
    }

    public static final Object invoke$91(AObjectS156S0100000_18_I1 aObjectS156S0100000_18_I1) {
        return 0JdD.LIZJ((02zH) aObjectS156S0100000_18_I1.l0).LIZ;
    }

    public static final Object invoke$92(AObjectS156S0100000_18_I1 aObjectS156S0100000_18_I1) {
        return 0JdD.LIZJ((02zH) aObjectS156S0100000_18_I1.l0).LIZIZ;
    }

    public static final Object invoke$93(AObjectS156S0100000_18_I1 aObjectS156S0100000_18_I1) {
        Function0 function0 = 0JdD.LIZJ((02zH) aObjectS156S0100000_18_I1.l0).LIZJ;
        if (function0 != null) {
            return function0.invoke();
        }
        return null;
    }

    public static final Object invoke$94(AObjectS156S0100000_18_I1 aObjectS156S0100000_18_I1) {
        Function0 function0 = 0JdD.LIZJ((02zH) aObjectS156S0100000_18_I1.l0).LIZLLL;
        if (function0 != null) {
            return function0.invoke();
        }
        return null;
    }

    public static final Object invoke$95(AObjectS156S0100000_18_I1 aObjectS156S0100000_18_I1) {
        Function0 function0 = 0JdD.LIZJ((02zH) aObjectS156S0100000_18_I1.l0).LJ;
        if (function0 != null) {
            return function0.invoke();
        }
        return null;
    }

    public static final Object invoke$96(AObjectS156S0100000_18_I1 aObjectS156S0100000_18_I1) {
        return 0JdD.LIZJ((02zH) aObjectS156S0100000_18_I1.l0).LIZ;
    }

    public static final Object invoke$97(AObjectS156S0100000_18_I1 aObjectS156S0100000_18_I1) {
        return 0JdD.LIZJ((02zH) aObjectS156S0100000_18_I1.l0).LIZIZ;
    }

    public static final Object invoke$98(AObjectS156S0100000_18_I1 aObjectS156S0100000_18_I1) {
        Function0 function0 = 0JdD.LIZJ((02zH) aObjectS156S0100000_18_I1.l0).LIZJ;
        if (function0 != null) {
            return function0.invoke();
        }
        return null;
    }

    public static final Object invoke$99(AObjectS156S0100000_18_I1 aObjectS156S0100000_18_I1) {
        Function0 function0 = 0JdD.LIZJ((02zH) aObjectS156S0100000_18_I1.l0).LIZLLL;
        if (function0 != null) {
            return function0.invoke();
        }
        return null;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, kotlin.Unit] */
    /* JADX WARN: Type inference failed for: r0v10, types: [java.lang.Object, kotlin.Unit] */
    /* JADX WARN: Type inference failed for: r0v100, types: [java.lang.Object, kotlin.Unit] */
    /* JADX WARN: Type inference failed for: r0v101, types: [java.lang.Object, kotlin.Unit] */
    /* JADX WARN: Type inference failed for: r0v102, types: [java.lang.Object, kotlin.Unit] */
    /* JADX WARN: Type inference failed for: r0v103, types: [java.lang.Object, kotlin.Unit] */
    /* JADX WARN: Type inference failed for: r0v104, types: [java.lang.Object, kotlin.Unit] */
    /* JADX WARN: Type inference failed for: r0v105, types: [java.lang.Object, kotlin.Unit] */
    /* JADX WARN: Type inference failed for: r0v106, types: [java.lang.Object, kotlin.Unit] */
    /* JADX WARN: Type inference failed for: r0v107, types: [java.lang.Object, kotlin.Unit] */
    /* JADX WARN: Type inference failed for: r0v108, types: [java.lang.Object, kotlin.Unit] */
    /* JADX WARN: Type inference failed for: r0v109, types: [java.lang.Object, kotlin.Unit] */
    /* JADX WARN: Type inference failed for: r0v11, types: [java.lang.Object, kotlin.Unit] */
    /* JADX WARN: Type inference failed for: r0v110, types: [java.lang.Object, kotlin.Unit] */
    /* JADX WARN: Type inference failed for: r0v111, types: [java.lang.Object, kotlin.Unit] */
    /* JADX WARN: Type inference failed for: r0v112, types: [java.lang.Object, kotlin.Unit] */
    /* JADX WARN: Type inference failed for: r0v113, types: [java.lang.Object, kotlin.Unit] */
    /* JADX WARN: Type inference failed for: r0v114, types: [java.lang.Object, kotlin.Unit] */
    /* JADX WARN: Type inference failed for: r0v115, types: [java.lang.Object, kotlin.Unit] */
    /* JADX WARN: Type inference failed for: r0v116, types: [java.lang.Object, kotlin.Unit] */
    /* JADX WARN: Type inference failed for: r0v117, types: [java.lang.Object, kotlin.Unit] */
    /* JADX WARN: Type inference failed for: r0v118, types: [java.lang.Object, kotlin.Unit] */
    /* JADX WARN: Type inference failed for: r0v119, types: [java.lang.Object, kotlin.Unit] */
    /* JADX WARN: Type inference failed for: r0v12, types: [java.lang.Object, kotlin.Unit] */
    /* JADX WARN: Type inference failed for: r0v120, types: [java.lang.Object, kotlin.Unit] */
    /* JADX WARN: Type inference failed for: r0v121, types: [java.lang.Object, kotlin.Unit] */
    /* JADX WARN: Type inference failed for: r0v122, types: [java.lang.Object, kotlin.Unit] */
    /* JADX WARN: Type inference failed for: r0v123, types: [java.lang.Object, kotlin.Unit] */
    /* JADX WARN: Type inference failed for: r0v13, types: [java.lang.Object, kotlin.Unit] */
    /* JADX WARN: Type inference failed for: r0v14, types: [java.lang.Object, kotlin.Unit] */
    /* JADX WARN: Type inference failed for: r0v15, types: [java.lang.Object, kotlin.Unit] */
    /* JADX WARN: Type inference failed for: r0v16, types: [java.lang.Object, kotlin.Unit] */
    /* JADX WARN: Type inference failed for: r0v17, types: [java.lang.Object, kotlin.Unit] */
    /* JADX WARN: Type inference failed for: r0v18, types: [java.lang.Object, kotlin.Unit] */
    /* JADX WARN: Type inference failed for: r0v19, types: [java.lang.Object, kotlin.Unit] */
    /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Object, kotlin.Unit] */
    /* JADX WARN: Type inference failed for: r0v20, types: [java.lang.Object, kotlin.Unit] */
    /* JADX WARN: Type inference failed for: r0v21, types: [java.lang.Object, kotlin.Unit] */
    /* JADX WARN: Type inference failed for: r0v22, types: [java.lang.Object, kotlin.Unit] */
    /* JADX WARN: Type inference failed for: r0v23, types: [java.lang.Object, kotlin.Unit] */
    /* JADX WARN: Type inference failed for: r0v24, types: [java.lang.Object, kotlin.Unit] */
    /* JADX WARN: Type inference failed for: r0v25, types: [java.lang.Object, kotlin.Unit] */
    /* JADX WARN: Type inference failed for: r0v26, types: [java.lang.Object, kotlin.Unit] */
    /* JADX WARN: Type inference failed for: r0v27, types: [java.lang.Object, kotlin.Unit] */
    /* JADX WARN: Type inference failed for: r0v28, types: [java.lang.Object, kotlin.Unit] */
    /* JADX WARN: Type inference failed for: r0v29, types: [java.lang.Object, kotlin.Unit] */
    /* JADX WARN: Type inference failed for: r0v3, types: [java.lang.Object, kotlin.Unit] */
    /* JADX WARN: Type inference failed for: r0v30, types: [java.lang.Object, kotlin.Unit] */
    /* JADX WARN: Type inference failed for: r0v31, types: [java.lang.Object, kotlin.Unit] */
    /* JADX WARN: Type inference failed for: r0v32, types: [java.lang.Object, kotlin.Unit] */
    /* JADX WARN: Type inference failed for: r0v33, types: [java.lang.Object, kotlin.Unit] */
    /* JADX WARN: Type inference failed for: r0v34, types: [java.lang.Object, kotlin.Unit] */
    /* JADX WARN: Type inference failed for: r0v35, types: [java.lang.Object, kotlin.Unit] */
    /* JADX WARN: Type inference failed for: r0v36, types: [java.lang.Object, kotlin.Unit] */
    /* JADX WARN: Type inference failed for: r0v37, types: [java.lang.Object, kotlin.Unit] */
    /* JADX WARN: Type inference failed for: r0v38, types: [java.lang.Object, kotlin.Unit] */
    /* JADX WARN: Type inference failed for: r0v39, types: [java.lang.Object, kotlin.Unit] */
    /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, kotlin.Unit] */
    /* JADX WARN: Type inference failed for: r0v40, types: [java.lang.Object, kotlin.Unit] */
    /* JADX WARN: Type inference failed for: r0v41, types: [java.lang.Object, kotlin.Unit] */
    /* JADX WARN: Type inference failed for: r0v42, types: [java.lang.Object, kotlin.Unit] */
    /* JADX WARN: Type inference failed for: r0v43, types: [java.lang.Object, kotlin.Unit] */
    /* JADX WARN: Type inference failed for: r0v44, types: [java.lang.Object, kotlin.Unit] */
    /* JADX WARN: Type inference failed for: r0v45, types: [java.lang.Object, kotlin.Unit] */
    /* JADX WARN: Type inference failed for: r0v46, types: [java.lang.Object, kotlin.Unit] */
    /* JADX WARN: Type inference failed for: r0v47, types: [java.lang.Object, kotlin.Unit] */
    /* JADX WARN: Type inference failed for: r0v48, types: [java.lang.Object, kotlin.Unit] */
    /* JADX WARN: Type inference failed for: r0v49, types: [java.lang.Object, kotlin.Unit] */
    /* JADX WARN: Type inference failed for: r0v5, types: [java.lang.Object, kotlin.Unit] */
    /* JADX WARN: Type inference failed for: r0v50, types: [java.lang.Object, kotlin.Unit] */
    /* JADX WARN: Type inference failed for: r0v51, types: [java.lang.Object, kotlin.Unit] */
    /* JADX WARN: Type inference failed for: r0v52, types: [java.lang.Object, kotlin.Unit] */
    /* JADX WARN: Type inference failed for: r0v53, types: [java.lang.Object, kotlin.Unit] */
    /* JADX WARN: Type inference failed for: r0v54, types: [java.lang.Object, kotlin.Unit] */
    /* JADX WARN: Type inference failed for: r0v55, types: [java.lang.Object, kotlin.Unit] */
    /* JADX WARN: Type inference failed for: r0v56, types: [java.lang.Object, kotlin.Unit] */
    /* JADX WARN: Type inference failed for: r0v57, types: [java.lang.Object, kotlin.Unit] */
    /* JADX WARN: Type inference failed for: r0v58, types: [java.lang.Object, kotlin.Unit] */
    /* JADX WARN: Type inference failed for: r0v59, types: [java.lang.Object, kotlin.Unit] */
    /* JADX WARN: Type inference failed for: r0v6, types: [java.lang.Object, kotlin.Unit] */
    /* JADX WARN: Type inference failed for: r0v60, types: [java.lang.Object, kotlin.Unit] */
    /* JADX WARN: Type inference failed for: r0v61, types: [java.lang.Object, kotlin.Unit] */
    /* JADX WARN: Type inference failed for: r0v62, types: [java.lang.Object, kotlin.Unit] */
    /* JADX WARN: Type inference failed for: r0v63, types: [java.lang.Object, kotlin.Unit] */
    /* JADX WARN: Type inference failed for: r0v64, types: [java.lang.Object, kotlin.Unit] */
    /* JADX WARN: Type inference failed for: r0v65, types: [java.lang.Object, kotlin.Unit] */
    /* JADX WARN: Type inference failed for: r0v66, types: [java.lang.Object, kotlin.Unit] */
    /* JADX WARN: Type inference failed for: r0v67, types: [java.lang.Object, kotlin.Unit] */
    /* JADX WARN: Type inference failed for: r0v68, types: [java.lang.Object, kotlin.Unit] */
    /* JADX WARN: Type inference failed for: r0v69, types: [java.lang.Object, kotlin.Unit] */
    /* JADX WARN: Type inference failed for: r0v7, types: [java.lang.Object, kotlin.Unit] */
    /* JADX WARN: Type inference failed for: r0v70, types: [java.lang.Object, kotlin.Unit] */
    /* JADX WARN: Type inference failed for: r0v71, types: [java.lang.Object, kotlin.Unit] */
    /* JADX WARN: Type inference failed for: r0v72, types: [java.lang.Object, kotlin.Unit] */
    /* JADX WARN: Type inference failed for: r0v73, types: [java.lang.Object, kotlin.Unit] */
    /* JADX WARN: Type inference failed for: r0v74, types: [java.lang.Object, kotlin.Unit] */
    /* JADX WARN: Type inference failed for: r0v75, types: [java.lang.Object, kotlin.Unit] */
    /* JADX WARN: Type inference failed for: r0v76, types: [java.lang.Object, kotlin.Unit] */
    /* JADX WARN: Type inference failed for: r0v77, types: [java.lang.Object, kotlin.Unit] */
    /* JADX WARN: Type inference failed for: r0v78, types: [java.lang.Object, kotlin.Unit] */
    /* JADX WARN: Type inference failed for: r0v79, types: [java.lang.Object, kotlin.Unit] */
    /* JADX WARN: Type inference failed for: r0v8, types: [java.lang.Object, kotlin.Unit] */
    /* JADX WARN: Type inference failed for: r0v80, types: [java.lang.Object, kotlin.Unit] */
    /* JADX WARN: Type inference failed for: r0v81, types: [java.lang.Object, kotlin.Unit] */
    /* JADX WARN: Type inference failed for: r0v82, types: [java.lang.Object, kotlin.Unit] */
    /* JADX WARN: Type inference failed for: r0v83, types: [java.lang.Object, kotlin.Unit] */
    /* JADX WARN: Type inference failed for: r0v84, types: [java.lang.Object, kotlin.Unit] */
    /* JADX WARN: Type inference failed for: r0v85, types: [java.lang.Object, kotlin.Unit] */
    /* JADX WARN: Type inference failed for: r0v86, types: [java.lang.Object, kotlin.Unit] */
    /* JADX WARN: Type inference failed for: r0v87, types: [java.lang.Object, kotlin.Unit] */
    /* JADX WARN: Type inference failed for: r0v88, types: [java.lang.Object, kotlin.Unit] */
    /* JADX WARN: Type inference failed for: r0v89, types: [java.lang.Object, kotlin.Unit] */
    /* JADX WARN: Type inference failed for: r0v9, types: [java.lang.Object, kotlin.Unit] */
    /* JADX WARN: Type inference failed for: r0v90, types: [java.lang.Object, kotlin.Unit] */
    /* JADX WARN: Type inference failed for: r0v91, types: [java.lang.Object, kotlin.Unit] */
    /* JADX WARN: Type inference failed for: r0v92, types: [java.lang.Object, kotlin.Unit] */
    /* JADX WARN: Type inference failed for: r0v93, types: [java.lang.Object, kotlin.Unit] */
    /* JADX WARN: Type inference failed for: r0v94, types: [java.lang.Object, kotlin.Unit] */
    /* JADX WARN: Type inference failed for: r0v95, types: [java.lang.Object, kotlin.Unit] */
    /* JADX WARN: Type inference failed for: r0v96, types: [java.lang.Object, kotlin.Unit] */
    /* JADX WARN: Type inference failed for: r0v97, types: [java.lang.Object, kotlin.Unit] */
    /* JADX WARN: Type inference failed for: r0v98, types: [java.lang.Object, kotlin.Unit] */
    /* JADX WARN: Type inference failed for: r0v99, types: [java.lang.Object, kotlin.Unit] */
    public final Unit invoke() {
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
            case VideoSurface.SUPER_RES_STAT_BMF_V1_OPT /* 7 */:
                return invoke$7(this);
            case 8:
                return invoke$8(this);
            case 9:
                return invoke$9(this);
            case 10:
                return invoke$10(this);
            case 11:
                return invoke$11(this);
            case 12:
                return invoke$12(this);
            case 13:
                return invoke$13(this);
            case 14:
                return invoke$14(this);
            case 15:
                return invoke$15(this);
            case 16:
                return invoke$16(this);
            case 17:
                return invoke$17(this);
            case 18:
                return invoke$18(this);
            case 19:
                return invoke$19(this);
            case SocialAvatarReactionListViewModel.PAGE_SIZE /* 20 */:
                return invoke$20(this);
            case 21:
                return invoke$21(this);
            case 22:
                return invoke$22(this);
            case 23:
                return invoke$23(this);
            case 24:
                return invoke$24(this);
            case 25:
                return invoke$25(this);
            case 26:
                return invoke$26(this);
            case 27:
                return invoke$27(this);
            case 28:
                return invoke$28(this);
            case 29:
                return invoke$29(this);
            case 30:
                return invoke$30(this);
            case 31:
                return invoke$31(this);
            case 32:
                return invoke$32(this);
            case 33:
                return invoke$33(this);
            case 34:
                return invoke$34(this);
            case 35:
                return invoke$35(this);
            case 36:
                return invoke$36(this);
            case 37:
                return invoke$37(this);
            case 38:
                return invoke$38(this);
            case 39:
                return invoke$39(this);
            case 40:
                return invoke$40(this);
            case 41:
                return invoke$41(this);
            case 42:
                return invoke$42(this);
            case 43:
                return invoke$43(this);
            case 44:
                return invoke$44(this);
            case 45:
                return invoke$45(this);
            case 46:
                return invoke$46(this);
            case 47:
                return invoke$47(this);
            case 48:
                return invoke$48(this);
            case 49:
                return invoke$49(this);
            case 50:
                return invoke$50(this);
            case 51:
                return invoke$51(this);
            case 52:
                return invoke$52(this);
            case 53:
                return invoke$53(this);
            case 54:
                return invoke$54(this);
            case 55:
                return invoke$55(this);
            case 56:
                return invoke$56(this);
            case 57:
                return invoke$57(this);
            case 58:
                return invoke$58(this);
            case 59:
                return invoke$59(this);
            case 60:
                return invoke$60(this);
            case 61:
                return invoke$61(this);
            case 62:
                return invoke$62(this);
            case 63:
                return invoke$63(this);
            case 64:
                return invoke$64(this);
            case 65:
                return invoke$65(this);
            case 66:
                return invoke$66(this);
            case 67:
                return invoke$67(this);
            case 68:
                return invoke$68(this);
            case 69:
                return invoke$69(this);
            case 70:
                return invoke$70(this);
            case 71:
                return invoke$71(this);
            case 72:
                return invoke$72(this);
            case 73:
                return invoke$73(this);
            case 74:
                return invoke$74(this);
            case 75:
                return invoke$75(this);
            case 76:
                return invoke$76(this);
            case 77:
                return invoke$77(this);
            case 78:
                return invoke$78(this);
            case 79:
                return invoke$79(this);
            case 80:
                return invoke$80(this);
            case 81:
                return invoke$81(this);
            case 82:
                return invoke$82(this);
            case 83:
                return invoke$83(this);
            case 84:
                return invoke$84(this);
            case 85:
                return invoke$85(this);
            case 86:
                return invoke$86(this);
            case 87:
                return invoke$87(this);
            case 88:
                return invoke$88(this);
            case 89:
                return invoke$89(this);
            case 90:
                return invoke$90(this);
            case 91:
                return invoke$91(this);
            case 92:
                return invoke$92(this);
            case 93:
                return invoke$93(this);
            case 94:
                return invoke$94(this);
            case 95:
                return invoke$95(this);
            case 96:
                return invoke$96(this);
            case 97:
                return invoke$97(this);
            case 98:
                return invoke$98(this);
            case 99:
                return invoke$99(this);
            case 100:
                return invoke$100(this);
            case 101:
                return invoke$101(this);
            case 102:
                return invoke$102(this);
            case 103:
                return invoke$103(this);
            case 104:
                return invoke$104(this);
            case 105:
                return invoke$105(this);
            case 106:
                return invoke$106(this);
            case 107:
                return invoke$107(this);
            case 108:
                return invoke$108(this);
            case 109:
                return invoke$109(this);
            case 110:
                return invoke$110(this);
            case 111:
                return invoke$111(this);
            case 112:
                return invoke$112(this);
            case 113:
                return invoke$113(this);
            case 114:
                return invoke$114(this);
            case 115:
                return invoke$115(this);
            case 116:
                return invoke$116(this);
            case 117:
                return invoke$117(this);
            case 118:
                return invoke$118(this);
            case 119:
                return invoke$119(this);
            case 120:
                return invoke$120(this);
            case 121:
                return invoke$121(this);
            case 122:
                return invoke$122(this);
            default:
                return null;
        }
    }
}
