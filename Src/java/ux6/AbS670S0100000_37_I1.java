package ux6;

import X.00fM;
import X.02LM;
import X.02y9;
import X.0305;
import X.030D;
import X.030F;
import X.03Iq;
import X.03Ir;
import X.03M1;
import X.03MN;
import X.03Nw;
import X.03SW;
import X.03cw;
import X.040A;
import X.040F;
import X.047M;
import X.04C1;
import X.04aU;
import X.04nN;
import X.04o0;
import X.04qa;
import X.04tK;
import X.092Z;
import X.09Us;
import X.09hP;
import X.0DE0;
import X.0GBl;
import X.0Juo;
import X.0dtj;
import X.0e9L;
import X.0nsO;
import X.1Smm;
import X.1Srl;
import X.C063X;
import X.C0729063z;
import X.C184691LSo;
import X.C1Lj0;
import X.C1MYQ;
import X.C205351MZg;
import X.C205371MZi;
import X.C206731Mbu;
import X.C210871Mia;
import X.InterfaceC0727063x;
import android.content.Context;
import android.text.Editable;
import android.view.View;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.base.utils.KeyboardUtils;
import com.ss.android.ugc.aweme.challenge.ui.ChallengeDetailFragment;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.detail.prefab.ability.ShootAbility;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import com.ss.android.ugc.aweme.explore.common.ExplorePreviewFragment;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.feed.model.upvote.RepostReplyStruct;
import com.ss.android.ugc.aweme.inbox.bulletin.comment.ability.BulletinCommentSheetAbility;
import com.ss.android.ugc.aweme.inbox.bulletin.comment.assem.BulletinCommentSheetAssem;
import com.ss.android.ugc.aweme.inbox.bulletin.comment.powercell.BulletinCommentSheetCell;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.aweme.model.TextExtraStruct;
import com.ss.android.ugc.aweme.music.model.MusicDetail;
import com.ss.android.ugc.aweme.music.v2.assem.MusicShareToEditAssem;
import com.ss.android.ugc.aweme.poi.commonalbum.ui.ITTLSPhotoAbility;
import com.ss.android.ugc.aweme.poi.commonalbum.ui.LocalServiceAlbumCell;
import com.ss.android.ugc.aweme.poi.commonalbum.ui.LocalServicePhotoCell;
import com.ss.android.ugc.aweme.sticker.topeffect.ITopEffectRankingService;
import com.ss.android.ugc.aweme.sticker.topeffect.TopEffectRankingPluginNotInstalledServiceImpl;
import com.ss.android.ugc.aweme.tools.integration.plugin.integration.api.CreativeToolsBizPluginService;
import com.ss.android.ugc.aweme.upvote.detail.input.IRepostMentionAbility;
import com.ss.android.ugc.aweme.upvote.detail.replypanel.assem.RepostReplyKeyboard;
import com.ss.android.ugc.aweme.upvote.detail.replypanel.vm.RepostSyncViewModel;
import h86.b;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS378S0200000_37_I1;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public class AbS670S0100000_37_I1 extends 09Us {
    public final int $t;
    public Object l0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AbS670S0100000_37_I1(MusicShareToEditAssem musicShareToEditAssem, int i) {
        super(500L);
        this.$t = i;
        this.l0 = musicShareToEditAssem;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AbS670S0100000_37_I1(Object obj, int i) {
        super(300L);
        this.$t = i;
        this.l0 = obj;
    }

    public static final void LIZ$0(AbS670S0100000_37_I1 abS670S0100000_37_I1, View view) {
        if (view == null || view.getAlpha() < 1.0E-5d) {
            return;
        }
        ChallengeDetailFragment challengeDetailFragment = (ChallengeDetailFragment) abS670S0100000_37_I1.l0;
        challengeDetailFragment.RY(challengeDetailFragment.requireContext());
    }

    public static final void LIZ$1(AbS670S0100000_37_I1 abS670S0100000_37_I1, View view) {
        if (view != null) {
            ChallengeDetailFragment challengeDetailFragment = (ChallengeDetailFragment) abS670S0100000_37_I1.l0;
            challengeDetailFragment.RY(challengeDetailFragment.requireContext());
        }
    }

    public static final void LIZ$10(AbS670S0100000_37_I1 abS670S0100000_37_I1, View view) {
        BulletinCommentSheetAbility bulletinCommentSheetAbility;
        if (view == null || (bulletinCommentSheetAbility = (BulletinCommentSheetAbility) 04nN.LIZ(04nN.LJIIL((BulletinCommentSheetAssem) abS670S0100000_37_I1.l0), BulletinCommentSheetAbility.class, (String) null)) == null) {
            return;
        }
        bulletinCommentSheetAbility.Mv1(null, false, "comment_panel");
    }

    public static final void LIZ$11(AbS670S0100000_37_I1 abS670S0100000_37_I1, View view) {
        BulletinCommentSheetAbility bulletinCommentSheetAbility;
        if (view == null || (bulletinCommentSheetAbility = (BulletinCommentSheetAbility) 04nN.LIZ(04nN.LJIIL((BulletinCommentSheetAssem) abS670S0100000_37_I1.l0), BulletinCommentSheetAbility.class, (String) null)) == null) {
            return;
        }
        bulletinCommentSheetAbility.Mv1(null, true, "comment_panel");
    }

    public static final void LIZ$12(AbS670S0100000_37_I1 abS670S0100000_37_I1, View view) {
        BulletinCommentSheetAbility bulletinCommentSheetAbility;
        if (view != null) {
            BulletinCommentSheetCell bulletinCommentSheetCell = (BulletinCommentSheetCell) abS670S0100000_37_I1.l0;
            bulletinCommentSheetCell.getClass();
            03cw r2 = b.LIZIZ(bulletinCommentSheetCell);
            if (r2 == null || (bulletinCommentSheetAbility = (BulletinCommentSheetAbility) 04nN.LIZ(r2, BulletinCommentSheetAbility.class, (String) null)) == null) {
                return;
            }
            bulletinCommentSheetAbility.Mv1((1Srl) ((BulletinCommentSheetCell) abS670S0100000_37_I1.l0).getItem(), false, "comment_panel");
        }
    }

    public static final void LIZ$13(AbS670S0100000_37_I1 abS670S0100000_37_I1, View view) {
        1Srl item;
        Comment comment;
        if (view == null || (item = ((BulletinCommentSheetCell) abS670S0100000_37_I1.l0).getItem()) == null || !item.LLJJJJJIL) {
            return;
        }
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(((RecyclerView.ViewHolder) ((BulletinCommentSheetCell) abS670S0100000_37_I1.l0)).itemView.getContext(), "aweme://user/profile/");
        1Srl item2 = ((BulletinCommentSheetCell) abS670S0100000_37_I1.l0).getItem();
        smartRouteBuildRoute.withParam("uid", (item2 == null || (comment = item2.LL) == null) ? null : comment.getReplyToUserId());
        smartRouteBuildRoute.withParam("enter_method", "click_name");
        smartRouteBuildRoute.open();
    }

    public static final void LIZ$14(AbS670S0100000_37_I1 abS670S0100000_37_I1, View view) {
        ITopEffectRankingService iTopEffectRankingService;
        if (view != null) {
            C184691LSo c184691LSo = (C184691LSo) abS670S0100000_37_I1.l0;
            c184691LSo.getClass();
            ITopEffectRankingService.LIZ.getClass();
            CreativeToolsBizPluginService.LIZ.getClass();
            CreativeToolsBizPluginService creativeToolsBizPluginServiceLIZ = 092Z.LIZ();
            if ((creativeToolsBizPluginServiceLIZ != null && !creativeToolsBizPluginServiceLIZ.LIZIZ()) || (iTopEffectRankingService = (ITopEffectRankingService) 0Juo.LIZ(ITopEffectRankingService.class, "com.ss.android.ugc.aweme.sticker.topeffect.TopEffectRankingServiceImpl")) == null) {
                iTopEffectRankingService = TopEffectRankingPluginNotInstalledServiceImpl.LIZIZ;
            }
            Context context = view.getContext();
            0e9L r1 = c184691LSo.LJ;
            iTopEffectRankingService.LIZ(context, r1 != null ? r1.LIZ : null);
            047M.LJIIZILJ("ttcrt_prop_ranking_entrance_click", 02y9.LJIIJJI(new Pair[]{new Pair("enter_from", "prop_page"), new Pair("shoot_way", ""), new Pair("creation_id", "")}));
        }
    }

    public static final void LIZ$15(AbS670S0100000_37_I1 abS670S0100000_37_I1, View view) {
        02LM activity;
        if (view == null || (activity = ((ExplorePreviewFragment) abS670S0100000_37_I1.l0).getActivity()) == null) {
            return;
        }
        activity.finish();
    }

    public static final void LIZ$2(AbS670S0100000_37_I1 abS670S0100000_37_I1, View view) {
        ShootAbility shootAbilityLIZ;
        if (view != null) {
            try {
                MusicDetail musicDetail = (MusicDetail) ((MusicShareToEditAssem) abS670S0100000_37_I1.l0).lt().getState().LL.LIZ();
                Unit unit = null;
                ((MusicShareToEditAssem) abS670S0100000_37_I1.l0).LLLIL.LIZ(musicDetail != null ? musicDetail.music : null, "pop");
                Fragment fragmentLJI = 04tK.LJI((MusicShareToEditAssem) abS670S0100000_37_I1.l0);
                if (fragmentLJI != null && (shootAbilityLIZ = 04nN.LIZ(04aU.LJFF(fragmentLJI, (String) null), ShootAbility.class, (String) null)) != null) {
                    shootAbilityLIZ.aX();
                    unit = Unit.LIZ;
                }
                030D.constructor-impl(unit);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        }
    }

    public static final void LIZ$3(AbS670S0100000_37_I1 abS670S0100000_37_I1, View view) {
        0nsO item;
        ITTLSPhotoAbility iTTLSPhotoAbility;
        Function1 function1;
        if (view == null || (item = ((LocalServiceAlbumCell) abS670S0100000_37_I1.l0).getItem()) == null) {
            return;
        }
        0nsO item2 = ((LocalServiceAlbumCell) abS670S0100000_37_I1.l0).getItem();
        if (item2 != null && (function1 = item2.LLJJIJIIJIL) != null) {
            function1.invoke(item);
        }
        Fragment fragmentLJIIJJI = 09hP.LJIIJJI((LocalServiceAlbumCell) abS670S0100000_37_I1.l0);
        if (fragmentLJIIJJI == null || (iTTLSPhotoAbility = (ITTLSPhotoAbility) 04nN.LIZ(04aU.LJFF(fragmentLJIIJJI, (String) null), ITTLSPhotoAbility.class, (String) null)) == null) {
            return;
        }
        0nsO item3 = ((LocalServiceAlbumCell) abS670S0100000_37_I1.l0).getItem();
        iTTLSPhotoAbility.iC0(item3 != null ? item3.LLJJIJIL : false, item.LL);
    }

    public static final void LIZ$4(AbS670S0100000_37_I1 abS670S0100000_37_I1, View view) {
        MediaModel mediaModel;
        Fragment fragmentLJIIJJI;
        ITTLSPhotoAbility iTTLSPhotoAbility;
        MediaModel mediaModel2;
        Fragment fragmentLJIIJJI2;
        ITTLSPhotoAbility iTTLSPhotoAbility2;
        if (view != null) {
            C1Lj0 item = ((LocalServicePhotoCell) abS670S0100000_37_I1.l0).getItem();
            boolean z = false;
            if (item != null && item.LLJJIJIIJIL) {
                z = true;
            }
            if (z) {
                C1Lj0 item2 = ((LocalServicePhotoCell) abS670S0100000_37_I1.l0).getItem();
                if (item2 == null || (mediaModel2 = item2.LLJJIJI) == null || (fragmentLJIIJJI2 = 09hP.LJIIJJI((LocalServicePhotoCell) abS670S0100000_37_I1.l0)) == null || (iTTLSPhotoAbility2 = (ITTLSPhotoAbility) 04nN.LIZ(04aU.LJFF(fragmentLJIIJJI2, (String) null), ITTLSPhotoAbility.class, (String) null)) == null) {
                    return;
                }
                iTTLSPhotoAbility2.ZF2(mediaModel2);
                return;
            }
            C1Lj0 item3 = ((LocalServicePhotoCell) abS670S0100000_37_I1.l0).getItem();
            if (item3 == null || (mediaModel = item3.LLJJIJI) == null || (fragmentLJIIJJI = 09hP.LJIIJJI((LocalServicePhotoCell) abS670S0100000_37_I1.l0)) == null || (iTTLSPhotoAbility = (ITTLSPhotoAbility) 04nN.LIZ(04aU.LJFF(fragmentLJIIJJI, (String) null), ITTLSPhotoAbility.class, (String) null)) == null) {
                return;
            }
            iTTLSPhotoAbility.be0(mediaModel);
        }
    }

    public static final void LIZ$5(AbS670S0100000_37_I1 abS670S0100000_37_I1, View view) {
        String str;
        String str2;
        RepostReplyStruct repostReplyStruct;
        if (view != null) {
            RepostReplyKeyboard repostReplyKeyboard = (RepostReplyKeyboard) abS670S0100000_37_I1.l0;
            FrameLayout frameLayout = repostReplyKeyboard.LLJJIJI;
            if (frameLayout != null) {
                00fM.LJLLL(8, frameLayout);
            }
            repostReplyKeyboard.LLJLLIL = false;
            repostReplyKeyboard.RY(true);
            repostReplyKeyboard.QY(false);
            KeyboardUtils.LIZLLL(repostReplyKeyboard.LLJJJIL);
            String str3 = null;
            IRepostMentionAbility iRepostMentionAbility = (IRepostMentionAbility) 04nN.LIZ(04aU.LJFF((RepostReplyKeyboard) abS670S0100000_37_I1.l0, (String) null), IRepostMentionAbility.class, (String) null);
            if (iRepostMentionAbility != null) {
                iRepostMentionAbility.tU2();
            }
            0DE0 r2 = 0DE0.LIZ;
            VideoItemParams videoItemParams = ((RepostReplyKeyboard) abS670S0100000_37_I1.l0).LLJJL;
            if (videoItemParams == null || (str = videoItemParams.mEventType) == null) {
                C205371MZi c205371MZi = ((RepostReplyKeyboard) abS670S0100000_37_I1.l0).LLJJLIIIJLLLLLLLZ;
                str = c205371MZi != null ? c205371MZi.LJFF : null;
            }
            RepostReplyKeyboard repostReplyKeyboard2 = (RepostReplyKeyboard) abS670S0100000_37_I1.l0;
            C205371MZi c205371MZi2 = repostReplyKeyboard2.LLJJLIIIJLLLLLLLZ;
            if (c205371MZi2 != null) {
                str2 = c205371MZi2.LJII;
                if (str2 == null) {
                    str2 = c205371MZi2.LJI;
                }
            } else {
                str2 = null;
            }
            String strLY = repostReplyKeyboard2.LY();
            C205371MZi c205371MZi3 = ((RepostReplyKeyboard) abS670S0100000_37_I1.l0).LLJJLIIIJLLLLLLLZ;
            if (c205371MZi3 != null && ((repostReplyStruct = c205371MZi3.LIZ) == null || (str3 = repostReplyStruct.repostId) == null)) {
                str3 = c205371MZi3.LIZIZ;
            }
            r2.getClass();
            C063X c063x = new C063X();
            C0729063z c0729063z = InterfaceC0727063x.LIZ;
            c063x.LJI("enter_from", str, c0729063z);
            c063x.LJI("enter_method", str2, c0729063z);
            c063x.LJI("group_id", strLY, c0729063z);
            C1MYQ.LIZ(c063x, "repost_id", str3);
            047M.LJIIZILJ("ttsocial_repost_panel_reply_at_button_click", c063x.LIZ);
        }
    }

    public static final void LIZ$6(AbS670S0100000_37_I1 abS670S0100000_37_I1, View view) {
        TuxIconView tuxIconView;
        if (view == null || (tuxIconView = ((RepostReplyKeyboard) abS670S0100000_37_I1.l0).LLJJIJIIJIL) == null) {
            return;
        }
        tuxIconView.setSelected(!tuxIconView.isSelected());
        if (tuxIconView.isSelected()) {
            RepostReplyKeyboard repostReplyKeyboard = (RepostReplyKeyboard) abS670S0100000_37_I1.l0;
            repostReplyKeyboard.getClass();
            IRepostMentionAbility iRepostMentionAbility = (IRepostMentionAbility) 04nN.LIZ(04aU.LJFF(repostReplyKeyboard, (String) null), IRepostMentionAbility.class, (String) null);
            if (iRepostMentionAbility != null) {
                iRepostMentionAbility.UG1();
            }
            View view2 = repostReplyKeyboard.getView();
            if (view2 != null && !repostReplyKeyboard.LLJLILLLLZIIL) {
                repostReplyKeyboard.LLJLILLLLZIIL = true;
                04o0.LIZ(repostReplyKeyboard, false, (04qa) null, new AwS378S0200000_37_I1(repostReplyKeyboard, view2, 156), 3);
            }
            FrameLayout frameLayout = repostReplyKeyboard.LLJJIJI;
            if (frameLayout != null) {
                00fM.LJLLL(0, frameLayout);
            }
            repostReplyKeyboard.LLJLLIL = true;
            repostReplyKeyboard.RY(false);
            repostReplyKeyboard.QY(true);
            KeyboardUtils.LIZIZ(repostReplyKeyboard.LLJJJIL);
        } else {
            RepostReplyKeyboard repostReplyKeyboard2 = (RepostReplyKeyboard) abS670S0100000_37_I1.l0;
            FrameLayout frameLayout2 = repostReplyKeyboard2.LLJJIJI;
            if (frameLayout2 != null) {
                00fM.LJLLL(8, frameLayout2);
            }
            repostReplyKeyboard2.LLJLLIL = false;
            repostReplyKeyboard2.RY(true);
            repostReplyKeyboard2.QY(false);
            KeyboardUtils.LIZLLL(repostReplyKeyboard2.LLJJJIL);
        }
        ((RepostReplyKeyboard) abS670S0100000_37_I1.l0).QY(tuxIconView.isSelected());
    }

    public static final void LIZ$7(AbS670S0100000_37_I1 abS670S0100000_37_I1, View view) {
        if (view != null) {
            RepostReplyKeyboard repostReplyKeyboard = (RepostReplyKeyboard) abS670S0100000_37_I1.l0;
            FrameLayout frameLayout = repostReplyKeyboard.LLJJIJI;
            if (frameLayout != null) {
                00fM.LJLLL(8, frameLayout);
            }
            repostReplyKeyboard.LLJLLIL = false;
            repostReplyKeyboard.RY(true);
            repostReplyKeyboard.QY(false);
            KeyboardUtils.LIZLLL(repostReplyKeyboard.LLJJJIL);
        }
    }

    public static final void LIZ$8(AbS670S0100000_37_I1 abS670S0100000_37_I1, View view) {
        Pair pair;
        Editable editableL;
        Editable editableL2;
        if (view != null) {
            1Smm r1 = ((RepostReplyKeyboard) abS670S0100000_37_I1.l0).LLJJJIL;
            String string = (r1 == null || (editableL2 = 03Ir.L(r1, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP+4dZDa2XyTB6kx8g4CoVwfj8Ig5ARorXFGjhAJTN6xGEWNMdsD4TcuK8aJlD4G+1AxxCGo52HufuKWjqd/affDuX7drlrnA2/BoDSNti2mjw==", (String[]) null))) == null) ? null : editableL2.toString();
            IRepostMentionAbility iRepostMentionAbility = (IRepostMentionAbility) 04nN.LIZ(04aU.LJFF((RepostReplyKeyboard) abS670S0100000_37_I1.l0, (String) null), IRepostMentionAbility.class, (String) null);
            List<TextExtraStruct> listGn1 = iRepostMentionAbility != null ? iRepostMentionAbility.gn1() : null;
            ((RepostReplyKeyboard) abS670S0100000_37_I1.l0).getClass();
            if (string == null) {
                pair = new Pair((Object) null, listGn1);
            } else {
                C206731Mbu c206731MbuLIZ = C210871Mia.LIZ(string, listGn1);
                pair = new Pair(c206731MbuLIZ.LIZ, c206731MbuLIZ.LIZIZ);
            }
            String str = (String) pair.getFirst();
            List list = (List) pair.getSecond();
            RepostSyncViewModel repostSyncViewModel = (RepostSyncViewModel) ((RepostReplyKeyboard) abS670S0100000_37_I1.l0).LLJJJJJIL.LIZ();
            String strLY = ((RepostReplyKeyboard) abS670S0100000_37_I1.l0).LY();
            C205371MZi c205371MZi = ((RepostReplyKeyboard) abS670S0100000_37_I1.l0).LLJJLIIIJLLLLLLLZ;
            if (strLY != null && strLY.length() != 0 && c205371MZi != null && str != null && str.length() != 0) {
                C206731Mbu c206731MbuLIZ2 = C210871Mia.LIZ(str, list);
                String str2 = c206731MbuLIZ2.LIZ;
                List<TextExtraStruct> list2 = c206731MbuLIZ2.LIZIZ;
                03MN r0 = 03M1.LIZ;
                040A.LIZLLL(03SW.LIZ(03Nw.LIZ), (CoroutineContext) null, (040F) null, new C205351MZg(repostSyncViewModel, strLY, c205371MZi, str2, list2, null), 3);
            }
            1Smm r12 = ((RepostReplyKeyboard) abS670S0100000_37_I1.l0).LLJJJIL;
            if (r12 != null && (editableL = 03Ir.L(r12, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP+4dZDa2XyTB6kx8g4CoVwfj8Ig5ARorXFGjhAJTN6xGEWNMdsD4TcuK8aJlD4G+1AxxCGo52HufuKWjqd/affDuX7drlrnA2/BoDSNti2mjw==", (String[]) null))) != null) {
                editableL.clear();
            }
            int i = (listGn1 == null || !(listGn1.isEmpty() ^ true)) ? 0 : 1;
            0GBl.LIZ.getClass();
            List listLJIIL = 0GBl.LJIIL(string);
            ArrayList arrayList = new ArrayList(0305.LJIJJ(listLJIIL, 10));
            Iterator it = listLJIIL.iterator();
            while (it.hasNext()) {
                arrayList.add(((0dtj) it.next()).LIZJ);
            }
            ((RepostReplyKeyboard) abS670S0100000_37_I1.l0).NY(i, "ttsocial_repost_reply_publish", string, arrayList);
            ((RepostReplyKeyboard) abS670S0100000_37_I1.l0).dismissAllowingStateLoss();
        }
    }

    public static final void LIZ$9(AbS670S0100000_37_I1 abS670S0100000_37_I1, View view) {
        if (view != null) {
            BulletinCommentSheetAssem bulletinCommentSheetAssem = (BulletinCommentSheetAssem) abS670S0100000_37_I1.l0;
            bulletinCommentSheetAssem.getClass();
            Fragment fragmentLJI = 04tK.LJI(bulletinCommentSheetAssem);
            if (fragmentLJI != null) {
                String str = TuxSheet._pnsPageId;
                04C1.LJII(fragmentLJI);
            }
        }
    }

    public final void LIZ(View view) {
        switch (this.$t) {
            case 0:
                LIZ$0(this, view);
                break;
            case 1:
                LIZ$1(this, view);
                break;
            case 2:
                LIZ$2(this, view);
                break;
            case 3:
                LIZ$3(this, view);
                break;
            case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
                LIZ$4(this, view);
                break;
            case 5:
                LIZ$5(this, view);
                break;
            case 6:
                LIZ$6(this, view);
                break;
            case 7:
                LIZ$7(this, view);
                break;
            case 8:
                LIZ$8(this, view);
                break;
            case 9:
                LIZ$9(this, view);
                break;
            case 10:
                LIZ$10(this, view);
                break;
            case 11:
                LIZ$11(this, view);
                break;
            case 12:
                LIZ$12(this, view);
                break;
            case 13:
                LIZ$13(this, view);
                break;
            case 14:
                LIZ$14(this, view);
                break;
            case 15:
                LIZ$15(this, view);
                break;
            default:
                super.LIZ(view);
                break;
        }
    }
}
