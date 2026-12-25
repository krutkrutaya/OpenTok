package ux6;

import X.00fM;
import X.01H3;
import X.02LM;
import X.02zm;
import X.0304;
import X.03KJ;
import X.03j7;
import X.03z4;
import X.03zI;
import X.040A;
import X.040F;
import X.047M;
import X.04Ae;
import X.04BV;
import X.04jJ;
import X.04nN;
import X.04su;
import X.04tK;
import X.05Bb;
import X.05XK;
import X.05uX;
import X.063X;
import X.063x;
import X.063z;
import X.08hw;
import X.09Us;
import X.09uO;
import X.09uT;
import X.0BeG;
import X.0JGA;
import X.0Nsz;
import X.0Nt0;
import X.0PVh;
import X.0Pke;
import X.0QwJ;
import X.0lyl;
import X.0mP7;
import X.12W8;
import X.1GzA;
import X.1I3V;
import X.1IMk;
import X.AbstractC160920frg;
import X.AbstractC161850ftB;
import X.C0U9V;
import X.C0UF1;
import X.C0fEW;
import X.C0fUG;
import X.C129270ehj;
import X.C149300fXm;
import X.C149960fa0;
import X.C157250fll;
import X.C159120fom;
import X.C159750fpn;
import X.C159760fpo;
import X.C160170fqT;
import X.C160500fr0;
import X.C160510fr1;
import X.C160520fr2;
import X.C160960frk;
import X.C161090frx;
import X.C161140fs2;
import X.C161180fs6;
import X.C161190fs7;
import X.C161400fsS;
import X.C161560fsi;
import X.C30730Uyl;
import X.EnumC160440fqu;
import X.EnumC161080frw;
import X.EnumC161520fse;
import X.InterfaceC130330ejR;
import X.InterfaceC161240fsC;
import android.app.Activity;
import android.content.Context;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.livesdkapi.host.IHostSubscription;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.provider.impl.GScope;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.sheet.actionsheet.TuxActionSheet;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.PcsCourseVideoModel;
import com.ss.android.ugc.aweme.editpost.EditPostResponse;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.story.highlights.StoryHighlightCollection;
import com.ss.android.ugc.aweme.feed.model.story.highlights.StoryHighlightInfo;
import com.ss.android.ugc.aweme.im.chatlist.impl.feature.archive.ArchiveAutoArchiveStatusBannerAssem;
import com.ss.android.ugc.aweme.inbox.bulletin.assem.bottom.BulletinSubscriberUnSubscribeAssem;
import com.ss.android.ugc.aweme.inbox.bulletin.assem.publishpanel.BulletinPublishPanelContentAssem;
import com.ss.android.ugc.aweme.inbox.bulletin.assem.publishpanel.BulletinPublishPanelPublishAssem;
import com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.BulletinProfileViewModel;
import com.ss.android.ugc.aweme.inbox.bulletin.viewmodel.publishpanel.BulletinPublishPanelViewModel;
import com.ss.android.ugc.aweme.manage.joinquestion.EditJoinQuestionNavAssem;
import com.ss.android.ugc.aweme.manage.joinquestion.EditJoinQuestionViewModel;
import com.ss.android.ugc.aweme.mix.createmix.GuideCreateFragment;
import com.ss.android.ugc.aweme.music.assem.EllipsisAssem;
import com.ss.android.ugc.aweme.music.assem.list.cell.fanspotlight.FanSpotlightEllipsisAssem;
import com.ss.android.ugc.aweme.music.model.ArtistHonorLabel;
import com.ss.android.ugc.aweme.notification.model.SocialAvatarReactionListViewModel;
import com.ss.android.ugc.aweme.pcs.course.api.ui.IPcsCourseActivityAbility;
import com.ss.android.ugc.aweme.pcs.course.managementpage.ui.PcsCourseVideoListAssem;
import com.ss.android.ugc.aweme.pcs.course.managementpage.uiv2.powerlist.CourseVideoListCell;
import com.ss.android.ugc.aweme.pcs.course.managementpage.vm.PcsCourseManageVM;
import com.ss.android.ugc.aweme.pcs.course.videoeditpage.vm.PcsVideoEditVM;
import com.ss.android.ugc.aweme.pcs.course.videopublishpage.ui.PcsCoursePublishBottomAssem;
import com.ss.android.ugc.aweme.pcs.course.videopublishpage.vm.PcsVideoReEditVm;
import com.ss.android.ugc.aweme.poi.ugclandingslash.component.navbar.PoiUgcSlashNavigationBarAssem;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.share.invitelink.InviteLinkContainerAssem;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.model.EditPreviewInfo;
import com.ss.android.ugc.aweme.shortvideo.edit.model.EditVideoSegment;
import com.ss.android.ugc.aweme.shortvideo.edit.model.VideoFileInfo;
import com.ss.android.ugc.aweme.shortvideo.publish.PublishModel;
import com.ss.android.ugc.aweme.socialgame.impl.gamepage.assem.info.PlayableNameAssem;
import com.ss.android.ugc.aweme.socialgame.impl.gamepage.assem.interact.PlayableClipAssem;
import com.ss.android.ugc.aweme.socialgame.impl.gamepage.assem.interact.PlayableRemixAssem;
import com.ss.android.ugc.aweme.socialgame.impl.gamepage.assem.record.IPlayableGameRecordAbility;
import com.ss.android.ugc.aweme.socialgame.impl.gamepage.remix.PlayableRemixComposerAssem;
import com.ss.android.ugc.aweme.socialgame.impl.gamepage.remix.PlayableRemixPanelFragment;
import com.ss.android.ugc.aweme.story.feed.immersive.component.post.HighlightStoryTagComponent;
import com.ss.android.ugc.aweme.tako.botpage.cards.ability.TakoCardAbility;
import com.ss.android.ugc.aweme.tako.botpage.components.source.TakoAwemeReferenceAssem;
import com.ss.texturerender.VideoSurface;
import java.util.ArrayList;
import java.util.List;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.AFwS146S0000000_18_I1;
import kotlin.jvm.internal.AwS102S1100000_18_I1;
import kotlin.jvm.internal.AwS11S0010000_18_I1;
import kotlin.jvm.internal.AwS508S0100000_18_I1;
import kotlin.jvm.internal.AwS539S0100000_18_I1;
import kotlin.jvm.internal.AwS542S0100000_21_I1;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public class AbS654S0100000_18_I1 extends 09Us {
    public final int $t;
    public Object l0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AbS654S0100000_18_I1(TakoAwemeReferenceAssem takoAwemeReferenceAssem, int i) {
        super(1500L);
        this.$t = i;
        this.l0 = takoAwemeReferenceAssem;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AbS654S0100000_18_I1(Object obj, int i) {
        super(1000L);
        this.$t = i;
        this.l0 = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AbS654S0100000_18_I1(Object obj, int i, int i2) {
        super(300L);
        this.$t = i;
        this.l0 = obj;
    }

    public static final void LIZ$0(AbS654S0100000_18_I1 abS654S0100000_18_I1, View view) {
        if (view != null) {
            00fM.LJLLILLLL(8, ((ArchiveAutoArchiveStatusBannerAssem) abS654S0100000_18_I1.l0).getContainerView());
        }
    }

    public static final void LIZ$1(AbS654S0100000_18_I1 abS654S0100000_18_I1, View view) {
        if (view != null) {
            AssemVMLazy assemVMLazy = ((BulletinPublishPanelContentAssem) abS654S0100000_18_I1.l0).LLJJIJIL;
            02zm<Object>[] r0 = BulletinPublishPanelContentAssem.LLJJJ;
            assemVMLazy.LIZ().setState(new AwS11S0010000_18_I1(21));
            AssemViewModel assemViewModelLIZ = ((BulletinPublishPanelContentAssem) abS654S0100000_18_I1.l0).LLJJIJIL.LIZ();
            assemViewModelLIZ.setState(new AwS539S0100000_18_I1((C149960fa0) null, 583));
            assemViewModelLIZ.setState(new AwS11S0010000_18_I1(false, 22));
            assemViewModelLIZ.setState(new AwS11S0010000_18_I1(false, 23));
        }
    }

    public static final void LIZ$10(AbS654S0100000_18_I1 abS654S0100000_18_I1, View view) {
        IPlayableGameRecordAbility iPlayableGameRecordAbility;
        if (view == null || (iPlayableGameRecordAbility = (IPlayableGameRecordAbility) 04nN.LIZ(04nN.LJIIL((PlayableClipAssem) abS654S0100000_18_I1.l0), IPlayableGameRecordAbility.class, (String) null)) == null) {
            return;
        }
        iPlayableGameRecordAbility.Or1();
    }

    public static final void LIZ$11(AbS654S0100000_18_I1 abS654S0100000_18_I1, View view) {
        String str;
        C0fEW c0fEW;
        if (view != null) {
            PlayableRemixAssem playableRemixAssem = (PlayableRemixAssem) abS654S0100000_18_I1.l0;
            if (!playableRemixAssem.LLJJJJJIL) {
                05XK r1 = new 05XK(playableRemixAssem.getContainerView());
                r1.LJIIJJI(2131832163);
                r1.LJIILIIL();
                return;
            }
            03zI r0 = 03j7.LJFF();
            if (r0 != null && r0.isLogin()) {
                playableRemixAssem.ct();
                return;
            }
            Fragment fragmentLJI = 04tK.LJI(playableRemixAssem);
            1IMk r02 = playableRemixAssem.Ts();
            if (r02 == null || (c0fEW = r02.LL) == null || (str = c0fEW.LJFF) == null) {
                str = "";
            }
            04su.LIZJ(fragmentLJI, str, "click_remix", (Bundle) null, (0PVh) null);
        }
    }

    public static final void LIZ$12(AbS654S0100000_18_I1 abS654S0100000_18_I1, View view) {
        PlayableRemixPanelFragment playableRemixPanelFragment;
        if (view != null) {
            Fragment fragmentLJI = 04tK.LJI((PlayableRemixComposerAssem) abS654S0100000_18_I1.l0);
            if (!(fragmentLJI instanceof PlayableRemixPanelFragment) || (playableRemixPanelFragment = (PlayableRemixPanelFragment) fragmentLJI) == null) {
                return;
            }
            PlayableRemixPanelFragment.LLJJIJIL.getClass();
            1I3V.LIZJ(playableRemixPanelFragment, false);
        }
    }

    public static final void LIZ$13(AbS654S0100000_18_I1 abS654S0100000_18_I1, View view) {
        PlayableRemixPanelFragment playableRemixPanelFragment;
        if (view != null) {
            Fragment fragmentLJI = 04tK.LJI((PlayableRemixComposerAssem) abS654S0100000_18_I1.l0);
            if (!(fragmentLJI instanceof PlayableRemixPanelFragment) || (playableRemixPanelFragment = (PlayableRemixPanelFragment) fragmentLJI) == null) {
                return;
            }
            PlayableRemixPanelFragment.LLJJIJIL.getClass();
            1I3V.LIZJ(playableRemixPanelFragment, true);
        }
    }

    public static final void LIZ$14(AbS654S0100000_18_I1 abS654S0100000_18_I1, View view) {
        HighlightStoryTagComponent highlightStoryTagComponent;
        StoryHighlightInfo storyHighlightInfo;
        StoryHighlightCollection storyHighlightCollection;
        String str;
        Context context;
        User user;
        Fragment fragmentLJI;
        LifecycleOwner viewLifecycleOwner;
        if (view == null || (storyHighlightInfo = (highlightStoryTagComponent = (HighlightStoryTagComponent) abS654S0100000_18_I1.l0).LLJLLIL) == null || (storyHighlightCollection = storyHighlightInfo.containerCollectionInfo) == null || (str = storyHighlightCollection.collectionId) == null || (context = highlightStoryTagComponent.getContext()) == null || (user = highlightStoryTagComponent.LLJLLL) == null || (fragmentLJI = 04tK.LJI(highlightStoryTagComponent)) == null || (viewLifecycleOwner = fragmentLJI.getViewLifecycleOwner()) == null) {
            return;
        }
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(viewLifecycleOwner), (CoroutineContext) null, (040F) null, new 0Pke(str, highlightStoryTagComponent, context, user, (03z4) null), 3);
    }

    public static final void LIZ$15(AbS654S0100000_18_I1 abS654S0100000_18_I1, View view) {
        List<Aweme> listLIZ;
        TakoCardAbility takoCardAbility;
        if (view != null) {
            ((TakoAwemeReferenceAssem) abS654S0100000_18_I1.l0).getClass();
            InterfaceC130330ejR interfaceC130330ejR = ((TakoAwemeReferenceAssem) abS654S0100000_18_I1.l0).LLJJJJJIL;
            if (interfaceC130330ejR == null || (listLIZ = interfaceC130330ejR.LIZ()) == null || !(!listLIZ.isEmpty()) || (takoCardAbility = (TakoCardAbility) ((TakoAwemeReferenceAssem) abS654S0100000_18_I1.l0).LLJL.getValue()) == null) {
                return;
            }
            InterfaceC130330ejR interfaceC130330ejR2 = ((TakoAwemeReferenceAssem) abS654S0100000_18_I1.l0).LLJJJJJIL;
            takoCardAbility.zQ1(view, interfaceC130330ejR2 != null ? interfaceC130330ejR2.LIZ() : null, (0JGA) ((TakoAwemeReferenceAssem) abS654S0100000_18_I1.l0).LLJLIL.getValue(), new AwS539S0100000_18_I1((TakoAwemeReferenceAssem) abS654S0100000_18_I1.l0, 318), new AwS508S0100000_18_I1((TakoAwemeReferenceAssem) abS654S0100000_18_I1.l0, 590));
        }
    }

    public static final void LIZ$16(AbS654S0100000_18_I1 abS654S0100000_18_I1, View view) {
        if (view != null) {
            PcsCourseVideoListAssem pcsCourseVideoListAssem = (PcsCourseVideoListAssem) abS654S0100000_18_I1.l0;
            pcsCourseVideoListAssem.getClass();
            04jJ.LIZJ(IHostSubscription.class).Ne1(0BeG.LIZ(pcsCourseVideoListAssem.getContext()));
            C160510fr1.LJIIL(((PcsCourseVideoListAssem) abS654S0100000_18_I1.l0).Us(), "add", "click");
        }
    }

    public static final void LIZ$17(AbS654S0100000_18_I1 abS654S0100000_18_I1, View view) {
        if (view != null) {
            ((InviteLinkContainerAssem) abS654S0100000_18_I1.l0).Ts().Na3();
        }
    }

    public static final void LIZ$18(AbS654S0100000_18_I1 abS654S0100000_18_I1, View view) {
        0Nsz r0;
        EnumC160440fqu enumC160440fquLJIJ;
        if (view == null || (r0 = ((CourseVideoListCell) abS654S0100000_18_I1.l0).LLJLILLLLZIIL) == null || (enumC160440fquLJIJ = r0.LJIJ()) == null || !enumC160440fquLJIJ.isUploaded()) {
            return;
        }
        IPcsCourseActivityAbility iPcsCourseActivityAbility = (IPcsCourseActivityAbility) 04nN.LIZ(GScope.LL, IPcsCourseActivityAbility.class, (String) null);
        if (iPcsCourseActivityAbility != null) {
            0Nsz r02 = ((CourseVideoListCell) abS654S0100000_18_I1.l0).LLJLILLLLZIIL;
            iPcsCourseActivityAbility.TY2(r02 != null ? r02.LIZJ(true) : -1L, ((CourseVideoListCell) abS654S0100000_18_I1.l0).LLJLILLLLZIIL);
        }
        C160510fr1.LJIIJJI(((CourseVideoListCell) abS654S0100000_18_I1.l0).h6(), ((CourseVideoListCell) abS654S0100000_18_I1.l0).LLJLILLLLZIIL, "cover", "click");
    }

    public static final void LIZ$19(AbS654S0100000_18_I1 abS654S0100000_18_I1, View view) {
        if (view != null) {
            ((C159750fpn) abS654S0100000_18_I1.l0).LIZLLL();
        }
    }

    public static final void LIZ$2(AbS654S0100000_18_I1 abS654S0100000_18_I1, View view) {
        if (view != null) {
            AssemVMLazy assemVMLazy = ((BulletinPublishPanelPublishAssem) abS654S0100000_18_I1.l0).LL;
            02zm<Object>[] r0 = BulletinPublishPanelPublishAssem.LLJJIJIIJIL;
            BulletinPublishPanelViewModel bulletinPublishPanelViewModel = (BulletinPublishPanelViewModel) assemVMLazy.LIZ();
            C129270ehj c129270ehj = (C129270ehj) ((BulletinPublishPanelPublishAssem) abS654S0100000_18_I1.l0).LLJJIJI.getValue();
            bulletinPublishPanelViewModel.withState(new AwS102S1100000_18_I1(bulletinPublishPanelViewModel, c129270ehj != null ? c129270ehj.LLJJJ : null, 21));
        }
    }

    public static final void LIZ$20(AbS654S0100000_18_I1 abS654S0100000_18_I1, View view) {
        if (view != null) {
            040A.LIZLLL(((C159750fpn) abS654S0100000_18_I1.l0).getCoroutineScope(), (CoroutineContext) null, (040F) null, new C159760fpo((C159750fpn) abS654S0100000_18_I1.l0, null), 3);
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v60, types: [X.0fsK] */
    public static final void LIZ$21(AbS654S0100000_18_I1 abS654S0100000_18_I1, View view) throws 09uT {
        C161090frx c161090frxXs;
        EnumC161080frw enumC161080frw;
        String str;
        EditPreviewInfo previewInfo;
        List videoList;
        EditVideoSegment editVideoSegment;
        VideoFileInfo videoFileInfo;
        CreativeModel creativeModel;
        PcsCourseVideoModel pcsCourseVideoModel;
        if (view == null || (c161090frxXs = ((PcsCoursePublishBottomAssem) abS654S0100000_18_I1.l0).Xs()) == null || (enumC161080frw = c161090frxXs.LL) == null) {
            return;
        }
        int i = C161140fs2.LIZ[enumC161080frw.ordinal()];
        if (i == 1) {
            PublishModel publishModel = ((C161190fs7) ((AssemViewModel) ((PcsCoursePublishBottomAssem) abS654S0100000_18_I1.l0).LLJJIJI.getValue()).getState()).LLJJIJI;
            if (publishModel != null) {
                ((PcsCoursePublishBottomAssem) abS654S0100000_18_I1.l0).LLJJIJI.getValue();
                BPEAHandler bPEAHandler = C159120fom.LIZ;
                String strLIZJ = C161560fsi.LIZIZ.LIZJ().LIZJ(publishModel, C159120fom.LJI, EnumC161520fse.NEW_TASK);
                if (strLIZJ != null) {
                    synchronized (C159120fom.LIZLLL) {
                        C159120fom.LIZJ.add(strLIZJ);
                    }
                }
                publishModel.expectPublishTaskId = strLIZJ;
                EnumC160440fqu enumC160440fqu = EnumC160440fqu.UPLOAD_IN_PROGRESS;
                C160500fr0 c160500fr0 = new C160500fr0(((C161190fs7) ((AssemViewModel) ((PcsCoursePublishBottomAssem) abS654S0100000_18_I1.l0).LLJJIJI.getValue()).getState()).LL, 2);
                VideoPublishEditModel videoPublishEditModelLIZ = C161400fsS.LIZ(publishModel);
                if (videoPublishEditModelLIZ == null || (creativeModel = videoPublishEditModelLIZ.creativeModel) == null || (pcsCourseVideoModel = creativeModel.pcsPaidVideoMediaModel) == null || (str = pcsCourseVideoModel.videoTitle) == null) {
                    str = "";
                }
                VideoPublishEditModel videoPublishEditModelLIZ2 = C161400fsS.LIZ(publishModel);
                long duration = (videoPublishEditModelLIZ2 == null || (previewInfo = videoPublishEditModelLIZ2.getPreviewInfo()) == null || (videoList = previewInfo.getVideoList()) == null || (editVideoSegment = (EditVideoSegment) ListProtector.get(videoList, 0)) == null || (videoFileInfo = editVideoSegment.getVideoFileInfo()) == null) ? 0L : videoFileInfo.getDuration();
                0Nt0 r0 = new 0Nt0();
                r0.LIZ = enumC160440fqu;
                r0.LIZIZ = c160500fr0;
                r0.LIZJ = str;
                r0.LIZLLL = duration;
                r0.LJI = publishModel;
                C160170fqT.LIZ = r0;
                ((PcsCoursePublishBottomAssem) abS654S0100000_18_I1.l0).Ts();
            }
        } else if (i == 2) {
            PublishModel publishModel2 = ((C161180fs6) ((PcsCoursePublishBottomAssem) abS654S0100000_18_I1.l0).Us().getState()).LLJJJ;
            if (publishModel2 == null) {
                return;
            }
            final PcsCoursePublishBottomAssem pcsCoursePublishBottomAssem = (PcsCoursePublishBottomAssem) abS654S0100000_18_I1.l0;
            PcsVideoReEditVm pcsVideoReEditVmUs = pcsCoursePublishBottomAssem.Us();
            C160960frk c160960frk = new C160960frk(0.0f);
            pcsVideoReEditVmUs.getClass();
            pcsVideoReEditVmUs.setState(new AwS539S0100000_18_I1((AbstractC160920frg) c160960frk, 569));
            InterfaceC161240fsC interfaceC161240fsCLIZJ = C161560fsi.LIZIZ.LIZJ();
            if (interfaceC161240fsCLIZJ != 0) {
                interfaceC161240fsCLIZJ.LIZLLL(publishModel2, new AbstractC161850ftB() { // from class: X.0fsK
                    public final void onFinish(1Xq1 r5, Object obj, PublishModel publishModel3) {
                        if (!(r5 instanceof C161830ft9)) {
                            if (r5 instanceof 1Xob) {
                                PcsVideoReEditVm pcsVideoReEditVmUs2 = pcsCoursePublishBottomAssem.Us();
                                C160930frh c160930frh = C160930frh.LIZ;
                                pcsVideoReEditVmUs2.getClass();
                                pcsVideoReEditVmUs2.setState(new AwS539S0100000_18_I1((AbstractC160920frg) c160930frh, 569));
                                0H7a.LJJLIIIJLLLLLLLZ(AFwS146S0000000_18_I1.get$arr$(779));
                                return;
                            }
                            return;
                        }
                        EditPostResponse editPostResponse = ((C161830ft9) r5).LIZ;
                        if (editPostResponse.statusCode != 0 || editPostResponse.bizErrorCode != 0) {
                            PcsVideoReEditVm pcsVideoReEditVmUs3 = pcsCoursePublishBottomAssem.Us();
                            C160930frh c160930frh2 = C160930frh.LIZ;
                            pcsVideoReEditVmUs3.getClass();
                            pcsVideoReEditVmUs3.setState(new AwS539S0100000_18_I1((AbstractC160920frg) c160930frh2, 569));
                            0H7a.LJJLIIIJLLLLLLLZ(new AwS508S0100000_18_I1(r5, 1014));
                            return;
                        }
                        PcsVideoReEditVm pcsVideoReEditVmUs4 = pcsCoursePublishBottomAssem.Us();
                        C160950frj c160950frj = C160950frj.LIZ;
                        pcsVideoReEditVmUs4.getClass();
                        pcsVideoReEditVmUs4.setState(new AwS539S0100000_18_I1((AbstractC160920frg) c160950frj, 569));
                        0H7a.LJJLIIIJLLLLLLLZ(new AwS508S0100000_18_I1(pcsCoursePublishBottomAssem, 1013));
                        C160190fqV.LIZ = ((C161180fs6) pcsCoursePublishBottomAssem.Us().getState()).LLJJIJIIJIL;
                    }
                });
            }
        } else if (i != 3) {
            throw new 09uT();
        }
        C161090frx c161090frxXs2 = ((PcsCoursePublishBottomAssem) abS654S0100000_18_I1.l0).Xs();
        C160520fr2.LIZIZ(c161090frxXs2 != null ? c161090frxXs2.LL : null, ((PcsCourseManageVM) ((PcsCoursePublishBottomAssem) abS654S0100000_18_I1.l0).LLJJJ.LIZ()).Oa3(), (PcsVideoEditVM) ((PcsCoursePublishBottomAssem) abS654S0100000_18_I1.l0).LLJJIJIIJIL.LIZ(), false, "publish", null, 32);
    }

    public static final void LIZ$22(AbS654S0100000_18_I1 abS654S0100000_18_I1, View view) {
        Activity activityLIZ;
        if (view == null || (activityLIZ = 0BeG.LIZ(((LiveIconView) abS654S0100000_18_I1.l0).getContext())) == null) {
            return;
        }
        activityLIZ.onBackPressed();
    }

    public static final void LIZ$23(AbS654S0100000_18_I1 abS654S0100000_18_I1, View view) {
        ((C0fUG) abS654S0100000_18_I1.l0).LIZJ.invoke(view);
    }

    public static final void LIZ$24(AbS654S0100000_18_I1 abS654S0100000_18_I1, View view) {
        1GzA r0;
        String str;
        if (view == null || (r0 = ((BulletinSubscriberUnSubscribeAssem) abS654S0100000_18_I1.l0).c41()) == null || r0.LL == null) {
            return;
        }
        BulletinSubscriberUnSubscribeAssem bulletinSubscriberUnSubscribeAssem = (BulletinSubscriberUnSubscribeAssem) abS654S0100000_18_I1.l0;
        bulletinSubscriberUnSubscribeAssem.Ys().setLoading(true);
        bulletinSubscriberUnSubscribeAssem.Ys().setClickable(false);
        BulletinProfileViewModel bulletinProfileViewModelBt = ((BulletinSubscriberUnSubscribeAssem) abS654S0100000_18_I1.l0).bt();
        Context context = ((BulletinSubscriberUnSubscribeAssem) abS654S0100000_18_I1.l0).getContext();
        1GzA r02 = ((BulletinSubscriberUnSubscribeAssem) abS654S0100000_18_I1.l0).c41();
        if (r02 == null || (str = r02.LLJJIJI) == null) {
            str = "";
        }
        bulletinProfileViewModelBt.lb3(context, "bulletin_board_page", str, new AwS539S0100000_18_I1((BulletinSubscriberUnSubscribeAssem) abS654S0100000_18_I1.l0, 660), true);
    }

    /* JADX WARN: Type inference failed for: r7v0 */
    /* JADX WARN: Type inference failed for: r7v1, types: [android.view.ViewGroup, java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r7v3 */
    public static final void LIZ$25(AbS654S0100000_18_I1 abS654S0100000_18_I1, View view) {
        FragmentManager supportFragmentManager;
        ViewGroup viewGroup;
        View viewFindViewById;
        if (view != null) {
            0mP7 r6 = (0mP7) abS654S0100000_18_I1.l0;
            02LM r0 = 04Ae.LIZIZ(r6.LIZIZ);
            if (r0 == null || (supportFragmentManager = r0.getSupportFragmentManager()) == null) {
                return;
            }
            ?? r7 = 0;
            View viewXe = 00fM.xe(2131570542, 00fM.gf(r6.LIZIZ), (ViewGroup) null, false);
            if (!(viewXe instanceof LinearLayout) || (viewGroup = (ViewGroup) viewXe) == null) {
                return;
            }
            C149300fXm[] c149300fXmArr = new C149300fXm[4];
            c149300fXmArr[0] = new C149300fXm(r6.LJI().isGroup() ? r6.LIZIZ.getString(2131837675) : r6.LIZIZ.getString(2131852028), false);
            c149300fXmArr[1] = new C149300fXm(r6.LJI().isGroup() ? r6.LIZIZ.getString(2131837674) : r6.LIZIZ.getString(2131852027), true);
            c149300fXmArr[2] = new C149300fXm(r6.LJI().isGroup() ? r6.LIZIZ.getString(2131837672) : r6.LIZIZ.getString(2131852025), true);
            c149300fXmArr[3] = new C149300fXm(r6.LJI().isGroup() ? r6.LIZIZ.getString(2131837673) : r6.LIZIZ.getString(2131852026), true);
            int i = 0;
            for (Object obj : 0304.LJIIJJI(c149300fXmArr)) {
                int i2 = i + 1;
                if (i < 0) {
                    0304.LJIJI();
                    throw r7;
                }
                C149300fXm c149300fXm = (C149300fXm) obj;
                01H3 r11 = 05uX.LIZIZ(r6.LIZIZ);
                View viewLJLJLJ = 00fM.LJLJLJ(r11, 2131558422, (ViewGroup) r7);
                ImageView imageView = (ImageView) viewLJLJLJ.findViewById(2131366131);
                if (c149300fXm.LIZ) {
                    08hw r10 = new 08hw();
                    r10.LIZIZ = 2131100666;
                    r10.LIZJ = Float.valueOf(04BV.LIZIZ(2));
                    r10.LJII = 05Bb.LIZJ(04BV.LIZIZ(4));
                    r10.LJI = 05Bb.LIZJ(04BV.LIZIZ(4));
                    imageView.setImageDrawable(r10.LIZ(r11));
                    00fM.LJLLLL(0, imageView);
                } else {
                    00fM.LJLLLL(8, imageView);
                }
                TuxTextView tuxTextViewFindViewById = viewLJLJLJ.findViewById(2131366132);
                tuxTextViewFindViewById.setTextColorRes(2131100666);
                tuxTextViewFindViewById.setText(c149300fXm.LIZIZ);
                tuxTextViewFindViewById.setTextDirection(5);
                tuxTextViewFindViewById.setTuxFont(41);
                tuxTextViewFindViewById.setMovementMethod(C0U9V.LIZ);
                viewGroup.addView(viewLJLJLJ);
                i = i2;
                r7 = 0;
            }
            12W8 r1 = new 12W8();
            r1.LJIILL = viewGroup;
            r1.LJIILLIIL = true;
            TuxSheet tuxSheet = r1.LIZIZ().LIZ;
            View view2 = tuxSheet.getView();
            if (view2 != null && (viewFindViewById = view2.findViewById(2131365422)) != null) {
                09uO.LIZ(viewFindViewById);
            }
            tuxSheet.show(supportFragmentManager, "vibe_info");
        }
    }

    public static final void LIZ$3(AbS654S0100000_18_I1 abS654S0100000_18_I1, View view) {
        if (view != null) {
            ((EditJoinQuestionViewModel) ((EditJoinQuestionNavAssem) abS654S0100000_18_I1.l0).LLJJIJI.LIZ()).La3();
        }
    }

    public static final void LIZ$4(AbS654S0100000_18_I1 abS654S0100000_18_I1, View view) {
        if (view != null) {
            ((GuideCreateFragment) abS654S0100000_18_I1.l0).LLJJJIL.LIZ().setState(new AwS542S0100000_21_I1(0lyl.CREATE_NAME, 788));
            GuideCreateFragment guideCreateFragment = (GuideCreateFragment) abS654S0100000_18_I1.l0;
            String str = guideCreateFragment.LLJJJJ;
            String str2 = guideCreateFragment.LLJJJJJIL;
            063X r2 = new 063X();
            063z r1 = 063x.LIZ;
            r2.LJI("enter_from", str, r1);
            r2.LJI("enter_method", str2, r1);
            047M.LJIIZILJ("start_first_playlist", r2.LIZ);
        }
    }

    public static final void LIZ$5(AbS654S0100000_18_I1 abS654S0100000_18_I1, View view) {
        02LM r0;
        FragmentManager supportFragmentManager;
        if (view != null) {
            EllipsisAssem ellipsisAssem = (EllipsisAssem) abS654S0100000_18_I1.l0;
            ellipsisAssem.getClass();
            C0UF1 c0uf1 = new C0UF1();
            C30730Uyl c30730Uyl = new C30730Uyl();
            c30730Uyl.LIZIZ(2131850169);
            c30730Uyl.LIZ(new AwS539S0100000_18_I1(ellipsisAssem, 203));
            c0uf1.LIZIZ(c30730Uyl);
            TuxActionSheet tuxActionSheetLIZJ = c0uf1.LIZJ();
            063X r3 = new 063X();
            r3.LJI("button_name", "more", 063x.LIZ);
            r3.LIZJ(1, "is_self");
            047M.LJIIZILJ("music_tab_click_more", r3.LIZ);
            Context context = ((EllipsisAssem) abS654S0100000_18_I1.l0).getContext();
            if (context == null || (r0 = 04Ae.LIZIZ(context)) == null || (supportFragmentManager = r0.getSupportFragmentManager()) == null) {
                return;
            }
            tuxActionSheetLIZJ.show(supportFragmentManager, "ellipsis");
        }
    }

    public static final void LIZ$6(AbS654S0100000_18_I1 abS654S0100000_18_I1, View view) {
        02LM r0;
        FragmentManager supportFragmentManager;
        if (view != null) {
            FanSpotlightEllipsisAssem fanSpotlightEllipsisAssem = (FanSpotlightEllipsisAssem) abS654S0100000_18_I1.l0;
            fanSpotlightEllipsisAssem.getClass();
            ArrayList arrayList = new ArrayList();
            if (fanSpotlightEllipsisAssem.Ts().LLJLLIL != ArtistHonorLabel.ARTIST_HONOR_LABEL_SONG_WRITER) {
                C30730Uyl c30730Uyl = new C30730Uyl();
                c30730Uyl.LIZIZ(2131850169);
                c30730Uyl.LIZ(new AwS539S0100000_18_I1(fanSpotlightEllipsisAssem, 659));
                arrayList.add(c30730Uyl);
            }
            C30730Uyl c30730Uyl2 = new C30730Uyl();
            c30730Uyl2.LIZIZ(2131850170);
            c30730Uyl2.LIZ(new AwS542S0100000_21_I1(fanSpotlightEllipsisAssem, 834));
            arrayList.add(c30730Uyl2);
            C0UF1 c0uf1 = new C0UF1();
            c0uf1.LJFF(arrayList);
            TuxActionSheet tuxActionSheetLIZJ = c0uf1.LIZJ();
            063X r3 = new 063X();
            r3.LJI("button_name", "more", 063x.LIZ);
            r3.LIZJ(1, "is_self");
            047M.LJIIZILJ("music_tab_click_more", r3.LIZ);
            Context context = ((FanSpotlightEllipsisAssem) abS654S0100000_18_I1.l0).getContext();
            if (context == null || (r0 = 04Ae.LIZIZ(context)) == null || (supportFragmentManager = r0.getSupportFragmentManager()) == null) {
                return;
            }
            tuxActionSheetLIZJ.show(supportFragmentManager, "ellipsis");
        }
    }

    public static final void LIZ$7(AbS654S0100000_18_I1 abS654S0100000_18_I1, View view) {
        Fragment fragmentLJI;
        Context context;
        02LM r0;
        FragmentManager supportFragmentManager;
        if (view == null || (fragmentLJI = 04tK.LJI((PoiUgcSlashNavigationBarAssem) abS654S0100000_18_I1.l0)) == null || (context = fragmentLJI.getContext()) == null || (r0 = 04Ae.LIZIZ(context)) == null || (supportFragmentManager = r0.getSupportFragmentManager()) == null) {
            return;
        }
        View viewXe = 00fM.xe(2131564926, 00fM.gf(context), (ViewGroup) null, false);
        TextView textView = (TextView) viewXe.findViewById(2131386967);
        if (textView != null) {
            textView.setText(2131863147);
        }
        03KJ r4 = new 03KJ();
        View viewFindViewById = viewXe.findViewById(2131386966);
        if (viewFindViewById != null) {
            00fM.L7(new AbS495S0200000_28_I1(r4, fragmentLJI, 29, 42), viewFindViewById);
        }
        0QwJ r1 = new 0QwJ(false);
        r1.LIZ.LLJLLL = viewXe;
        r1.LJIIL(0);
        TuxSheet tuxSheet = r1.LIZ;
        r4.element = tuxSheet;
        tuxSheet.show(supportFragmentManager, "poi_ugc_landing_more_menu");
    }

    public static final void LIZ$8(AbS654S0100000_18_I1 abS654S0100000_18_I1, View view) {
        PlayableNameAssem playableNameAssem;
        Context context;
        1IMk r0;
        Aweme aweme;
        User author;
        String str;
        Aweme aweme2;
        C0fEW c0fEW;
        if (view == null || (context = (playableNameAssem = (PlayableNameAssem) abS654S0100000_18_I1.l0).getContext()) == null || (r0 = playableNameAssem.Ts()) == null || (aweme = r0.LLJJIJI) == null || (author = aweme.getAuthor()) == null) {
            return;
        }
        1IMk r02 = playableNameAssem.Ts();
        if (r02 == null || (c0fEW = r02.LL) == null || (str = c0fEW.LJFF) == null) {
            str = "";
        }
        String uid = author.getUid();
        String secUid = author.getSecUid();
        1IMk r03 = playableNameAssem.Ts();
        String aid = (r03 == null || (aweme2 = r03.LLJJIJI) == null) ? null : aweme2.getAid();
        1IMk r04 = playableNameAssem.Ts();
        C157250fll.LIZ(context, str, uid, secUid, "click_head", aid, r04 != null ? r04.LLJJIJI : null);
    }

    public static final void LIZ$9(AbS654S0100000_18_I1 abS654S0100000_18_I1, View view) {
        if (view != null) {
            05XK r1 = new 05XK(((PlayableClipAssem) abS654S0100000_18_I1.l0).getContainerView());
            r1.LJIIJJI(2131832248);
            r1.LJIILIIL();
        }
    }

    public final void LIZ(View view) throws 09uT {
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
            case 4:
                LIZ$4(this, view);
                break;
            case 5:
                LIZ$5(this, view);
                break;
            case 6:
                LIZ$6(this, view);
                break;
            case VideoSurface.SUPER_RES_STAT_BMF_V1_OPT /* 7 */:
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
            case 16:
                LIZ$16(this, view);
                break;
            case 17:
                LIZ$17(this, view);
                break;
            case 18:
                LIZ$18(this, view);
                break;
            case 19:
                LIZ$19(this, view);
                break;
            case SocialAvatarReactionListViewModel.PAGE_SIZE /* 20 */:
                LIZ$20(this, view);
                break;
            case 21:
                LIZ$21(this, view);
                break;
            case 22:
                LIZ$22(this, view);
                break;
            case 23:
                LIZ$23(this, view);
                break;
            case 24:
                LIZ$24(this, view);
                break;
            case 25:
                LIZ$25(this, view);
                break;
            default:
                super.LIZ(view);
                break;
        }
    }
}
