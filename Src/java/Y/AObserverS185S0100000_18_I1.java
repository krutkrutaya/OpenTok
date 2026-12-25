package Y;

import X.00Iw;
import X.00Iz;
import X.00J7;
import X.00fM;
import X.02y4;
import X.0304;
import X.030c;
import X.0311;
import X.031L;
import X.032S;
import X.033T;
import X.034c;
import X.0372;
import X.03Iq;
import X.03Ir;
import X.03Sb;
import X.03Tx;
import X.03j7;
import X.040A;
import X.040F;
import X.04BV;
import X.059S;
import X.05Bb;
import X.05XK;
import X.05hh;
import X.05xg;
import X.061P;
import X.06BL;
import X.07QX;
import X.07ZM;
import X.08fg;
import X.08rK;
import X.0961;
import X.0971;
import X.09SS;
import X.09jr;
import X.09uT;
import X.0AgJ;
import X.0DLX;
import X.0GRF;
import X.0M40;
import X.0PvT;
import X.0n1z;
import X.0nyV;
import X.12W1;
import X.1HrY;
import X.1Hs3;
import X.1Q0p;
import X.1UOz;
import X.C0e3K;
import X.C0eB6;
import X.C0eBL;
import X.C0eSK;
import X.C0eSL;
import X.C0fEJ;
import X.C0fEL;
import X.C0fEM;
import X.C0fHF;
import X.C0fJ6;
import X.C0fW0;
import X.C108940dq2;
import X.C110090drt;
import X.C110170ds1;
import X.C110380dsM;
import X.C118200eBw;
import X.C118220eBy;
import X.C118760eEa;
import X.C125390ebT;
import X.C126420ed8;
import X.C126490edF;
import X.C127050ee9;
import X.C136700eti;
import X.C151170fbx;
import X.C230570wsL;
import X.EnumC148910fVz;
import alj.d;
import android.text.Editable;
import android.text.TextUtils;
import android.view.View;
import android.widget.TextView;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.Observer;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.JSONArrayProtectorUtils;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.commerce.tools.music.view.CommerceMusicLegalLayout;
import com.ss.android.ugc.aweme.compliance.privacy.checkup.relation.CheckupRelationFragment;
import com.ss.android.ugc.aweme.creative.model.AnchorTransData;
import com.ss.android.ugc.aweme.creative.model.AutoSelectedAnchorInfos;
import com.ss.android.ugc.aweme.creative.model.edit.ImageAlbumData;
import com.ss.android.ugc.aweme.ecommerce.service.IECommerceAnchorService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.feed.suggestfollowing.FYPFollowingSuggestViewModel;
import com.ss.android.ugc.aweme.feed.suggestfollowing.ProfileFollowingSuggestViewModel;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.image.ui.ImageEditRootScene;
import com.ss.android.ugc.aweme.kids.common.ui.awemegrid.KidsAwemeGridFragment;
import com.ss.android.ugc.aweme.lexical.platform.span.AiCopyWritingSpan;
import com.ss.android.ugc.aweme.music.ui.artistprofile.ArtistProfileTuxSheetViewModel;
import com.ss.android.ugc.aweme.notification.model.SocialAvatarReactionListViewModel;
import com.ss.android.ugc.aweme.profile.model.BlockStatus;
import com.ss.android.ugc.aweme.profile.model.FollowStatus;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.relation.mutual.MutualRelationViewModel;
import com.ss.android.ugc.aweme.relation.usercard.vm.RecUserVideoListSharedVM;
import com.ss.android.ugc.aweme.setting.ui.VideoAuthorizationActivity;
import com.ss.android.ugc.aweme.shortvideo.AVChallenge;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModelKt;
import com.ss.android.ugc.aweme.shortvideo.image.ExpandedTitleModule;
import com.ss.android.ugc.aweme.shortvideo.image.a;
import com.ss.android.ugc.aweme.shortvideo.image.desc.DescIdeasModule;
import com.ss.android.ugc.aweme.shortvideo.s5;
import com.ss.android.ugc.aweme.shortvideo.ui.VideoPublishContainerScene;
import com.ss.android.ugc.aweme.ui.assem.feed.CollabFeedTagAssem;
import com.ss.android.ugc.aweme.viewmodel.PostModePageViewModel;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.profile.business.message.HeaderCTAMessageComponent;
import com.ss.android.ugc.profile.business.profile.background.ProfileBgVideoListActivity;
import com.ss.android.ugc.profile.business.ur.enlarge.EnlargeAvatarOptActivity;
import com.ss.android.ugc.profile.business.ur.school.findschoolfriends.schoolgroups.SchoolGroupsListAssem;
import com.ss.android.ugc.profile.business.ur.school.findschoolfriends.schoolgroups.SchoolGroupsListViewModel;
import com.ss.android.ugc.profile.business.ur.ui.MusProfileEditFragment;
import com.ss.android.ugc.profile.business.ur.ui.ProfileEditFragment;
import com.ss.android.ugc.profile.platform.base.viewmodel.ProfilePlatformViewModel;
import com.ss.android.ugc.profile.platform.business.header.business.info.business.relationinfo.container.ProfileHeaderRelationBaseComponent;
import com.ss.android.ugc.slideslip.fullwidthhorizontal.m;
import com.ss.android.ugc.tiktok.tns.commentsafety.creator.commentfilter.toolkit.keywords.CommentFilterKeywordsPageV2;
import com.ss.texturerender.VideoSurface;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS102S1100000_18_I1;
import kotlin.jvm.internal.AwS539S0100000_18_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import r7g.q2;
import xzl.o;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public class AObserverS185S0100000_18_I1 implements Observer {
    public final int $t;
    public Object l0;

    public AObserverS185S0100000_18_I1(1UOz r2, View view, int i) {
        this.$t = i;
        this.l0 = view;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public AObserverS185S0100000_18_I1(Object obj, d<Object> dVar) {
        this.$t = dVar;
        this.l0 = obj;
    }

    public static final void onChanged$0(AObserverS185S0100000_18_I1 aObserverS185S0100000_18_I1, Object obj) {
        ((d) aObserverS185S0100000_18_I1.l0).getClass();
        ((d) aObserverS185S0100000_18_I1.l0).LLJJIJIIJIL.postValue(Boolean.TRUE);
        ((d) aObserverS185S0100000_18_I1.l0).LLJJIJI.removeObserver(aObserverS185S0100000_18_I1);
    }

    public static final void onChanged$1(AObserverS185S0100000_18_I1 aObserverS185S0100000_18_I1, Object obj) {
        Boolean bool = (Boolean) obj;
        05xg.LIZJ(0AgJ.LIZIZ, "AudioCopyrightProcessObserver -> PublishECommerceAudioCopyrightController: shopAnchorsStatus ");
        ((C108940dq2) aObserverS185S0100000_18_I1.l0).LJIIJ.creativeModel.audioCopyrightDetectModel.setHasShopAnchor(bool.booleanValue());
        if (bool.booleanValue()) {
            ((C108940dq2) aObserverS185S0100000_18_I1.l0).LJI();
        }
    }

    public static final void onChanged$10(AObserverS185S0100000_18_I1 aObserverS185S0100000_18_I1, Object obj) {
        VideoPublishContainerScene videoPublishContainerScene = (VideoPublishContainerScene) aObserverS185S0100000_18_I1.l0;
        String str = (String) obj;
        VideoPublishEditModel videoPublishEditModel = videoPublishContainerScene.LLLLLLZZ;
        if (videoPublishEditModel == null || videoPublishEditModel.getCreativeFlowData() == null) {
            return;
        }
        if (str == null || str.isEmpty()) {
            str = "{}";
        }
        AutoSelectedAnchorInfos autoSelectedAnchorInfos = videoPublishContainerScene.LLLLLLZZ.getCreativeFlowData().getAutoSelectedAnchorInfos();
        if (autoSelectedAnchorInfos != null) {
            try {
                JSONObject jSONObject = new JSONObject(str);
                autoSelectedAnchorInfos.setOpenPlatFormExtra(00fM.I3(jSONObject));
                if (jSONObject.has("ttg_hashtags")) {
                    ArrayList arrayList = new ArrayList();
                    JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("ttg_hashtags");
                    if (jSONArrayOptJSONArray != null) {
                        for (int i = 0; i < jSONArrayOptJSONArray.length(); i++) {
                            arrayList.add(JSONArrayProtectorUtils.getString(jSONArrayOptJSONArray, i));
                        }
                        ArrayList arrayList2 = new ArrayList();
                        for (int i2 = 0; i2 < arrayList.size(); i2++) {
                            AVChallenge aVChallenge = new AVChallenge();
                            aVChallenge.challengeName = (String) ListProtector.get(arrayList, i2);
                            arrayList2.add(aVChallenge);
                        }
                        s5 s5Var = videoPublishContainerScene.LLLL;
                        if (s5Var != null) {
                            s5Var.LIZ(arrayList2);
                        }
                    }
                }
            } catch (JSONException unused) {
            }
        }
    }

    public static final void onChanged$11(AObserverS185S0100000_18_I1 aObserverS185S0100000_18_I1, Object obj) {
        VideoPublishContainerScene videoPublishContainerScene = (VideoPublishContainerScene) aObserverS185S0100000_18_I1.l0;
        videoPublishContainerScene.LLLLLLZZ.creativeModel.transientPostPageModel.LJJLI = Boolean.FALSE;
        Iterator it2 = ((List) obj).iterator();
        while (it2.hasNext()) {
            if (((AnchorTransData) it2.next()).businessType == 0971.BA_PRODUCT_ANCHOR.getTYPE()) {
                videoPublishContainerScene.LLLLLLZZ.creativeModel.transientPostPageModel.LJJLI = Boolean.TRUE;
            }
        }
    }

    public static final void onChanged$12(AObserverS185S0100000_18_I1 aObserverS185S0100000_18_I1, Object obj) {
        List<String> list;
        VideoPublishContainerScene videoPublishContainerScene = (VideoPublishContainerScene) aObserverS185S0100000_18_I1.l0;
        videoPublishContainerScene.getClass();
        boolean z = false;
        for (AnchorTransData anchorTransData : (List) obj) {
            if (((IECommerceAnchorService) ServiceManager.get().getService(IECommerceAnchorService.class)).LJLLL().contains(Integer.valueOf(anchorTransData.businessType))) {
                z = true;
            } else if (anchorTransData.businessType == 0971.GO_LIVE_INCENTIVE_ANCHOR.getTYPE()) {
                List<String> list2 = anchorTransData.hashtags;
                if (list2 != null && list2.size() > 0) {
                    videoPublishContainerScene.LLLL.LIZIZ(list2, null);
                }
            } else if (anchorTransData.businessType == 0971.GO_LIVE_STUDIO_ANCHOR.getTYPE()) {
                List<String> list3 = anchorTransData.hashtags;
                if (list3 != null && !list3.isEmpty()) {
                    videoPublishContainerScene.LLLL.LIZIZ(list3, null);
                }
            } else if (anchorTransData.businessType == 0971.ANCHOR_LIVE_VIDEO_CLIP_CAMPAIGN.getTYPE() && (list = anchorTransData.hashtags) != null && !list.isEmpty()) {
                videoPublishContainerScene.LLLL.LIZIZ(list, null);
            }
        }
        videoPublishContainerScene.LLLJIL.setValue(Boolean.valueOf(z));
    }

    public static final void onChanged$13(AObserverS185S0100000_18_I1 aObserverS185S0100000_18_I1, Object obj) {
        ExpandedTitleModule expandedTitleModule;
        C125390ebT c125390ebT = (C125390ebT) obj;
        a aVar = ((VideoPublishContainerScene) aObserverS185S0100000_18_I1.l0).LLLZIIL;
        if (aVar == null || (expandedTitleModule = aVar.LJIILIIL) == null) {
            return;
        }
        expandedTitleModule.LJJIJIL(c125390ebT);
    }

    public static final void onChanged$14(AObserverS185S0100000_18_I1 aObserverS185S0100000_18_I1, Object obj) {
        Integer num = (Integer) obj;
        TextView textView = ((VideoPublishContainerScene) aObserverS185S0100000_18_I1.l0).LLZZZZ;
        if (textView != null) {
            textView.setText(num.intValue());
        }
    }

    public static final void onChanged$15(AObserverS185S0100000_18_I1 aObserverS185S0100000_18_I1, Object obj) {
        Integer num = (Integer) obj;
        if (num != null) {
            00fM.LJLLILLLL(num.intValue(), (View) aObserverS185S0100000_18_I1.l0);
        }
    }

    public static final void onChanged$16(AObserverS185S0100000_18_I1 aObserverS185S0100000_18_I1, Object obj) {
        Aweme aweme = (Aweme) obj;
        if (aweme != null) {
            if (Intrinsics.LJI(aweme.getAid(), ((VideoItemParams) 08fg.LIZ((CollabFeedTagAssem) aObserverS185S0100000_18_I1.l0)).getAweme().getAid())) {
                ((CollabFeedTagAssem) aObserverS185S0100000_18_I1.l0).Lt(aweme);
            }
        }
    }

    public static final void onChanged$17(AObserverS185S0100000_18_I1 aObserverS185S0100000_18_I1, Object obj) {
        Boolean bool = (Boolean) obj;
        Object value = ((PostModePageViewModel) aObserverS185S0100000_18_I1.l0).Ma3().getValue();
        if (bool.booleanValue() && !Intrinsics.LJI(bool, value) && Intrinsics.LJI(((PostModePageViewModel) aObserverS185S0100000_18_I1.l0).LLLJL.getValue(), Boolean.TRUE)) {
            ((PostModePageViewModel) aObserverS185S0100000_18_I1.l0).Ma3().setValue(bool);
        }
    }

    public static final void onChanged$18(AObserverS185S0100000_18_I1 aObserverS185S0100000_18_I1, Object obj) {
        Boolean bool = (Boolean) obj;
        Object value = ((PostModePageViewModel) aObserverS185S0100000_18_I1.l0).Ma3().getValue();
        if (bool.booleanValue() && !Intrinsics.LJI(bool, value) && Intrinsics.LJI(((PostModePageViewModel) aObserverS185S0100000_18_I1.l0).LLLJIL.getValue(), Boolean.TRUE)) {
            ((PostModePageViewModel) aObserverS185S0100000_18_I1.l0).Ma3().setValue(bool);
        }
    }

    public static final void onChanged$19(AObserverS185S0100000_18_I1 aObserverS185S0100000_18_I1, Object obj) {
        if (((Boolean) obj).booleanValue()) {
            040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope((0nyV) aObserverS185S0100000_18_I1.l0), (CoroutineContext) null, (040F) null, new C0e3K((0nyV) aObserverS185S0100000_18_I1.l0, null), 3);
        }
    }

    public static final void onChanged$2(AObserverS185S0100000_18_I1 aObserverS185S0100000_18_I1, Object obj) {
        if (((Boolean) obj).booleanValue()) {
            VideoPublishEditModelKt videoPublishEditModelKt = ((ImageEditRootScene) aObserverS185S0100000_18_I1.l0).LLLIL;
            if (videoPublishEditModelKt == null) {
                videoPublishEditModelKt = null;
            }
            ImageAlbumData imageAlbumData = videoPublishEditModelKt.getImageAlbumData();
            if (imageAlbumData != null) {
                ImageEditRootScene imageEditRootScene = (ImageEditRootScene) aObserverS185S0100000_18_I1.l0;
                if (imageAlbumData.getImageList().size() > 1) {
                    imageEditRootScene.Q();
                }
            }
        }
    }

    public static final void onChanged$20(AObserverS185S0100000_18_I1 aObserverS185S0100000_18_I1, Object obj) {
        User userCu;
        FollowStatus followStatus = (FollowStatus) obj;
        HeaderCTAMessageComponent headerCTAMessageComponent = (HeaderCTAMessageComponent) aObserverS185S0100000_18_I1.l0;
        headerCTAMessageComponent.getClass();
        String userId = followStatus.getUserId();
        User userCu2 = headerCTAMessageComponent.Cu();
        if (!TextUtils.equals(userId, userCu2 != null ? userCu2.getUid() : null) || (userCu = headerCTAMessageComponent.Cu()) == null) {
            return;
        }
        headerCTAMessageComponent.Bu(followStatus.getFollowStatus(), userCu);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final void onChanged$21(AObserverS185S0100000_18_I1 aObserverS185S0100000_18_I1, Object obj) throws 09uT {
        EnumC148910fVz enumC148910fVz = (EnumC148910fVz) obj;
        if (enumC148910fVz != null) {
            int i = C0fW0.LIZ[enumC148910fVz.ordinal()];
            if (i == 1) {
                05hh r1 = ((ProfileBgVideoListActivity) aObserverS185S0100000_18_I1.l0).LLJJJ;
                if (r1 != null) {
                    r1.setTopMargin(0.0f);
                }
                05hh r0 = ((ProfileBgVideoListActivity) aObserverS185S0100000_18_I1.l0).LLJJJ;
                if (r0 != null) {
                    00fM.LLLZI(r0, 0);
                }
                05hh r02 = ((ProfileBgVideoListActivity) aObserverS185S0100000_18_I1.l0).LLJJJ;
                if (r02 != null) {
                    r02.LJ();
                }
                RecyclerView recyclerView = ((ProfileBgVideoListActivity) aObserverS185S0100000_18_I1.l0).LLJJIJIIJIL;
                if (recyclerView != null) {
                    00fM.LLILZIL(recyclerView, 8);
                }
                View view = ((ProfileBgVideoListActivity) aObserverS185S0100000_18_I1.l0).LLJJJIL;
                if (view != null) {
                    00fM.LJLLILLLL(8, view);
                    return;
                }
                return;
            }
            if (i == 2) {
                07ZM r03 = ((ProfileBgVideoListActivity) aObserverS185S0100000_18_I1.l0).LLJJIJIL;
                if (r03 != null) {
                    r03.LIZLLL();
                }
                07ZM r04 = ((ProfileBgVideoListActivity) aObserverS185S0100000_18_I1.l0).LLJJIJIL;
                if (r04 != null) {
                    00fM.LLLZIL(r04, 8);
                }
                05hh r05 = ((ProfileBgVideoListActivity) aObserverS185S0100000_18_I1.l0).LLJJJ;
                if (r05 != null) {
                    00fM.LLLZI(r05, 8);
                }
                ProfileBgVideoListActivity profileBgVideoListActivity = (ProfileBgVideoListActivity) aObserverS185S0100000_18_I1.l0;
                profileBgVideoListActivity.LLLLZLL(Intrinsics.LJI(profileBgVideoListActivity.LLLLZIL().LLJJJIL.getValue(), Boolean.TRUE));
                ((ProfileBgVideoListActivity) aObserverS185S0100000_18_I1.l0).LLLLZ().LLJLIL();
                return;
            }
            if (i == 3) {
                C151170fbx c151170fbxLLLLZ = ((ProfileBgVideoListActivity) aObserverS185S0100000_18_I1.l0).LLLLZ();
                if (c151170fbxLLLLZ.LLJJIJIL) {
                    return;
                }
                c151170fbxLLLLZ.LLJJIJIL = true;
                c151170fbxLLLLZ.notifyItemInserted(((ArrayList) c151170fbxLLLLZ.LLJJIJI).size());
                return;
            }
            if (i == 4) {
                ((ProfileBgVideoListActivity) aObserverS185S0100000_18_I1.l0).LLLLZ().LLJLIL();
                return;
            }
            if (i == 5) {
                07ZM r06 = ((ProfileBgVideoListActivity) aObserverS185S0100000_18_I1.l0).LLJJIJIL;
                if (r06 != null) {
                    r06.LIZLLL();
                }
                07ZM r07 = ((ProfileBgVideoListActivity) aObserverS185S0100000_18_I1.l0).LLJJIJIL;
                if (r07 != null) {
                    00fM.LLLZIL(r07, 8);
                }
                ((ProfileBgVideoListActivity) aObserverS185S0100000_18_I1.l0).LLLLZ().LLJLIL();
                View view2 = ((ProfileBgVideoListActivity) aObserverS185S0100000_18_I1.l0).LLJJJIL;
                if (view2 != null) {
                    00fM.LJLLILLLL(8, view2);
                }
                if (((ProfileBgVideoListActivity) aObserverS185S0100000_18_I1.l0).LLLLZ().getItemCount() == 0) {
                    05hh r12 = ((ProfileBgVideoListActivity) aObserverS185S0100000_18_I1.l0).LLJJJ;
                    if (r12 != null) {
                        r12.setTopMargin(05Bb.LIZJ(04BV.LIZIZ(40)));
                    }
                    05hh r08 = ((ProfileBgVideoListActivity) aObserverS185S0100000_18_I1.l0).LLJJJ;
                    if (r08 != null) {
                        00fM.LLLZI(r08, 0);
                    }
                    RecyclerView recyclerView2 = ((ProfileBgVideoListActivity) aObserverS185S0100000_18_I1.l0).LLJJIJIIJIL;
                    if (recyclerView2 != null) {
                        00fM.LLILZIL(recyclerView2, 8);
                        return;
                    }
                    return;
                }
                return;
            }
        }
        throw new 09uT();
    }

    public static final void onChanged$22(AObserverS185S0100000_18_I1 aObserverS185S0100000_18_I1, Object obj) {
        Boolean bool = (Boolean) obj;
        if (((ProfileBgVideoListActivity) aObserverS185S0100000_18_I1.l0).LLLLZIL().LLJJIJIL.getValue() != EnumC148910fVz.ERROR) {
            ((ProfileBgVideoListActivity) aObserverS185S0100000_18_I1.l0).LLLLZLL(bool.booleanValue());
        } else {
            int i = 03Sb.LIZ;
            06BL.LIZ("ProfileBgVideoListActivity", "loadState is ERROR, cannot updateEmptyState");
        }
    }

    public static final void onChanged$23(AObserverS185S0100000_18_I1 aObserverS185S0100000_18_I1, Object obj) {
        if (obj != null) {
            ((EnlargeAvatarOptActivity) aObserverS185S0100000_18_I1.l0).LLLZI(false);
        }
    }

    public static final void onChanged$24(AObserverS185S0100000_18_I1 aObserverS185S0100000_18_I1, Object obj) {
        C0fHF c0fHF = (C0fHF) obj;
        if (c0fHF.LIZ == C0fJ6.IN_GROUP.getValue()) {
            SchoolGroupsListViewModel schoolGroupsListViewModelYs = ((SchoolGroupsListAssem) aObserverS185S0100000_18_I1.l0).Xs();
            String str = c0fHF.LIZIZ;
            schoolGroupsListViewModelYs.getLogger().LIZ("SchoolGroupsListViewModel", "handle join group");
            schoolGroupsListViewModelYs.withState(new AwS102S1100000_18_I1(schoolGroupsListViewModelYs, str, 6));
        }
    }

    public static final void onChanged$25(AObserverS185S0100000_18_I1 aObserverS185S0100000_18_I1, Object obj) {
        if (obj != null) {
            MusProfileEditFragment musProfileEditFragment = (MusProfileEditFragment) aObserverS185S0100000_18_I1.l0;
            0372 r0 = musProfileEditFragment.s;
            if (r0 != null) {
                r0.dismiss();
                061P.LJ(r0);
            }
            AObserverS185S0100000_18_I1 aObserverS185S0100000_18_I12 = musProfileEditFragment.t;
            int i = 03Sb.LIZ;
            0M40.LIZ.removeObserver(aObserverS185S0100000_18_I12);
            ((MusProfileEditFragment) aObserverS185S0100000_18_I1.l0).H00();
        }
    }

    public static final void onChanged$26(AObserverS185S0100000_18_I1 aObserverS185S0100000_18_I1, Object obj) {
        User user;
        FollowStatus followStatus = (FollowStatus) obj;
        ProfilePlatformViewModel profilePlatformViewModelEt = ((ProfileHeaderRelationBaseComponent) aObserverS185S0100000_18_I1.l0).et();
        if (profilePlatformViewModelEt == null || !profilePlatformViewModelEt.LLJL || w.LJIJJ(followStatus.getUserId(), 03j7.LJFF().getCurUserId(), false)) {
            return;
        }
        int followStatus2 = followStatus.getFollowStatus();
        0DLX r4 = 0DLX.FOLLOW_REQUESTED;
        if (followStatus2 != r4.getValue()) {
            int followStatus3 = followStatus.getFollowStatus();
            0DLX r2 = 0DLX.UNFOLLOW;
            if (followStatus3 == r2.getValue() && (user = followStatus.getUser()) != null && user.getFollowStatus() == r4.getValue()) {
                return;
            }
            if (followStatus.getFollowStatus() == r2.getValue()) {
                03j7.LJFF().LJJJJJL(-1);
                Integer followerStatus = followStatus.getFollowerStatus();
                int value = 0DLX.FOLLOWED.getValue();
                if (followerStatus == null || followerStatus.intValue() != value) {
                    return;
                }
                03j7.LJFF().LJJJJL(-1);
                return;
            }
            03j7.LJFF().LJJJJJL(1);
            if (followStatus.getFollowStatus() == 0DLX.FOLLOW_MUTUAL.getValue()) {
                Integer followerStatus2 = followStatus.getFollowerStatus();
                int value2 = 0DLX.FOLLOWED.getValue();
                if (followerStatus2 == null || followerStatus2.intValue() != value2) {
                    return;
                }
                03j7.LJFF().LJJJJL(1);
            }
        }
    }

    public static final void onChanged$27(AObserverS185S0100000_18_I1 aObserverS185S0100000_18_I1, Object obj) {
        Effect effect = (Effect) obj;
        ArrayList arrayList = new ArrayList((Collection) ((m) aObserverS185S0100000_18_I1.l0).LLLJIL.getValue());
        Iterator it2 = arrayList.iterator();
        int i = 0;
        while (true) {
            if (!it2.hasNext()) {
                i = -1;
                break;
            }
            C0eSL c0eSL = (C0eSL) it2.next();
            String resourceId = effect.getResourceId();
            Effect effect2 = c0eSL.LIZIZ;
            if (Intrinsics.LJI(resourceId, effect2 != null ? effect2.getResourceId() : null)) {
                break;
            } else {
                i++;
            }
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Remove blocked effect: ");
        sbLIZ.append(effect.getName());
        sbLIZ.append(" index: ");
        sbLIZ.append(i);
        C230570wsL.LIZIZ("EffectSourceComponent", 02y4.LIZIZ(sbLIZ));
        if (i >= 0) {
            ListProtector.remove(arrayList, i);
            ((m) aObserverS185S0100000_18_I1.l0).LLLJIL.setValue(1Q0p.LJFF(arrayList));
            m mVar = (m) aObserverS185S0100000_18_I1.l0;
            040A.LIZLLL(mVar.LLLF, (CoroutineContext) null, (040F) null, new C0eSK(mVar, i, null), 3);
        }
    }

    public static final void onChanged$28(AObserverS185S0100000_18_I1 aObserverS185S0100000_18_I1, Object obj) {
        ((ProfileEditFragment) aObserverS185S0100000_18_I1.l0).bJ1(((Boolean) obj).booleanValue());
    }

    public static final void onChanged$29(AObserverS185S0100000_18_I1 aObserverS185S0100000_18_I1, Object obj) {
        List list = (List) obj;
        RecyclerView recyclerView = ((KidsAwemeGridFragment) aObserverS185S0100000_18_I1.l0).LL;
        ((0GRF) (recyclerView != null ? recyclerView.getAdapter() : null)).setData(list);
        if (list.isEmpty()) {
            ((KidsAwemeGridFragment) aObserverS185S0100000_18_I1.l0).QY();
        }
    }

    public static final void onChanged$3(AObserverS185S0100000_18_I1 aObserverS185S0100000_18_I1, Object obj) {
        FollowStatus followStatus = (FollowStatus) obj;
        ArtistProfileTuxSheetViewModel artistProfileTuxSheetViewModel = (ArtistProfileTuxSheetViewModel) aObserverS185S0100000_18_I1.l0;
        List listListGetAll = artistProfileTuxSheetViewModel.listGetAll();
        if (listListGetAll != null) {
            int i = 0;
            for (Object obj2 : listListGetAll) {
                int i2 = i + 1;
                if (i < 0) {
                    0304.LJIJI();
                    throw null;
                }
                0n1z r6 = (07QX) obj2;
                if (r6 instanceof 0n1z) {
                    0n1z r62 = r6;
                    if (Intrinsics.LJI(followStatus.getUserId(), r62.LLJJIJI)) {
                        artistProfileTuxSheetViewModel.listSetItemAt(i, (followStatus.getFollowStatus() == 0 || followStatus.getFollowStatus() == -1) ? 0n1z.LIZ(r62, Integer.valueOf(followStatus.getFollowStatus()), (Integer) null, false, false, 262015) : 0n1z.LIZ(r62, Integer.valueOf(followStatus.getFollowStatus()), (Integer) null, false, false, 258943));
                    }
                }
                i = i2;
            }
        }
    }

    public static final void onChanged$30(AObserverS185S0100000_18_I1 aObserverS185S0100000_18_I1, Object obj) {
        Integer num = (Integer) obj;
        if (num != null) {
            if (num.intValue() == 0) {
                05hh r1 = ((KidsAwemeGridFragment) aObserverS185S0100000_18_I1.l0).LLJJJIL;
                if (r1 != null) {
                    00fM.LLLZI(r1, 8);
                    return;
                }
                return;
            }
            if (num.intValue() == -2) {
                ((KidsAwemeGridFragment) aObserverS185S0100000_18_I1.l0).RY();
                return;
            }
        }
        ((KidsAwemeGridFragment) aObserverS185S0100000_18_I1.l0).QY();
    }

    public static final void onChanged$31(AObserverS185S0100000_18_I1 aObserverS185S0100000_18_I1, Object obj) {
        Integer num = (Integer) obj;
        if (num != null) {
            if (num.intValue() == 0) {
                1Hs3 r0 = ((KidsAwemeGridFragment) aObserverS185S0100000_18_I1.l0).LLJJJ;
                if (r0 != null) {
                    r0.resetLoadMoreState();
                    return;
                }
                return;
            }
            if (num.intValue() == -2) {
                KidsAwemeGridFragment kidsAwemeGridFragment = (KidsAwemeGridFragment) aObserverS185S0100000_18_I1.l0;
                1Hs3 r2 = kidsAwemeGridFragment.LLJJJ;
                if (r2 != null) {
                    r2.showPullUpLoadMore(kidsAwemeGridFragment.LL, false);
                    return;
                }
                return;
            }
        }
        KidsAwemeGridFragment kidsAwemeGridFragment2 = (KidsAwemeGridFragment) aObserverS185S0100000_18_I1.l0;
        1Hs3 r02 = kidsAwemeGridFragment2.LLJJJ;
        if (r02 != null) {
            r02.showLoadMoreEmpty();
        }
        kidsAwemeGridFragment2.OY();
    }

    public static final void onChanged$32(AObserverS185S0100000_18_I1 aObserverS185S0100000_18_I1, Object obj) {
        int i = C0fEL.LIZ[((C0fEM) obj).ordinal()];
        if (i == 1) {
            C0fEJ c0fEJ = (C0fEJ) aObserverS185S0100000_18_I1.l0;
            c0fEJ.LL.setLoading(false);
            C118760eEa c118760eEa = c0fEJ.LLJJIJI;
            if (c118760eEa != null) {
                c0fEJ.LIZJ(c118760eEa.LJI);
                return;
            }
            return;
        }
        if (i == 2) {
            C0fEJ c0fEJ2 = (C0fEJ) aObserverS185S0100000_18_I1.l0;
            c0fEJ2.LL.setLoading(false);
            C118760eEa c118760eEa2 = c0fEJ2.LLJJIJI;
            if (c118760eEa2 != null) {
                c0fEJ2.LIZJ(c118760eEa2.LJFF);
            }
        }
    }

    public static final void onChanged$33(AObserverS185S0100000_18_I1 aObserverS185S0100000_18_I1, Object obj) {
        05XK r2 = new 05XK((VideoAuthorizationActivity) aObserverS185S0100000_18_I1.l0);
        r2.LJIIL(((VideoAuthorizationActivity) aObserverS185S0100000_18_I1.l0).getString(2131853767));
        r2.LJIILIIL();
    }

    public static final void onChanged$34(AObserverS185S0100000_18_I1 aObserverS185S0100000_18_I1, Object obj) {
        CommerceMusicLegalLayout commerceMusicLegalLayout = (CommerceMusicLegalLayout) aObserverS185S0100000_18_I1.l0;
        int i = Intrinsics.LJI(obj, Boolean.TRUE) ? 0 : 8;
        int visibility = commerceMusicLegalLayout.getVisibility();
        commerceMusicLegalLayout.setVisibility(i);
        059S.LIZIZ(visibility, i, commerceMusicLegalLayout);
    }

    public static final void onChanged$35(AObserverS185S0100000_18_I1 aObserverS185S0100000_18_I1, Object obj) {
        ((CommerceMusicLegalLayout) aObserverS185S0100000_18_I1.l0).getConfirmUsageCheckBoxFromXml().setChecked(Intrinsics.LJI(obj, Boolean.TRUE));
    }

    public static final void onChanged$36(AObserverS185S0100000_18_I1 aObserverS185S0100000_18_I1, Object obj) {
        if (((Boolean) obj).booleanValue()) {
            034c r3 = (034c) aObserverS185S0100000_18_I1.l0;
            Editable editableV = 03Ir.v(r3, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPm8bI3XkjynXmSYc+Nz333g7LZNR6OMRMeyqPFtn0SbguNn/XMU2Ev9prP5V0UZmLrM2S7+xR00Pvj57gWOBJWTudP91p7Kcf1xnGwSPg==", (String[]) null));
            r3.setSelection(editableV != null ? editableV.length() : 0);
        }
    }

    public static final void onChanged$37(AObserverS185S0100000_18_I1 aObserverS185S0100000_18_I1, Object obj) {
        Boolean bool = (Boolean) obj;
        q2 q2Var = q2.LIZ;
        VideoPublishEditModel videoPublishEditModel = ((DescIdeasModule) aObserverS185S0100000_18_I1.l0).LLJJIJI;
        q2Var.getClass();
        if (!q2.LIZIZ(videoPublishEditModel)) {
            ((DescIdeasModule) aObserverS185S0100000_18_I1.l0).LIZ(bool.booleanValue());
            return;
        }
        Keva keva = C127050ee9.LIZ;
        if (keva.getBoolean("has_shown_desc_button_copy_writing", false)) {
            ((DescIdeasModule) aObserverS185S0100000_18_I1.l0).LIZ(true);
        } else {
            ((DescIdeasModule) aObserverS185S0100000_18_I1.l0).LIZ(false);
            keva.storeBoolean("has_shown_desc_button_copy_writing", true);
        }
    }

    /* JADX WARN: Type inference failed for: r10v0, types: [X.0drt, X.0dsM, android.widget.TextView, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r11v0, types: [X.0dsL] */
    public static final void onChanged$38(AObserverS185S0100000_18_I1 aObserverS185S0100000_18_I1, Object obj) {
        char cCharAt;
        Integer num = (Integer) obj;
        DescIdeasModule descIdeasModule = (DescIdeasModule) aObserverS185S0100000_18_I1.l0;
        if (descIdeasModule.LLLIZZ) {
            return;
        }
        ?? r10 = descIdeasModule.LLJJJJJIL;
        int iIntValue = num.intValue();
        final DescIdeasModule descIdeasModule2 = (DescIdeasModule) aObserverS185S0100000_18_I1.l0;
        ?? r11 = new Object() { // from class: X.0dsL
            public final void LIZ(String str) {
                descIdeasModule2.LLJJIJI.creativeModel.imagePublishBackSaveModel.continueInspirations.add(str);
            }
        };
        r10.getClass();
        Editable editableT = 03Ir.t((C110380dsM) r10, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmgbI3ayjtq+wwhisvAnsIwDPTs3qeiqE6VNM30kT11Xz5IQQQkpPkgoGOVEOHh8hYyVb2JbtjNspR2TPE7xCFSpSjZc2NnGt3z3z5pSo4lb0GlHJNkry1g9XoHAPx5zu/jSq2weqn2pfU9L2r21iuAEZDXT3bVVoKnZTzI2xaVDAYwtA==", (String[]) null));
        if (editableT == null || TextUtils.isEmpty(editableT.toString())) {
            return;
        }
        int iMax = Math.max(0, Math.min(r10.getSelectionStart(), editableT.length()));
        if (iIntValue <= 2) {
            int i = iMax - iIntValue;
            int length = editableT.length();
            if (length > 0) {
                int i2 = 1;
                do {
                    int i3 = i - i2;
                    if (i3 < 0) {
                        break;
                    }
                    if (i3 < length && (cCharAt = editableT.charAt(i3)) != '\n' && cCharAt != ' ') {
                        List<C110170ds1> list = r10.LLJL;
                        if (list != null) {
                            Iterator it2 = ((ArrayList) list).iterator();
                            while (it2.hasNext()) {
                                if (((C110170ds1) it2.next()).LIZ(i3, i3)) {
                                }
                            }
                            return;
                        }
                        return;
                    }
                    i2++;
                } while (i2 <= 2);
            }
        }
        AiCopyWritingSpan[] aiCopyWritingSpanArrLJIIZILJ = r10.LJIIZILJ(editableT);
        if (aiCopyWritingSpanArrLJIIZILJ == null || aiCopyWritingSpanArrLJIIZILJ.length <= 0) {
            return;
        }
        for (int length2 = aiCopyWritingSpanArrLJIIZILJ.length - 1; length2 >= 0; length2--) {
            AiCopyWritingSpan aiCopyWritingSpan = aiCopyWritingSpanArrLJIIZILJ[length2];
            int spanStart = editableT.getSpanStart(aiCopyWritingSpan);
            int spanEnd = editableT.getSpanEnd(aiCopyWritingSpan);
            if (spanEnd < iMax) {
                String strReplaceAll = editableT.subSequence(spanEnd, iMax).toString().replaceAll("^ +", "");
                if (strReplaceAll.isEmpty()) {
                    return;
                }
                if (strReplaceAll.length() > 2 && strReplaceAll.charAt(0) == '\n' && strReplaceAll.charAt(1) == '\n') {
                    return;
                }
                if (aiCopyWritingSpan.subType != 520) {
                    AiCopyWritingSpan aiCopyWritingSpan2 = new AiCopyWritingSpan(r10.getCurrentTextColor(), aiCopyWritingSpan.mText, 6553);
                    aiCopyWritingSpan2.subType = 520;
                    aiCopyWritingSpan2.mStruct.setSubType(520);
                    editableT.removeSpan(aiCopyWritingSpan);
                    try {
                        editableT.setSpan(aiCopyWritingSpan2, spanStart, spanEnd, 33);
                    } catch (Throwable unused) {
                    }
                }
                r11.LIZ(aiCopyWritingSpan.mText);
                return;
            }
        }
    }

    public static final void onChanged$39(AObserverS185S0100000_18_I1 aObserverS185S0100000_18_I1, Object obj) {
        ((DescIdeasModule) aObserverS185S0100000_18_I1.l0).LLJJIJI.creativeModel.imagePublishBackSaveModel.hitVertical = (String) obj;
    }

    public static final void onChanged$4(AObserverS185S0100000_18_I1 aObserverS185S0100000_18_I1, Object obj) {
        BlockStatus blockStatus = (BlockStatus) obj;
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[getBlockStatusObservable] status is ");
        sbLIZ.append(blockStatus.blockStatus);
        sbLIZ.append(" | uid is ");
        sbLIZ.append(blockStatus.userId);
        02y4.LIZIZ(sbLIZ);
        MutualRelationViewModel mutualRelationViewModel = (MutualRelationViewModel) aObserverS185S0100000_18_I1.l0;
        String str = blockStatus.userId;
        List<C126490edF> list = ((C126420ed8) mutualRelationViewModel.getState()).LLJJIJI;
        ArrayList arrayList = new ArrayList();
        for (Object obj2 : list) {
            if (!Intrinsics.LJI(((C126490edF) obj2).LL.getUid(), str)) {
                arrayList.add(obj2);
            }
        }
        if (arrayList.size() != ((C126420ed8) mutualRelationViewModel.getState()).LLJJIJI.size()) {
            int i2 = 03Sb.LIZ;
            mutualRelationViewModel.setState(new AwS539S0100000_18_I1(arrayList, (List<String>) 239));
        }
    }

    public static final void onChanged$40(AObserverS185S0100000_18_I1 aObserverS185S0100000_18_I1, Object obj) {
        Integer num = (Integer) obj;
        ((031L) aObserverS185S0100000_18_I1.l0).setEnabled(num == null || num.intValue() != 0);
    }

    public static final void onChanged$41(AObserverS185S0100000_18_I1 aObserverS185S0100000_18_I1, Object obj) {
        Integer num = (Integer) obj;
        ((031L) aObserverS185S0100000_18_I1.l0).setEnabled(num == null || num.intValue() != 0);
    }

    /* JADX WARN: Code restructure failed: missing block: B:22:0x0050, code lost:
    
        if (r4 == (-1)) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0052, code lost:
    
        r1 = com.bytedance.mt.protector.impl.collections.ListProtector.get(((X.09FF) r3).LLJJJIL.LJII(), r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x005e, code lost:
    
        if ((r1 instanceof X.C126490edF) == false) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x0060, code lost:
    
        r1 = (X.C126490edF) r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0062, code lost:
    
        if (r1 == null) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0064, code lost:
    
        ((X.09FF) r3).LLJJJIL.LJIILJJIL(r4, new X.C126490edF(r1.LLJJIJI, r1.LL, r5));
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void onChanged$42(Y.AObserverS185S0100000_18_I1 r9, java.lang.Object r10) {
        /*
            X.0edH r10 = (X.C126510edH) r10
            java.lang.String r8 = r10.LIZ
            java.lang.String r5 = r10.LIZIZ
            int r0 = r8.length()
            r4 = 0
            if (r0 == 0) goto L77
            int r0 = r5.length()
            if (r0 == 0) goto L77
            java.lang.Object r0 = r9.l0
            com.ss.android.ugc.aweme.relation.mutual.MutualRelationFragment r0 = (com.ss.android.ugc.aweme.relation.mutual.MutualRelationFragment) r0
            X.0ecf r3 = r0.RY()
            monitor-enter(r3)
            X.09MF r0 = r3.LLJJJIL     // Catch: java.lang.Throwable -> L74
            java.util.List r0 = r0.LJII()     // Catch: java.lang.Throwable -> L74
            java.util.ArrayList r0 = (java.util.ArrayList) r0     // Catch: java.lang.Throwable -> L74
            java.util.Iterator r7 = r0.iterator()     // Catch: java.lang.Throwable -> L74
        L28:
            boolean r0 = r7.hasNext()     // Catch: java.lang.Throwable -> L74
            r6 = -1
            r2 = 0
            if (r0 == 0) goto L72
            java.lang.Object r1 = r7.next()     // Catch: java.lang.Throwable -> L74
            X.07QX r1 = (X.07QX) r1     // Catch: java.lang.Throwable -> L74
            boolean r0 = r1 instanceof X.C126490edF     // Catch: java.lang.Throwable -> L74
            if (r0 == 0) goto L46
            X.0edF r1 = (X.C126490edF) r1     // Catch: java.lang.Throwable -> L74
            if (r1 == 0) goto L46
            com.ss.android.ugc.aweme.profile.model.User r0 = r1.LL     // Catch: java.lang.Throwable -> L74
            if (r0 == 0) goto L46
            java.lang.String r2 = r0.getUid()     // Catch: java.lang.Throwable -> L74
        L46:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r2, r8)     // Catch: java.lang.Throwable -> L74
            if (r0 == 0) goto L4d
            goto L50
        L4d:
            int r4 = r4 + 1
            goto L28
        L50:
            if (r4 == r6) goto L72
            X.09MF r0 = r3.LLJJJIL     // Catch: java.lang.Throwable -> L74
            java.util.List r0 = r0.LJII()     // Catch: java.lang.Throwable -> L74
            java.lang.Object r1 = com.bytedance.mt.protector.impl.collections.ListProtector.get(r0, r4)     // Catch: java.lang.Throwable -> L74
            boolean r0 = r1 instanceof X.C126490edF     // Catch: java.lang.Throwable -> L74
            if (r0 == 0) goto L72
            X.0edF r1 = (X.C126490edF) r1     // Catch: java.lang.Throwable -> L74
            if (r1 == 0) goto L72
            com.ss.android.ugc.aweme.profile.model.User r2 = r1.LL     // Catch: java.lang.Throwable -> L74
            int r0 = r1.LLJJIJI     // Catch: java.lang.Throwable -> L74
            X.0edF r1 = new X.0edF     // Catch: java.lang.Throwable -> L74
            r1.<init>(r0, r2, r5)     // Catch: java.lang.Throwable -> L74
            X.09MF r0 = r3.LLJJJIL     // Catch: java.lang.Throwable -> L74
            r0.LJIILJJIL(r4, r1)     // Catch: java.lang.Throwable -> L74
        L72:
            monitor-exit(r3)
            return
        L74:
            r0 = move-exception
            monitor-exit(r3)
            throw r0
        L77:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.AObserverS185S0100000_18_I1.onChanged$42(Y.AObserverS185S0100000_18_I1, java.lang.Object):void");
    }

    public static final void onChanged$43(AObserverS185S0100000_18_I1 aObserverS185S0100000_18_I1, Object obj) {
        if (((Boolean) obj).booleanValue()) {
            View view = ((1HrY) aObserverS185S0100000_18_I1.l0).LLJLLIL;
            if (view == null) {
                view = null;
            }
            00fM.LJLLILLLL(0, view);
            1HrY r1 = (1HrY) aObserverS185S0100000_18_I1.l0;
            TextView textView = r1.LLJLLL;
            (textView != null ? textView : null).setText(r1.getContext().getString(2131820762));
            return;
        }
        View view2 = ((1HrY) aObserverS185S0100000_18_I1.l0).LLJLLIL;
        if (view2 == null) {
            view2 = null;
        }
        00fM.LJLLILLLL(8, view2);
        1HrY r12 = (1HrY) aObserverS185S0100000_18_I1.l0;
        TextView textView2 = r12.LLJLLL;
        (textView2 != null ? textView2 : null).setText(r12.getContext().getString(2131820753));
    }

    public static final void onChanged$44(AObserverS185S0100000_18_I1 aObserverS185S0100000_18_I1, Object obj) {
        String str = (String) obj;
        if (str != null) {
            TextView textView = ((1HrY) aObserverS185S0100000_18_I1.l0).LLJJL;
            if (textView == null) {
                textView = null;
            }
            textView.setText(str);
            if (03Tx.LIZ(str)) {
                0311 r2 = ((1HrY) aObserverS185S0100000_18_I1.l0).LLJJL;
                if (r2 == null) {
                    r2 = null;
                }
                r2.setSelection(String.valueOf(03Ir.LLLLII(r2, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF384cWghZ6StZ5ba0yD0HYIYeX3XvhRxH5OKB2ruboWof/TrsELK23u/SjpmUQr1yM06gUEbNE8pVBqyCUpxEF3LpHuvljvDMdIF8k6mrOxE5k9VpxNwojgcjvWcFEtE", (String[]) null))).length());
            }
        }
    }

    public static final void onChanged$45(AObserverS185S0100000_18_I1 aObserverS185S0100000_18_I1, Object obj) {
        if (((Boolean) obj).booleanValue()) {
            TextView textView = ((1HrY) aObserverS185S0100000_18_I1.l0).LLJJL;
            (textView != null ? textView : null).setLineSpacing(05Bb.LIZJ(04BV.LIZIZ(8)), 1.0f);
        } else {
            TextView textView2 = ((1HrY) aObserverS185S0100000_18_I1.l0).LLJJL;
            (textView2 != null ? textView2 : null).setLineSpacing(05Bb.LIZJ(04BV.LIZIZ(12)), 1.0f);
        }
    }

    public static final void onChanged$46(AObserverS185S0100000_18_I1 aObserverS185S0100000_18_I1, Object obj) {
        0961 r1 = 09SS.LJFF(UriProtector.parse((String) obj));
        030c r0 = ((1HrY) aObserverS185S0100000_18_I1.l0).LLJJIJIIJIL;
        if (r0 == null) {
            r0 = null;
        }
        r1.LJJIFFI(r0);
        00fM.c3(r1);
    }

    public static final void onChanged$47(AObserverS185S0100000_18_I1 aObserverS185S0100000_18_I1, Object obj) {
        int iIntValue = ((Number) obj).intValue();
        TuxTextView tuxTextView = ((CommentFilterKeywordsPageV2) aObserverS185S0100000_18_I1.l0).LLJJIJIL;
        if (tuxTextView != null) {
            tuxTextView.setText(00fM.k4(tuxTextView.getContext().getString(2131830061), Arrays.copyOf(new Object[]{Integer.valueOf(iIntValue), 500}, 2)));
        }
    }

    public static final void onChanged$48(AObserverS185S0100000_18_I1 aObserverS185S0100000_18_I1, Object obj) {
        final List list = (List) obj;
        C151170fbx c151170fbxLLLLZ = ((ProfileBgVideoListActivity) aObserverS185S0100000_18_I1.l0).LLLLZ();
        c151170fbxLLLLZ.getClass();
        final List<Aweme> list2 = c151170fbxLLLLZ.LLJJIJI;
        00Iz r1 = 00J7.LIZ(new 00Iw(list2, list) { // from class: X.0fXf
            public final List<Aweme> LIZ;
            public final List<Aweme> LIZIZ;

            {
                this.LIZ = list2;
                this.LIZIZ = list;
            }

            public final boolean LIZ(int i, int i2) {
                return Intrinsics.LJI(((Aweme) ListProtector.get(this.LIZ, i)).getAid(), ((Aweme) ListProtector.get(this.LIZIZ, i2)).getAid());
            }

            public final boolean LIZIZ(int i, int i2) {
                return Intrinsics.LJI(((Aweme) ListProtector.get(this.LIZ, i)).getAid(), ((Aweme) ListProtector.get(this.LIZIZ, i2)).getAid());
            }

            public final int LIZLLL() {
                return this.LIZIZ.size();
            }

            public final int LJ() {
                return this.LIZ.size();
            }
        }, true);
        ((ArrayList) c151170fbxLLLLZ.LLJJIJI).clear();
        ((ArrayList) c151170fbxLLLLZ.LLJJIJI).addAll(list);
        r1.LIZJ(c151170fbxLLLLZ);
        ((ProfileBgVideoListActivity) aObserverS185S0100000_18_I1.l0).LLLLZLL(list.isEmpty());
    }

    public static final void onChanged$49(AObserverS185S0100000_18_I1 aObserverS185S0100000_18_I1, Object obj) {
        List list = (List) obj;
        if (list != null) {
            032S r0 = ((C136700eti) aObserverS185S0100000_18_I1.l0).LJ;
            if (r0 == null) {
                r0 = null;
            }
            r0.getState().LJIILL(list, (Runnable) null);
        }
    }

    public static final void onChanged$5(AObserverS185S0100000_18_I1 aObserverS185S0100000_18_I1, Object obj) {
        FollowStatus followStatus = (FollowStatus) obj;
        RecUserVideoListSharedVM recUserVideoListSharedVM = (RecUserVideoListSharedVM) aObserverS185S0100000_18_I1.l0;
        recUserVideoListSharedVM.getClass();
        if (Intrinsics.LJI(followStatus.getUserId(), recUserVideoListSharedVM.LLJJJ.getUid())) {
            Iterator it2 = ((ArrayList) recUserVideoListSharedVM.getAwemeList()).iterator();
            while (it2.hasNext()) {
                User author = ((Aweme) it2.next()).getAuthor();
                if (author != null) {
                    author.setFollowStatus(followStatus.getFollowStatus());
                }
            }
            recUserVideoListSharedVM.LLJJJ.setFollowStatus(followStatus.getFollowStatus());
        }
    }

    public static final void onChanged$50(AObserverS185S0100000_18_I1 aObserverS185S0100000_18_I1, Object obj) {
        Integer num = (Integer) obj;
        12W1 r3 = ((C136700eti) aObserverS185S0100000_18_I1.l0).LIZLLL();
        if (r3 != null) {
            String string = ((C136700eti) aObserverS185S0100000_18_I1.l0).LIZ.LIZ().getString(2131836102);
            r3.LIZIZ(num == null || num.intValue() != 0);
            if (num.intValue() > 1) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(string);
                sbLIZ.append(" (");
                sbLIZ.append(num);
                sbLIZ.append(')');
                string = 02y4.LIZIZ(sbLIZ);
            }
            Iterator it2 = ((ArrayList) r3.LIZJ).iterator();
            while (it2.hasNext()) {
                ((TextView) it2.next()).setText(string);
            }
            r3.LJFF = string;
        }
    }

    public static final void onChanged$51(AObserverS185S0100000_18_I1 aObserverS185S0100000_18_I1, Object obj) {
        Function1<? super List<? extends IMUser>, Unit> function1 = ((C136700eti) aObserverS185S0100000_18_I1.l0).LIZIZ;
        if (function1 != null) {
            function1.invoke(obj);
        }
    }

    public static final void onChanged$52(AObserverS185S0100000_18_I1 aObserverS185S0100000_18_I1, Object obj) {
        Boolean bool = (Boolean) obj;
        031L r1 = ((C136700eti) aObserverS185S0100000_18_I1.l0).LJII;
        if (r1 == null) {
            r1 = null;
        }
        r1.setLoading(bool != null ? bool.booleanValue() : false);
    }

    public static final void onChanged$53(AObserverS185S0100000_18_I1 aObserverS185S0100000_18_I1, Object obj) {
        ((Function1) aObserverS185S0100000_18_I1.l0).invoke(obj);
    }

    public static final void onChanged$54(AObserverS185S0100000_18_I1 aObserverS185S0100000_18_I1, Object obj) {
        Aweme aweme;
        String aid;
        0PvT r1;
        FollowStatus followStatus = (FollowStatus) obj;
        C118220eBy c118220eBy = (C118220eBy) aObserverS185S0100000_18_I1.l0;
        09jr r3 = ((08rK) c118220eBy).LLJJIJIIJIL;
        if (r3 != null) {
            String userId = followStatus.getUserId();
            Integer followerStatus = followStatus.getFollowerStatus();
            boolean z = false;
            if (userId == null || userId.length() == 0 || followerStatus == null || (aweme = c118220eBy.LLJJL) == null || !Intrinsics.LJI(userId, AwemeExtKt.getAuthorUid(aweme))) {
                return;
            }
            Aweme aweme2 = ((C118220eBy) aObserverS185S0100000_18_I1.l0).LLJJL;
            if (aweme2 == null || (aid = aweme2.getAid()) == null) {
                aid = "";
            }
            if (Intrinsics.LJI(((C118220eBy) aObserverS185S0100000_18_I1.l0).LLJJLIIIJLLLLLLLZ, "homepage_hot")) {
                FYPFollowingSuggestViewModel fYPFollowingSuggestViewModelLJII = ((C118220eBy) aObserverS185S0100000_18_I1.l0).LJII();
                if (((C0eB6) fYPFollowingSuggestViewModelLJII.LLJJIJI.getValue()).LIZ.contains(aid)) {
                    ((C0eB6) fYPFollowingSuggestViewModelLJII.LLJJIJI.getValue()).LIZ.remove(aid);
                    z = true;
                }
            } else if (Intrinsics.LJI(((C118220eBy) aObserverS185S0100000_18_I1.l0).LLJJLIIIJLLLLLLLZ, "others_homepage")) {
                ProfileFollowingSuggestViewModel profileFollowingSuggestViewModelLJIIIIZZ = ((C118220eBy) aObserverS185S0100000_18_I1.l0).LJIIIIZZ();
                C0eBL c0eBLMa3 = profileFollowingSuggestViewModelLJIIIIZZ.Ma3();
                if (c0eBLMa3.LLJJJ > 0 && !c0eBLMa3.LLJJJIL) {
                    C0eBL c0eBLMa32 = profileFollowingSuggestViewModelLJIIIIZZ.Ma3();
                    if (!c0eBLMa32.LLJJJIL) {
                        c0eBLMa32.LLJJJJ.removeMessages(101);
                        c0eBLMa32.LLJJJIL = true;
                    }
                    z = true;
                }
            }
            if (followStatus.getFollowFrom() == 50 || !z) {
                return;
            }
            r3.LJFF.put("follow_status_changed_from_other", Boolean.TRUE);
            if (Intrinsics.LJI(((C118220eBy) aObserverS185S0100000_18_I1.l0).LLJJLIIIJLLLLLLLZ, "homepage_hot")) {
                0PvT r12 = r3.LJI;
                if (r12 != null) {
                    r12.LIZIZ("click_follow_button");
                    return;
                }
                return;
            }
            if (!Intrinsics.LJI(((C118220eBy) aObserverS185S0100000_18_I1.l0).LLJJLIIIJLLLLLLLZ, "others_homepage") || (r1 = r3.LJI) == null) {
                return;
            }
            r1.LIZIZ("click_button");
        }
    }

    public static final void onChanged$55(AObserverS185S0100000_18_I1 aObserverS185S0100000_18_I1, Object obj) {
        C118200eBw c118200eBw = (C118200eBw) obj;
        boolean z = c118200eBw.LIZ;
        String str = c118200eBw.LIZIZ;
        C118220eBy c118220eBy = (C118220eBy) aObserverS185S0100000_18_I1.l0;
        Aweme aweme = c118220eBy.LLJJL;
        if (aweme == null || z) {
            return;
        }
        String authorUid = AwemeExtKt.getAuthorUid(aweme);
        if (TextUtils.isEmpty(authorUid) || !TextUtils.equals(authorUid, str)) {
            return;
        }
        c118220eBy.LJII().La3(aweme, "from_profile_exit");
    }

    public static final void onChanged$56(AObserverS185S0100000_18_I1 aObserverS185S0100000_18_I1, Object obj) {
        C125390ebT c125390ebT = (C125390ebT) obj;
        a aVar = ((o) aObserverS185S0100000_18_I1.l0).LLLLLILLIL;
        if (aVar == null) {
            aVar = null;
        }
        ExpandedTitleModule expandedTitleModule = aVar.LJIILIIL;
        if (expandedTitleModule != null) {
            expandedTitleModule.LJJIJIL(c125390ebT);
        }
    }

    public static final void onChanged$57(AObserverS185S0100000_18_I1 aObserverS185S0100000_18_I1, Object obj) {
        ((o) aObserverS185S0100000_18_I1.l0).LLLI = Intrinsics.LJI(obj, Boolean.TRUE);
        ((o) aObserverS185S0100000_18_I1.l0).LLLLLLZZ();
    }

    public static final void onChanged$58(AObserverS185S0100000_18_I1 aObserverS185S0100000_18_I1, Object obj) {
        String str = (String) obj;
        View view = (View) aObserverS185S0100000_18_I1.l0;
        int i = 0;
        if (str != null && str.length() != 0) {
            i = 8;
        }
        00fM.LJLLILLLL(i, view);
    }

    public static final void onChanged$59(AObserverS185S0100000_18_I1 aObserverS185S0100000_18_I1, Object obj) {
        Integer num = (Integer) obj;
        033T r2 = ((CheckupRelationFragment) aObserverS185S0100000_18_I1.l0).LLJJJJJIL;
        if (r2 != null) {
            HandlerHook.viewPost(r2, new ARunnableS47S0200000_18_I1(num, r2, 47));
        }
    }

    public static final void onChanged$6(AObserverS185S0100000_18_I1 aObserverS185S0100000_18_I1, Object obj) {
        0311 r2 = (C110090drt) aObserverS185S0100000_18_I1.l0;
        if (((Boolean) obj).booleanValue()) {
            HandlerHook.viewPost(r2, new ARunnableS67S0100000_18_I1(r2, 26));
        }
    }

    public static final void onChanged$60(AObserverS185S0100000_18_I1 aObserverS185S0100000_18_I1, Object obj) {
        Integer num = (Integer) obj;
        033T r2 = ((CheckupRelationFragment) aObserverS185S0100000_18_I1.l0).LLJJJJJIL;
        if (r2 != null) {
            HandlerHook.viewPost(r2, new ARunnableS47S0200000_18_I1(num, r2, 48));
        }
    }

    public static final void onChanged$61(AObserverS185S0100000_18_I1 aObserverS185S0100000_18_I1, Object obj) {
        Integer num = (Integer) obj;
        CheckupRelationFragment checkupRelationFragment = (CheckupRelationFragment) aObserverS185S0100000_18_I1.l0;
        033T r2 = checkupRelationFragment.LLJJJJJIL;
        if (r2 != null) {
            HandlerHook.viewPost(r2, new ARunnableS23S0300000_18_I1(checkupRelationFragment, r2, num, 16));
        }
    }

    public static final void onChanged$7(AObserverS185S0100000_18_I1 aObserverS185S0100000_18_I1, Object obj) {
        ((com.ss.android.ugc.aweme.shortvideo.component.commerce.d) aObserverS185S0100000_18_I1.l0).r3((List) obj);
    }

    public static final void onChanged$8(AObserverS185S0100000_18_I1 aObserverS185S0100000_18_I1, Object obj) {
        VideoPublishContainerScene videoPublishContainerScene = (VideoPublishContainerScene) aObserverS185S0100000_18_I1.l0;
        Boolean bool = (Boolean) obj;
        if (videoPublishContainerScene.LLZZZIL != null) {
            00fM.O4(bool.booleanValue() ? 1.0f : 0.0f, videoPublishContainerScene.LLZZZIL);
            videoPublishContainerScene.LLZZZIL.setEnabled(bool.booleanValue());
        }
    }

    public static final void onChanged$9(AObserverS185S0100000_18_I1 aObserverS185S0100000_18_I1, Object obj) {
        VideoPublishContainerScene videoPublishContainerScene = (VideoPublishContainerScene) aObserverS185S0100000_18_I1.l0;
        videoPublishContainerScene.getClass();
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        TuxTextView tuxTextView = videoPublishContainerScene.b;
        if (tuxTextView != null) {
            if (zBooleanValue) {
                00fM.LLLLLZIL(tuxTextView, 0);
            } else {
                00fM.LLLLLZIL(tuxTextView, 8);
            }
        }
    }

    public final void onChanged(Object obj) throws 09uT {
        switch (this.$t) {
            case 0:
                onChanged$0(this, obj);
                break;
            case 1:
                onChanged$1(this, obj);
                break;
            case 2:
                onChanged$2(this, obj);
                break;
            case 3:
                onChanged$3(this, obj);
                break;
            case 4:
                onChanged$4(this, obj);
                break;
            case 5:
                onChanged$5(this, obj);
                break;
            case 6:
                onChanged$6(this, obj);
                break;
            case VideoSurface.SUPER_RES_STAT_BMF_V1_OPT /* 7 */:
                onChanged$7(this, obj);
                break;
            case 8:
                onChanged$8(this, obj);
                break;
            case 9:
                onChanged$9(this, obj);
                break;
            case 10:
                onChanged$10(this, obj);
                break;
            case 11:
                onChanged$11(this, obj);
                break;
            case 12:
                onChanged$12(this, obj);
                break;
            case 13:
                onChanged$13(this, obj);
                break;
            case 14:
                onChanged$14(this, obj);
                break;
            case 15:
                onChanged$15(this, obj);
                break;
            case 16:
                onChanged$16(this, obj);
                break;
            case 17:
                onChanged$17(this, obj);
                break;
            case 18:
                onChanged$18(this, obj);
                break;
            case 19:
                onChanged$19(this, obj);
                break;
            case SocialAvatarReactionListViewModel.PAGE_SIZE /* 20 */:
                onChanged$20(this, obj);
                break;
            case 21:
                onChanged$21(this, obj);
                break;
            case 22:
                onChanged$22(this, obj);
                break;
            case 23:
                onChanged$23(this, obj);
                break;
            case 24:
                onChanged$24(this, obj);
                break;
            case 25:
                onChanged$25(this, obj);
                break;
            case 26:
                onChanged$26(this, obj);
                break;
            case 27:
                onChanged$27(this, obj);
                break;
            case 28:
                onChanged$28(this, obj);
                break;
            case 29:
                onChanged$29(this, obj);
                break;
            case 30:
                onChanged$30(this, obj);
                break;
            case 31:
                onChanged$31(this, obj);
                break;
            case 32:
                onChanged$32(this, obj);
                break;
            case 33:
                onChanged$33(this, obj);
                break;
            case 34:
                onChanged$34(this, obj);
                break;
            case 35:
                onChanged$35(this, obj);
                break;
            case 36:
                onChanged$36(this, obj);
                break;
            case 37:
                onChanged$37(this, obj);
                break;
            case 38:
                onChanged$38(this, obj);
                break;
            case 39:
                onChanged$39(this, obj);
                break;
            case 40:
                onChanged$40(this, obj);
                break;
            case 41:
                onChanged$41(this, obj);
                break;
            case 42:
                onChanged$42(this, obj);
                break;
            case 43:
                onChanged$43(this, obj);
                break;
            case 44:
                onChanged$44(this, obj);
                break;
            case 45:
                onChanged$45(this, obj);
                break;
            case 46:
                onChanged$46(this, obj);
                break;
            case 47:
                onChanged$47(this, obj);
                break;
            case 48:
                onChanged$48(this, obj);
                break;
            case 49:
                onChanged$49(this, obj);
                break;
            case 50:
                onChanged$50(this, obj);
                break;
            case 51:
                onChanged$51(this, obj);
                break;
            case 52:
                onChanged$52(this, obj);
                break;
            case 53:
                onChanged$53(this, obj);
                break;
            case 54:
                onChanged$54(this, obj);
                break;
            case 55:
                onChanged$55(this, obj);
                break;
            case 56:
                onChanged$56(this, obj);
                break;
            case 57:
                onChanged$57(this, obj);
                break;
            case 58:
                onChanged$58(this, obj);
                break;
            case 59:
                onChanged$59(this, obj);
                break;
            case 60:
                onChanged$60(this, obj);
                break;
            case 61:
                onChanged$61(this, obj);
                break;
        }
    }
}
