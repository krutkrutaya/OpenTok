package kotlin.jvm.internal;

import X.00dz;
import X.00fM;
import X.01X7;
import X.01iI;
import X.01jD;
import X.023m;
import X.02LM;
import X.02y4;
import X.02zD;
import X.0304;
import X.0311;
import X.031L;
import X.033M;
import X.03BU;
import X.03KJ;
import X.03KK;
import X.03M1;
import X.03MN;
import X.03Nw;
import X.03SI;
import X.03SW;
import X.03z4;
import X.040A;
import X.040F;
import X.047M;
import X.04Ai;
import X.04BV;
import X.04Ct;
import X.04Lo;
import X.04o0;
import X.05Bb;
import X.05Kr;
import X.05xM;
import X.063X;
import X.063x;
import X.063z;
import X.0690;
import X.06DR;
import X.08hw;
import X.0961;
import X.09SS;
import X.09uT;
import X.0LcA;
import X.0LcC;
import X.0Nsz;
import X.0bed;
import X.0cz3;
import X.0d5X;
import X.0oU6;
import X.0tCL;
import X.120D;
import X.12Nn;
import X.12Vv;
import X.1AMv;
import X.1OFG;
import X.1ZBa;
import X.AbstractC147290fPt;
import X.C0dZ2;
import X.C0dZ3;
import X.C0dZ4;
import X.C0dZ6;
import X.C0dcX;
import X.C0eQF;
import X.C0f1G;
import X.C0f1H;
import X.C0fCC;
import X.C0fN8;
import X.C0fPF;
import X.C0fPG;
import X.C0fX8;
import X.C0yCR;
import X.C106230dif;
import X.C108940dq2;
import X.C108990dq7;
import X.C115810e2r;
import X.C125540ebi;
import X.C125580ebm;
import X.C137610evB;
import X.C137740evO;
import X.C139770eyf;
import X.C141660f4c;
import X.C147280fPs;
import X.C147300fPu;
import X.C147310fPv;
import X.C147320fPw;
import X.C155970fjh;
import X.C160510fr1;
import X.C160570fr7;
import X.C3131419No;
import X.InterfaceC103570dXz;
import X.InterpolatorC144530fFd;
import Y.ALAdapterS2S0200000_18_I1;
import Y.ALAdapterS3S0100000_18_I1;
import Y.AObserverS158S0200000_18_I1;
import Y.ARunnableS1S0320000_22_I1;
import Y.AUListenerS110S0300000_18_I1;
import alj.d;
import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.drawable.Animatable;
import android.net.Uri;
import android.text.InputFilter;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.ViewPropertyAnimator;
import android.view.ViewTreeObserver;
import android.view.animation.AccelerateDecelerateInterpolator;
import android.view.animation.LinearInterpolator;
import android.view.animation.PathInterpolator;
import android.widget.FrameLayout;
import clj.f0;
import com.bytedance.common.utility.collection.WeakHandler;
import com.bytedance.ies.foundation.activity.BaseActivity;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.navigation.TuxNavBar;
import com.ss.android.ugc.aweme.base.ImageUrlModel;
import com.ss.android.ugc.aweme.business.sticker.assem.CommonHorizontalContainerAssem;
import com.ss.android.ugc.aweme.commercialize.ba.impl.service.BAAnchorServiceImpl;
import com.ss.android.ugc.aweme.creative.model.AvatarUpdateInfoStruct;
import com.ss.android.ugc.aweme.creative.model.ChangeAvatarModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.notification.model.SocialAvatarReactionListViewModel;
import com.ss.android.ugc.aweme.pcs.course.managementpage.vm.PcsCourseManageVM;
import com.ss.android.ugc.aweme.profile.model.AvatarUri;
import com.ss.android.ugc.aweme.profile.model.GeneralPermission;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.publish.publishcheck.CheckManager;
import com.ss.android.ugc.aweme.relation.follow.ui.RelationButton;
import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.image.ExpandedTitleModule;
import com.ss.android.ugc.aweme.shortvideo.image.a;
import com.ss.android.ugc.aweme.social.creation.mediapicker.data.SocMediaResource;
import com.ss.android.ugc.aweme.social.creation.mediapicker.ui.SocialMediaPickerViewModel;
import com.ss.android.ugc.aweme.story.highlights.service.IStoryHighlightsMyDataManager;
import com.ss.android.ugc.aweme.tako.ccl.model.conversation.ConversationInfo;
import com.ss.android.ugc.aweme.tako.multiconversation.TakoSubConversationDrawerView;
import com.ss.android.ugc.profile.business.profile.background.OtherSocialAvatarBackgroundActivity;
import com.ss.android.ugc.profile.business.ur.school.findschoolfriends.FindSchoolFriendsPageContainerAssem;
import com.ss.android.ugc.profile.business.ur.socialavatar.review.SocialAvatarReviewFragment;
import com.ss.android.ugc.profile.platform.business.header.business.storyhighlights.business.HeaderStoryHighlightsMyCollectionComponent;
import com.ss.android.ugc.ur.socialavatar.SocialAvatarClosetSettings;
import com.ss.texturerender.VideoSurface;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public class AwS230S0300000_18_I1 extends 02zD implements Function0 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS230S0300000_18_I1(01jD r3, 023m r4, 023m r5, int i) {
        super(0);
        this.$t = i;
        this.l0 = r3;
        this.l1 = r4;
        this.l2 = r5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS230S0300000_18_I1(031L r3, ExpandedTitleModule expandedTitleModule, a aVar, int i) {
        super(0);
        this.$t = i;
        this.l0 = r3;
        this.l1 = expandedTitleModule;
        this.l2 = aVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS230S0300000_18_I1(033M r3, 033M r4, Function0<Unit> function0, 00dz<Float, 01iI> r6) {
        super(0);
        this.$t = r6;
        this.l0 = r3;
        this.l1 = r4;
        this.l2 = function0;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS230S0300000_18_I1(05Kr r3, 03KK r4, 03KK r5, int i) {
        super(0);
        this.$t = i;
        this.l0 = r3;
        this.l1 = r4;
        this.l2 = r5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS230S0300000_18_I1(C0dZ3 c0dZ3, C0dZ3 c0dZ32, d<?> dVar, C0dZ4 c0dZ4) {
        super(0);
        this.$t = c0dZ4;
        this.l0 = c0dZ3;
        this.l1 = c0dZ32;
        this.l2 = dVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS230S0300000_18_I1(C0dZ4 c0dZ4, C106230dif c106230dif, Function0 function0, int i) {
        super(0);
        this.$t = i;
        this.l0 = c0dZ4;
        this.l1 = c106230dif;
        this.l2 = function0;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS230S0300000_18_I1(C108940dq2 c108940dq2, C0dZ4 c0dZ4, d dVar, int i) {
        super(0);
        this.$t = i;
        this.l0 = c108940dq2;
        this.l1 = c0dZ4;
        this.l2 = dVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS230S0300000_18_I1(C139770eyf c139770eyf, C139770eyf c139770eyf2, AvatarUri avatarUri, Function0<Unit> function0) {
        super(0);
        this.$t = function0;
        this.l0 = c139770eyf;
        this.l1 = c139770eyf2;
        this.l2 = avatarUri;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS230S0300000_18_I1(C141660f4c c141660f4c, C141660f4c c141660f4c2, Function0<Unit> function0, 01X7<Boolean> r6) {
        super(0);
        this.$t = r6;
        this.l0 = c141660f4c;
        this.l1 = c141660f4c2;
        this.l2 = function0;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS230S0300000_18_I1(C0fN8 c0fN8, Aweme aweme, AwS508S0100000_18_I1 awS508S0100000_18_I1, int i) {
        super(0);
        this.$t = i;
        this.l0 = c0fN8;
        this.l1 = aweme;
        this.l2 = awS508S0100000_18_I1;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS230S0300000_18_I1(AbstractC147290fPt abstractC147290fPt, C0fPG c0fPG, C0fPF c0fPF, int i) {
        super(0);
        this.$t = i;
        this.l0 = abstractC147290fPt;
        this.l1 = c0fPG;
        this.l2 = c0fPF;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS230S0300000_18_I1(C155970fjh c155970fjh, C155970fjh c155970fjh2, AvatarUri avatarUri, Function0<Unit> function0) {
        super(0);
        this.$t = function0;
        this.l0 = c155970fjh;
        this.l1 = c155970fjh2;
        this.l2 = avatarUri;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS230S0300000_18_I1(ARunnableS1S0320000_22_I1 aRunnableS1S0320000_22_I1, 0oU6 r4, ARunnableS1S0320000_22_I1 aRunnableS1S0320000_22_I12, int i) {
        super(0);
        this.$t = i;
        this.l0 = aRunnableS1S0320000_22_I1;
        this.l1 = r4;
        this.l2 = aRunnableS1S0320000_22_I12;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS230S0300000_18_I1(d dVar, C0dZ4 c0dZ4, AwS508S0100000_18_I1 awS508S0100000_18_I1, int i) {
        super(0);
        this.$t = i;
        this.l0 = awS508S0100000_18_I1;
        this.l1 = c0dZ4;
        this.l2 = dVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS230S0300000_18_I1(Context context, ConversationInfo conversationInfo, TakoSubConversationDrawerView takoSubConversationDrawerView, int i) {
        super(0);
        this.$t = i;
        this.l0 = takoSubConversationDrawerView;
        this.l1 = context;
        this.l2 = conversationInfo;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS230S0300000_18_I1(Context context, Function0 function0, Function1 function1, int i) {
        super(0);
        this.$t = i;
        this.l0 = function0;
        this.l1 = context;
        this.l2 = function1;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS230S0300000_18_I1(FrameLayout frameLayout, 02LM r4, CommonHorizontalContainerAssem commonHorizontalContainerAssem, int i) {
        super(0);
        this.$t = i;
        this.l0 = r4;
        this.l1 = frameLayout;
        this.l2 = commonHorizontalContainerAssem;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS230S0300000_18_I1(TuxNavBar tuxNavBar, TuxNavBar tuxNavBar2, FindSchoolFriendsPageContainerAssem findSchoolFriendsPageContainerAssem, List<? extends List<12Nn>> list) {
        super(0);
        this.$t = list;
        this.l0 = tuxNavBar;
        this.l1 = tuxNavBar2;
        this.l2 = findSchoolFriendsPageContainerAssem;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS230S0300000_18_I1(BAAnchorServiceImpl bAAnchorServiceImpl, BAAnchorServiceImpl bAAnchorServiceImpl2, Context context, Function0<Unit> function0) {
        super(0);
        this.$t = function0;
        this.l0 = bAAnchorServiceImpl;
        this.l1 = bAAnchorServiceImpl2;
        this.l2 = context;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS230S0300000_18_I1(User user, RelationButton relationButton, 0LcA r5, int i) {
        super(0);
        this.$t = i;
        this.l0 = relationButton;
        this.l1 = user;
        this.l2 = r5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS230S0300000_18_I1(SocialMediaPickerViewModel socialMediaPickerViewModel, SocialMediaPickerViewModel socialMediaPickerViewModel2, SocMediaResource socMediaResource, 01X7<Boolean> r6) {
        super(0);
        this.$t = r6;
        this.l0 = socialMediaPickerViewModel;
        this.l1 = socialMediaPickerViewModel2;
        this.l2 = socMediaResource;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS230S0300000_18_I1(OtherSocialAvatarBackgroundActivity otherSocialAvatarBackgroundActivity, C125540ebi c125540ebi, SocialAvatarClosetSettings.SocialAvatarClosetAssets socialAvatarClosetAssets, int i) {
        super(0);
        this.$t = i;
        this.l0 = otherSocialAvatarBackgroundActivity;
        this.l1 = c125540ebi;
        this.l2 = socialAvatarClosetAssets;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS230S0300000_18_I1(OtherSocialAvatarBackgroundActivity otherSocialAvatarBackgroundActivity, View view, C125580ebm c125580ebm, int i) {
        super(0);
        this.$t = i;
        this.l0 = otherSocialAvatarBackgroundActivity;
        this.l1 = view;
        this.l2 = c125580ebm;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS230S0300000_18_I1(SocialAvatarReviewFragment socialAvatarReviewFragment, SocialAvatarReviewFragment socialAvatarReviewFragment2, Context context, Function0<Unit> function0) {
        super(0);
        this.$t = function0;
        this.l0 = socialAvatarReviewFragment;
        this.l1 = socialAvatarReviewFragment2;
        this.l2 = context;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS230S0300000_18_I1(SocialAvatarReviewFragment socialAvatarReviewFragment, SocialAvatarReviewFragment socialAvatarReviewFragment2, Function0<Unit> function0, Function0<Unit> function02) {
        super(0);
        this.$t = function02;
        this.l0 = socialAvatarReviewFragment;
        this.l1 = socialAvatarReviewFragment2;
        this.l2 = function0;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS230S0300000_18_I1(HeaderStoryHighlightsMyCollectionComponent headerStoryHighlightsMyCollectionComponent, View view, IStoryHighlightsMyDataManager iStoryHighlightsMyDataManager, int i) {
        super(0);
        this.$t = i;
        this.l0 = headerStoryHighlightsMyCollectionComponent;
        this.l1 = view;
        this.l2 = iStoryHighlightsMyDataManager;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS230S0300000_18_I1(Long l, OtherSocialAvatarBackgroundActivity otherSocialAvatarBackgroundActivity, User user, int i) {
        super(0);
        this.$t = i;
        this.l0 = l;
        this.l1 = otherSocialAvatarBackgroundActivity;
        this.l2 = user;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS230S0300000_18_I1(List list, List<0Nsz> list2, 0Nsz r5, PcsCourseManageVM pcsCourseManageVM) {
        super(0);
        this.$t = pcsCourseManageVM;
        this.l0 = list;
        this.l1 = list2;
        this.l2 = r5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS230S0300000_18_I1(AtomicBoolean atomicBoolean, AtomicBoolean atomicBoolean2, AtomicReference<Function2<Bitmap, Throwable, Unit>> atomicReference, AtomicReference<Function0<Unit>> atomicReference2) {
        super(0);
        this.$t = atomicReference2;
        this.l0 = atomicBoolean;
        this.l1 = atomicBoolean2;
        this.l2 = atomicReference;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS230S0300000_18_I1(Function2 function2, Function2<? super Map<String, String>, ? super Throwable, Unit> function22, C0fPG c0fPG, C0fPF c0fPF) {
        super(0);
        this.$t = c0fPF;
        this.l0 = function2;
        this.l1 = function22;
        this.l2 = c0fPG;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS230S0300000_18_I1(AwS390S0200000_18_I1 awS390S0200000_18_I1, C160570fr7 c160570fr7, 0Nsz r5, int i) {
        super(0);
        this.$t = i;
        this.l0 = awS390S0200000_18_I1;
        this.l1 = c160570fr7;
        this.l2 = r5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS230S0300000_18_I1(AwS508S0100000_18_I1 awS508S0100000_18_I1, C160570fr7 c160570fr7, 0Nsz r5, int i) {
        super(0);
        this.$t = i;
        this.l0 = awS508S0100000_18_I1;
        this.l1 = c160570fr7;
        this.l2 = r5;
    }

    public static final Object invoke$0(AwS230S0300000_18_I1 awS230S0300000_18_I1) {
        Runnable runnable = (Runnable) awS230S0300000_18_I1.l0;
        if (runnable != null) {
            ((0oU6) awS230S0300000_18_I1.l1).getClass();
            f0 f0VarLIZLLL = 04Lo.LIZ().getPublishService().LJIIIZ().LIZLLL();
            03MN r0 = 03M1.LIZ;
            040A.LIZLLL(03SW.LIZ(03Nw.LIZ), (CoroutineContext) null, (040F) null, new 0bed(f0VarLIZLLL, runnable, (03z4) null), 3);
        } else {
            ((Runnable) awS230S0300000_18_I1.l2).run();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS230S0300000_18_I1 awS230S0300000_18_I1) {
        ((Function0) awS230S0300000_18_I1.l0).invoke();
        ((InterfaceC103570dXz) awS230S0300000_18_I1.l1).LIZJ((d) awS230S0300000_18_I1.l2);
        return Unit.LIZ;
    }

    public static final Object invoke$10(AwS230S0300000_18_I1 awS230S0300000_18_I1) {
        SocialMediaPickerViewModel socialMediaPickerViewModel = (SocialMediaPickerViewModel) awS230S0300000_18_I1.l0;
        final SocMediaResource socMediaResource = (SocMediaResource) awS230S0300000_18_I1.l1;
        socialMediaPickerViewModel.onEvent$social_creation_mediapicker_release(new 0tCL(socMediaResource) { // from class: X.0f5E
            public final SocMediaResource LIZIZ;

            {
                super(true);
                this.LIZIZ = socMediaResource;
            }

            public final boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                return (obj instanceof C0f5E) && Intrinsics.LJI(this.LIZIZ, ((C0f5E) obj).LIZIZ);
            }

            public final int hashCode() {
                return this.LIZIZ.hashCode();
            }

            public final String toString() {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("PreSelectSingleMediaClicked(resource=");
                sbLIZ.append(this.LIZIZ);
                sbLIZ.append(')');
                return 02y4.LIZIZ(sbLIZ);
            }
        });
        ((01X7) awS230S0300000_18_I1.l2).setValue(Boolean.TRUE);
        return Unit.LIZ;
    }

    public static final Object invoke$11(AwS230S0300000_18_I1 awS230S0300000_18_I1) {
        if (((Boolean) ((01X7) awS230S0300000_18_I1.l2).getValue()).booleanValue() && ((C141660f4c) awS230S0300000_18_I1.l0).LIZJ) {
            ((Function0) awS230S0300000_18_I1.l1).invoke();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$12(AwS230S0300000_18_I1 awS230S0300000_18_I1) {
        C125540ebi c125540ebi;
        OtherSocialAvatarBackgroundActivity otherSocialAvatarBackgroundActivity = (OtherSocialAvatarBackgroundActivity) awS230S0300000_18_I1.l0;
        View view = (View) awS230S0300000_18_I1.l1;
        C125580ebm c125580ebm = (C125580ebm) awS230S0300000_18_I1.l2;
        int i = 0;
        for (Object obj : otherSocialAvatarBackgroundActivity.LLJJJJLIIL) {
            int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            long j = i * 12;
            ((View) obj).animate().translationY(0.0f).scaleX(1.0f).scaleY(1.0f).setStartDelay(j).setDuration(200 - j).setInterpolator(new InterpolatorC144530fFd(0.9f)).start();
            i = i2;
        }
        if (c125580ebm == null) {
            ViewParent parent = view.getParent();
            if ((parent instanceof C125540ebi) && (c125540ebi = (C125540ebi) parent) != null) {
                c125540ebi.LIZ(1.0f);
            }
            otherSocialAvatarBackgroundActivity.LLZZ();
        } else {
            ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(1.0f, 0.0f);
            valueAnimatorOfFloat.setDuration(200L);
            valueAnimatorOfFloat.setInterpolator(new PathInterpolator(0.2f, 0.1f, 0.3f, 1.0f));
            valueAnimatorOfFloat.addUpdateListener(new AUListenerS110S0300000_18_I1(otherSocialAvatarBackgroundActivity, view, c125580ebm, 2));
            valueAnimatorOfFloat.addListener(new ALAdapterS3S0100000_18_I1(otherSocialAvatarBackgroundActivity, 7));
            valueAnimatorOfFloat.start();
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Type inference failed for: r9v1, types: [android.content.Context, com.ss.android.ugc.profile.business.profile.background.OtherSocialAvatarBackgroundActivity, java.lang.Object] */
    public static final Object invoke$13(AwS230S0300000_18_I1 awS230S0300000_18_I1) {
        View view;
        final ?? r9 = (OtherSocialAvatarBackgroundActivity) awS230S0300000_18_I1.l0;
        final C125540ebi c125540ebi = (C125540ebi) awS230S0300000_18_I1.l1;
        String str = ((SocialAvatarClosetSettings.SocialAvatarClosetAssets) awS230S0300000_18_I1.l2).reactIcon;
        r9.getClass();
        c125540ebi.performHapticFeedback(1);
        if (OtherSocialAvatarBackgroundActivity.LLLLZLL() && (view = (View) 03SI.LJJLIIIJ(2, r9.LLJJJJLIIL)) != null) {
            int[] iArr = new int[2];
            c125540ebi.getLocationInWindow(iArr);
            int[] iArr2 = new int[2];
            view.getLocationInWindow(iArr2);
            float f = 2.0f;
            float width = (iArr2[0] - iArr[0]) + (view.getWidth() / 2.0f);
            int iLIZJ = (iArr2[1] - iArr[1]) + 05Bb.LIZJ(04BV.LIZIZ(23));
            int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(56));
            final int[] iArr3 = {26, 30, 22, 28, 24};
            final int i = 0;
            do {
                final View smartImageView = new SmartImageView((Context) r9);
                smartImageView.getHierarchy().LJIJI(05xM.LIZJ);
                00fM.r5(smartImageView, 0.0f);
                00fM.Fc(smartImageView, 0.3f);
                00fM.dd(smartImageView, 0.3f);
                FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(iLIZJ2, iLIZJ2);
                float f2 = iLIZJ2 / f;
                layoutParams.leftMargin = (int) (width - f2);
                layoutParams.topMargin = (int) (iLIZJ - f2);
                c125540ebi.addView(smartImageView, layoutParams);
                0961 r0 = 09SS.LJII(new ImageUrlModel("", Collections.singletonList(str)));
                r0.LJJIFFI(smartImageView);
                r0.LJIIJ(new 0690() { // from class: X.0eZo
                    /* JADX WARN: Type inference failed for: r10v0, types: [android.content.Context, com.ss.android.ugc.profile.business.profile.background.OtherSocialAvatarBackgroundActivity, java.lang.Object] */
                    public final void Db(Uri uri, View view2, 0BUC r16, Animatable animatable) {
                        if (r9.isFinishing()) {
                            return;
                        }
                        ViewParent parent = smartImageView.getParent();
                        FrameLayout frameLayout = c125540ebi;
                        if (parent == frameLayout) {
                            final ?? r10 = r9;
                            final SmartImageView smartImageView2 = smartImageView;
                            final int i2 = i;
                            int i3 = iArr3[i2];
                            r10.getClass();
                            int i4 = i2 % 2;
                            final float f3 = i4 == 0 ? -1.0f : 1.0f;
                            final float fLIZJ = 060E.LIZJ(i3, (Context) r10);
                            final float f4 = i4 == 0 ? 8.6f : -11.5f;
                            final AccelerateDecelerateInterpolator accelerateDecelerateInterpolator = new AccelerateDecelerateInterpolator();
                            ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
                            valueAnimatorOfFloat.setDuration(1650L);
                            valueAnimatorOfFloat.setStartDelay(i2 * 140);
                            valueAnimatorOfFloat.setInterpolator(new LinearInterpolator());
                            valueAnimatorOfFloat.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: X.0eba
                                @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                                public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                                    float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                                    00fM.md(smartImageView2, f3 * fLIZJ * ((float) Math.sin((Math.min(fFloatValue / 0.18f, 1.0f) * 3.141592653589793d) / 2)) * ((float) Math.sin(fFloatValue * 3.141592653589793d * 2.3d)));
                                    if (fFloatValue < 0.16f) {
                                        float interpolation = accelerateDecelerateInterpolator.getInterpolation(fFloatValue / 0.16f);
                                        00fM.R4(smartImageView2, interpolation);
                                        00fM.Id(smartImageView2, 060E.LIZJ(-20.0f, r10) * interpolation);
                                        00fM.qc(smartImageView2, (interpolation * 0.82f) + 0.3f);
                                        00fM.bc(smartImageView2, 0.0f);
                                    } else if (fFloatValue < 0.7f) {
                                        float interpolation2 = accelerateDecelerateInterpolator.getInterpolation((fFloatValue - 0.16f) / 0.54f);
                                        00fM.R4(smartImageView2, 1.0f);
                                        00fM.Id(smartImageView2, 060E.LIZJ(((((-145.0f) - (i2 * 11.0f)) + 20.0f) * interpolation2) - 20.0f, r10));
                                        00fM.qc(smartImageView2, ((-0.39999998f) * interpolation2) + 1.12f);
                                        00fM.bc(smartImageView2, f4 * interpolation2);
                                    } else {
                                        float interpolation3 = accelerateDecelerateInterpolator.getInterpolation((fFloatValue - 0.7f) / 0.3f);
                                        float f5 = 1.0f - interpolation3;
                                        00fM.R4(smartImageView2, f5);
                                        View view3 = smartImageView2;
                                        BaseActivity baseActivity = r10;
                                        int i5 = i2;
                                        00fM.Id(view3, 060E.LIZJ(((-145.0f) - (i5 * 11.0f)) + (((-100.0f) - (i5 * 1.0f)) * interpolation3), baseActivity));
                                        00fM.qc(smartImageView2, (interpolation3 * (-0.37000003f)) + 0.72f);
                                        00fM.bc(smartImageView2, f4 * f5);
                                    }
                                    View view4 = smartImageView2;
                                    00fM.Rc(view4, view4.getScaleX());
                                }
                            });
                            valueAnimatorOfFloat.addListener(new ALAdapterS2S0200000_18_I1(smartImageView2, frameLayout, 3));
                            valueAnimatorOfFloat.start();
                        }
                    }

                    public final void Id(Uri uri, View view2, Throwable th) {
                        00fM.LJJJJZI(smartImageView, c125540ebi);
                    }
                });
                i++;
                f = 2.0f;
            } while (i < 5);
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x00ab  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x00d2  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00fd  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x013b A[LOOP:0: B:43:0x0135->B:45:0x013b, LOOP_END] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$14(kotlin.jvm.internal.AwS230S0300000_18_I1 r8) {
        /*
            Method dump skipped, instructions count: 349
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS230S0300000_18_I1.invoke$14(kotlin.jvm.internal.AwS230S0300000_18_I1):java.lang.Object");
    }

    public static final Object invoke$15(AwS230S0300000_18_I1 awS230S0300000_18_I1) {
        063X r3 = new 063X();
        063z r2 = 063x.LIZ;
        r3.LJI("action_type", "regenerate", r2);
        r3.LJI("enter_from", ((SocialAvatarReviewFragment) awS230S0300000_18_I1.l0).getEnterFrom(), r2);
        047M.LJIIZILJ("ttsocial_avatar_try_new_look_popup", r3.LIZ);
        ((SocialAvatarReviewFragment) awS230S0300000_18_I1.l0).uZ((Context) awS230S0300000_18_I1.l1, true);
        ((Function0) awS230S0300000_18_I1.l2).invoke();
        return Unit.LIZ;
    }

    public static final Object invoke$16(AwS230S0300000_18_I1 awS230S0300000_18_I1) {
        063X r3 = new 063X();
        063z r2 = 063x.LIZ;
        r3.LJI("action_type", "not_now", r2);
        r3.LJI("enter_from", ((SocialAvatarReviewFragment) awS230S0300000_18_I1.l0).getEnterFrom(), r2);
        047M.LJIIZILJ("ttsocial_avatar_try_new_look_popup", r3.LIZ);
        ((Function0) awS230S0300000_18_I1.l1).invoke();
        ((Function0) awS230S0300000_18_I1.l2).invoke();
        return Unit.LIZ;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final Object invoke$17(AwS230S0300000_18_I1 awS230S0300000_18_I1) throws 09uT {
        AbstractC147290fPt abstractC147290fPt = (AbstractC147290fPt) awS230S0300000_18_I1.l0;
        if (abstractC147290fPt instanceof C147280fPs) {
            ((C0fPG) awS230S0300000_18_I1.l1).LIZ((C0fPF) awS230S0300000_18_I1.l2, ((C147280fPs) abstractC147290fPt).LIZ, true);
        } else if (abstractC147290fPt instanceof C147300fPu) {
            ((C0fPG) awS230S0300000_18_I1.l1).LIZ((C0fPF) awS230S0300000_18_I1.l2, ((C147300fPu) abstractC147290fPt).LIZ, false);
        } else {
            if (abstractC147290fPt instanceof C147310fPv) {
                C0fPG c0fPG = (C0fPG) awS230S0300000_18_I1.l1;
                String str = ((C147310fPv) abstractC147290fPt).LIZIZ;
                c0fPG.LJFF = str != null ? str : "";
            } else {
                if (!(abstractC147290fPt instanceof C147320fPw)) {
                    throw new 09uT();
                }
                ((C0fPG) awS230S0300000_18_I1.l1).LJFF = "";
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$18(AwS230S0300000_18_I1 awS230S0300000_18_I1) {
        Function2 function2 = (Function2) awS230S0300000_18_I1.l0;
        C0fPG c0fPG = (C0fPG) awS230S0300000_18_I1.l1;
        C0fPF c0fPF = (C0fPF) awS230S0300000_18_I1.l2;
        c0fPG.getClass();
        function2.invoke(C0fPG.LJFF(c0fPF), (Object) null);
        return Unit.LIZ;
    }

    public static final Object invoke$19(AwS230S0300000_18_I1 awS230S0300000_18_I1) {
        ((Function0) awS230S0300000_18_I1.l0).invoke();
        PcsCourseManageVM pcsCourseManageVM = ((C160570fr7) awS230S0300000_18_I1.l1).LLJJIJIIJIL;
        C160510fr1.LJIIJJI(pcsCourseManageVM != null ? pcsCourseManageVM.Oa3() : null, (0Nsz) awS230S0300000_18_I1.l2, "confirm_peel", "click");
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS230S0300000_18_I1 awS230S0300000_18_I1) {
        if (!((05Kr) awS230S0300000_18_I1.l0).element) {
            ((03KK) awS230S0300000_18_I1.l1).element = 0;
            ((03KK) awS230S0300000_18_I1.l2).element = 0;
        }
        return Unit.LIZ;
    }

    public static final Object invoke$20(AwS230S0300000_18_I1 awS230S0300000_18_I1) {
        ((Function0) awS230S0300000_18_I1.l0).invoke();
        PcsCourseManageVM pcsCourseManageVM = ((C160570fr7) awS230S0300000_18_I1.l1).LLJJIJIIJIL;
        C160510fr1.LJIIJJI(pcsCourseManageVM != null ? pcsCourseManageVM.Oa3() : null, (0Nsz) awS230S0300000_18_I1.l2, "retry", "click");
        return Unit.LIZ;
    }

    public static final Object invoke$21(AwS230S0300000_18_I1 awS230S0300000_18_I1) {
        int iIntValue;
        TakoSubConversationDrawerView takoSubConversationDrawerView = (TakoSubConversationDrawerView) awS230S0300000_18_I1.l0;
        Context context = (Context) awS230S0300000_18_I1.l1;
        ConversationInfo conversationInfo = (ConversationInfo) awS230S0300000_18_I1.l2;
        takoSubConversationDrawerView.getClass();
        String str = conversationInfo.conversationTitle;
        C137740evO c137740evO = C137740evO.LIZ;
        AwS373S0200000_32_I1 awS373S0200000_32_I1 = new AwS373S0200000_32_I1(takoSubConversationDrawerView, conversationInfo, 125);
        c137740evO.getClass();
        03KJ r2 = new 03KJ();
        final 05Kr r14 = new 05Kr();
        05Kr r13 = new 05Kr();
        r13.element = true;
        03KJ r1 = new 03KJ();
        r1.element = awS373S0200000_32_I1;
        03KJ r11 = new 03KJ();
        03KJ r12 = new 03KJ();
        03KJ r9 = new 03KJ();
        TuxTextView tuxTextView = new TuxTextView(context, (AttributeSet) null, 6, 0);
        00fM.U6(tuxTextView, new ViewGroup.LayoutParams(-1, -2));
        tuxTextView.setGravity(17);
        tuxTextView.setTuxFont(23);
        Integer numLIZJ = 04Ct.LIZJ(2131100664, context);
        tuxTextView.setTextColor(numLIZJ != null ? numLIZJ.intValue() : 0);
        tuxTextView.setText(2131822702);
        final 0311 r8 = new 0311(context, (AttributeSet) null, 6, 0);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, C137740evO.LIZIZ);
        layoutParams.topMargin = C137740evO.LJ;
        00fM.S6(r8, layoutParams);
        int i = C137740evO.LIZJ;
        r8.setPadding(i, 0, i, 0);
        r8.setGravity(8388627);
        08hw r3 = new 08hw();
        r3.LIZJ = Float.valueOf(C137740evO.LIZLLL);
        int iLIZJ = 04Ct.LIZJ(2131100605, context);
        if (iLIZJ == null) {
            iLIZJ = 0;
        }
        r3.LIZ = iLIZJ;
        r8.setBackground(r3.LIZ(context));
        r8.setMaxLines(1);
        r8.setSingleLine(true);
        r8.setFilters(new InputFilter.LengthFilter[]{new InputFilter.LengthFilter(50)});
        r8.setCursorVisible(true);
        r8.setFocusable(true);
        r8.setFocusableInTouchMode(true);
        r8.setSelectAllOnFocus(false);
        Integer numLIZJ2 = 04Ct.LIZJ(2131100608, context);
        if (numLIZJ2 != null) {
            iIntValue = numLIZJ2.intValue();
        } else {
            Integer numLIZJ3 = 04Ct.LIZJ(2131100606, context);
            iIntValue = numLIZJ3 != null ? numLIZJ3.intValue() : 0;
        }
        r8.setHighlightColor(iIntValue);
        0d5X r4 = new 0d5X(r2);
        r8.addTextChangedListener(r4);
        12Vv r32 = new 12Vv(context);
        C0fCC.LIZ(r32, tuxTextView);
        1OFG.LIZ(r32, r8);
        0cz3.LIZ(r32, new AwS358S0200000_17_I1(r8, r1, 92));
        ((1ZBa) r32).LJI = new 120D() { // from class: X.0fCB
            public final void onWindowFocusChanged(boolean z) {
                if (z && !r14.element) {
                    C137740evO c137740evO2 = C137740evO.LIZ;
                    0311 r0 = r8;
                    c137740evO2.getClass();
                    r0.requestFocus();
                    1a2w.LIZIZ(r0);
                }
            }
        };
        r32.LJ(new AwS1S1600000_18_I1(r8, (0311) r9, (03KJ<View>) str, (String) r11, (03KJ<ViewTreeObserver.OnPreDrawListener>) r12, (03KJ<Runnable>) r13, r14, (05Kr) 1));
        r32.LIZLLL(new AwS4S0700000_18_I1(r4, (0d5X) r11, (03KJ<ViewTreeObserver.OnPreDrawListener>) r12, (03KJ<Runnable>) r9, (03KJ<View>) r1, (03KJ<Function1<String, Unit>>) r2, (03KJ<04Ai>) r8, (0311) 2));
        ((1ZBa) r32).LJII = false;
        04Ai r15 = new 04Ai(r32);
        r2.element = r15;
        1AMv.LIZ++;
        r15.LIZLLL();
        return Unit.LIZ;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final Object invoke$22(AwS230S0300000_18_I1 awS230S0300000_18_I1) {
        View[] viewArr = new View[4];
        ViewParent parent = ((031L) awS230S0300000_18_I1.l0).getParent();
        if (!(parent instanceof View)) {
            parent = null;
        }
        viewArr[0] = parent;
        viewArr[1] = ((ExpandedTitleModule) awS230S0300000_18_I1.l1).LJJII().LLLF;
        ViewGroup viewGroup = ((a) awS230S0300000_18_I1.l2).LJIIJJI;
        viewArr[2] = viewGroup != null ? viewGroup.findViewById(2131400788) : null;
        ViewGroup viewGroup2 = ((a) awS230S0300000_18_I1.l2).LJIIJJI;
        viewArr[3] = viewGroup2 != null ? viewGroup2.findViewById(2131400808) : null;
        return 03BU.LJJIFFI(viewArr);
    }

    public static final Object invoke$23(AwS230S0300000_18_I1 awS230S0300000_18_I1) {
        040A.LIZLLL((033M) awS230S0300000_18_I1.l0, (CoroutineContext) null, (040F) null, new C0f1H((00dz) awS230S0300000_18_I1.l2, null), 3);
        ((Function0) awS230S0300000_18_I1.l1).invoke();
        return Unit.LIZ;
    }

    public static final Object invoke$24(AwS230S0300000_18_I1 awS230S0300000_18_I1) {
        040A.LIZLLL((033M) awS230S0300000_18_I1.l0, (CoroutineContext) null, (040F) null, new C0f1G((00dz) awS230S0300000_18_I1.l2, null), 3);
        ((Function0) awS230S0300000_18_I1.l1).invoke();
        return Unit.LIZ;
    }

    public static final Object invoke$25(AwS230S0300000_18_I1 awS230S0300000_18_I1) {
        ((Function0) awS230S0300000_18_I1.l0).invoke();
        C0fX8 c0fX8 = C0fX8.LIZ;
        Context context = (Context) awS230S0300000_18_I1.l1;
        Function1 function1 = (Function1) awS230S0300000_18_I1.l2;
        c0fX8.getClass();
        C0fX8.LJ(context, function1);
        return Unit.LIZ;
    }

    public static final Object invoke$26(AwS230S0300000_18_I1 awS230S0300000_18_I1) {
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C115810e2r((C0fN8) awS230S0300000_18_I1.l0, (Aweme) awS230S0300000_18_I1.l1, (Function0) awS230S0300000_18_I1.l2, null), 3);
        return Unit.LIZ;
    }

    public static final Object invoke$27(AwS230S0300000_18_I1 awS230S0300000_18_I1) {
        02LM r4 = (02LM) awS230S0300000_18_I1.l0;
        04o0.LIZIZ(r4, new AwS200S0300000_18_I1((FrameLayout) awS230S0300000_18_I1.l1, r4, (CommonHorizontalContainerAssem) awS230S0300000_18_I1.l2, 24));
        return r4;
    }

    public static final Object invoke$28(AwS230S0300000_18_I1 awS230S0300000_18_I1) {
        if (Intrinsics.LJI(((RelationButton) awS230S0300000_18_I1.l0).getTag(86573056), ((User) awS230S0300000_18_I1.l1).getUid())) {
            0LcA r0 = (0LcA) awS230S0300000_18_I1.l2;
            RelationButton relationButton = (RelationButton) awS230S0300000_18_I1.l0;
            r0.getClass();
            if (relationButton != null) {
                ViewPropertyAnimator duration = relationButton.animate().scaleX(0.3f).scaleY(0.3f).setDuration(150L);
                ViewPropertyAnimator startDelay = relationButton.animate().alpha(0.0f).setDuration(100L).setStartDelay(50L);
                duration.start();
                startDelay.withEndAction(new 0LcC(relationButton)).start();
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$29(AwS230S0300000_18_I1 awS230S0300000_18_I1) {
        return Boolean.valueOf(((HeaderStoryHighlightsMyCollectionComponent) awS230S0300000_18_I1.l0).eu((View) awS230S0300000_18_I1.l1, (IStoryHighlightsMyDataManager) awS230S0300000_18_I1.l2));
    }

    public static final Object invoke$3(AwS230S0300000_18_I1 awS230S0300000_18_I1) {
        String creationId = ((C108940dq2) awS230S0300000_18_I1.l0).LJIIJ.getCreationId();
        VideoPublishEditModel videoPublishEditModel = ((C108940dq2) awS230S0300000_18_I1.l0).LJIIJ;
        String str = ((BaseShortVideoContext) videoPublishEditModel).mShootWay;
        if (str == null) {
            str = "";
        }
        String strValueOf = String.valueOf(videoPublishEditModel.getDraftId());
        String strLJIILLIIL = C3131419No.LJIILLIIL(((C108940dq2) awS230S0300000_18_I1.l0).LJIIJ);
        String strLJIILJJIL = C3131419No.LJIILJJIL(((C108940dq2) awS230S0300000_18_I1.l0).LJIIJ);
        String musicId = ((C108940dq2) awS230S0300000_18_I1.l0).LJIIJ.getMusicId();
        boolean zLIZIZ = C108990dq7.LIZIZ(((C108940dq2) awS230S0300000_18_I1.l0).LJIIJ);
        063X r3 = new 063X();
        063z r2 = 063x.LIZ;
        r3.LJI(C0yCR.LLLFFI, creationId, r2);
        r3.LJI("shoot_way", str, r2);
        r3.LJI("draft_id", strValueOf, r2);
        r3.LJI("enter_from", "video_edit_page", r2);
        r3.LJI("content_type", strLJIILLIIL, r2);
        r3.LJI("content_source", strLJIILJJIL, r2);
        r3.LJI("music_id", musicId, r2);
        r3.LJI("click_type", "post anyway", r2);
        r3.LIZJ(zLIZIZ ? 1 : 0, "is_sub_only_video");
        047M.LJIIZILJ("sound_copyright_check_post_notice_click", r3.LIZ);
        ((InterfaceC103570dXz) awS230S0300000_18_I1.l1).LIZIZ((d) awS230S0300000_18_I1.l2);
        return Unit.LIZ;
    }

    public static final Object invoke$30(AwS230S0300000_18_I1 awS230S0300000_18_I1) {
        String shareProfileToast;
        Long l = (Long) awS230S0300000_18_I1.l0;
        if (l != null) {
            OtherSocialAvatarBackgroundActivity otherSocialAvatarBackgroundActivity = (OtherSocialAvatarBackgroundActivity) awS230S0300000_18_I1.l1;
            long jLongValue = l.longValue();
            List<C0eQF> list = ((OtherSocialAvatarBackgroundActivity) awS230S0300000_18_I1.l1).LL;
            otherSocialAvatarBackgroundActivity.getClass();
            OtherSocialAvatarBackgroundActivity.LLZLI(jLongValue, "share", list);
        }
        OtherSocialAvatarBackgroundActivity otherSocialAvatarBackgroundActivity2 = (OtherSocialAvatarBackgroundActivity) awS230S0300000_18_I1.l1;
        User user = (User) awS230S0300000_18_I1.l2;
        otherSocialAvatarBackgroundActivity2.getClass();
        GeneralPermission generalPermission = user.getGeneralPermission();
        if (generalPermission == null || (shareProfileToast = generalPermission.getShareProfileToast()) == null || shareProfileToast.length() == 0 || user.getShareInfo() != null) {
            C137610evB.LIZ(null, otherSocialAvatarBackgroundActivity2, user, "", null, "", 0, null);
        } else {
            06DR.LIZ.LJJLIIIJLJLI((WeakHandler) null, otherSocialAvatarBackgroundActivity2, user, (List) null, "", (Map) null);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$31(AwS230S0300000_18_I1 awS230S0300000_18_I1) {
        ((AtomicBoolean) awS230S0300000_18_I1.l0).set(false);
        ((AtomicReference) awS230S0300000_18_I1.l1).set(null);
        Function0 function0 = (Function0) ((AtomicReference) awS230S0300000_18_I1.l2).getAndSet(null);
        if (function0 != null) {
            function0.invoke();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$32(AwS230S0300000_18_I1 awS230S0300000_18_I1) {
        BAAnchorServiceImpl bAAnchorServiceImpl = (BAAnchorServiceImpl) awS230S0300000_18_I1.l0;
        Context context = (Context) awS230S0300000_18_I1.l1;
        bAAnchorServiceImpl.getClass();
        BAAnchorServiceImpl.LJIJ(context);
        ((Function0) awS230S0300000_18_I1.l2).invoke();
        return Unit.LIZ;
    }

    public static final Object invoke$33(AwS230S0300000_18_I1 awS230S0300000_18_I1) {
        BAAnchorServiceImpl bAAnchorServiceImpl = (BAAnchorServiceImpl) awS230S0300000_18_I1.l0;
        Context context = (Context) awS230S0300000_18_I1.l1;
        bAAnchorServiceImpl.getClass();
        BAAnchorServiceImpl.LJIJ(context);
        ((Function0) awS230S0300000_18_I1.l2).invoke();
        return Unit.LIZ;
    }

    public static final Object invoke$34(AwS230S0300000_18_I1 awS230S0300000_18_I1) {
        BAAnchorServiceImpl bAAnchorServiceImpl = (BAAnchorServiceImpl) awS230S0300000_18_I1.l0;
        Context context = (Context) awS230S0300000_18_I1.l1;
        bAAnchorServiceImpl.getClass();
        BAAnchorServiceImpl.LJIJ(context);
        ((Function0) awS230S0300000_18_I1.l2).invoke();
        return Unit.LIZ;
    }

    public static final Object invoke$35(AwS230S0300000_18_I1 awS230S0300000_18_I1) {
        BAAnchorServiceImpl bAAnchorServiceImpl = (BAAnchorServiceImpl) awS230S0300000_18_I1.l0;
        Context context = (Context) awS230S0300000_18_I1.l1;
        bAAnchorServiceImpl.getClass();
        BAAnchorServiceImpl.LJIJ(context);
        ((Function0) awS230S0300000_18_I1.l2).invoke();
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS230S0300000_18_I1 awS230S0300000_18_I1) {
        return Boolean.valueOf(((023m) awS230S0300000_18_I1.l1).LJ() > 0 && ((023m) awS230S0300000_18_I1.l2).LJ() > 0 && ((01jD) awS230S0300000_18_I1.l0).LJI() > 0);
    }

    public static final Object invoke$5(AwS230S0300000_18_I1 awS230S0300000_18_I1) {
        ((List) awS230S0300000_18_I1.l0).remove((0Nsz) awS230S0300000_18_I1.l1);
        PcsCourseManageVM pcsCourseManageVM = (PcsCourseManageVM) awS230S0300000_18_I1.l2;
        List list = (List) awS230S0300000_18_I1.l0;
        pcsCourseManageVM.getClass();
        pcsCourseManageVM.setState(new AwS539S0100000_18_I1(list, (List<String>) 510));
        ((PcsCourseManageVM) awS230S0300000_18_I1.l2).Va3(true);
        return Unit.LIZ;
    }

    public static final Object invoke$6(AwS230S0300000_18_I1 awS230S0300000_18_I1) {
        C0dZ3 c0dZ3 = (C0dZ3) awS230S0300000_18_I1.l0;
        if (c0dZ3.LJIIJJI != C0dcX.CANCELED) {
            List<C0dZ6> list = c0dZ3.LJI;
            d<?> dVar = (d) awS230S0300000_18_I1.l1;
            Iterator it2 = ((ArrayList) list).iterator();
            while (it2.hasNext()) {
                ((C0dZ6) it2.next()).LIZJ(dVar);
            }
            C0dZ3 c0dZ32 = (C0dZ3) awS230S0300000_18_I1.l0;
            int i = c0dZ32.LJIIL;
            if (i >= 0 && i < c0dZ32.LIZJ.size()) {
                C0dZ3 c0dZ33 = (C0dZ3) awS230S0300000_18_I1.l0;
                String strLIZJ = ((d) ListProtector.get(c0dZ33.LIZJ, c0dZ33.LJIIL)).LIZJ();
                C0dZ3 c0dZ34 = (C0dZ3) awS230S0300000_18_I1.l0;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("check ");
                sbLIZ.append(strLIZJ);
                sbLIZ.append(" done, going on");
                String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                c0dZ34.getClass();
                C0dZ3.LIZLLL(strLIZIZ);
                C0dZ3 c0dZ35 = (C0dZ3) awS230S0300000_18_I1.l0;
                String str = c0dZ35.LIZ;
                long j = c0dZ35.LJ;
                063X r7 = new 063X();
                063z r1 = 063x.LIZ;
                r7.LJI("checker_name", str, r1);
                r7.LJI("check_name", strLIZJ, r1);
                r7.LIZLLL(System.currentTimeMillis() - j, "check_time");
                C0dZ2.LIZIZ(new AwS508S0100000_18_I1(r7, 27));
            }
            if (((C0dZ3) awS230S0300000_18_I1.l0).LJIIL < r0.LIZJ.size() - 1) {
                C0dZ3 c0dZ36 = (C0dZ3) awS230S0300000_18_I1.l0;
                ArrayList<d<?>> arrayList = c0dZ36.LIZJ;
                int i2 = c0dZ36.LJIIL + 1;
                c0dZ36.LJIIL = i2;
                d dVar2 = (d) ListProtector.get(arrayList, i2);
                dVar2.LIZLLL();
                ((C0dZ3) awS230S0300000_18_I1.l0).LJ = System.currentTimeMillis();
                dVar2.LLJJIJIIJIL.observeForever(new AObserverS158S0200000_18_I1(dVar2, (C0dZ4) awS230S0300000_18_I1.l2, 2));
            } else {
                C0dZ3 c0dZ37 = (C0dZ3) awS230S0300000_18_I1.l0;
                Function0<Unit> function0 = c0dZ37.LJIILIIL;
                if (function0 != null) {
                    function0.invoke();
                }
                Iterator it3 = ((ArrayList) c0dZ37.LJI).iterator();
                while (it3.hasNext()) {
                    ((C0dZ6) it3.next()).LIZLLL();
                }
                c0dZ37.LJIIJJI = C0dcX.END;
                String str2 = c0dZ37.LIZ;
                long j2 = c0dZ37.LIZLLL;
                063X r3 = new 063X();
                r3.LJI("checker_name", str2, 063x.LIZ);
                r3.LIZLLL(System.currentTimeMillis() - j2, "finish_time_from_start");
                C0dZ2.LIZIZ(new AwS508S0100000_18_I1(r3, 26));
                CheckManager.LIZ.LIZLLL(c0dZ37);
                long jCurrentTimeMillis = System.currentTimeMillis() - c0dZ37.LIZLLL;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("check all done, total cost time: ");
                sbLIZ2.append(jCurrentTimeMillis);
                sbLIZ2.append(' ');
                C0dZ3.LIZLLL(02y4.LIZIZ(sbLIZ2));
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$7(AwS230S0300000_18_I1 awS230S0300000_18_I1) {
        String str;
        AvatarUpdateInfoStruct avatarUpdateInfoStruct = ((C155970fjh) awS230S0300000_18_I1.l0).getEditModel().creativeModel.changeAvatarModel.avatarStruct;
        String str2 = ((AvatarUri) awS230S0300000_18_I1.l1).uri;
        String str3 = "";
        if (str2 == null) {
            str2 = "";
        }
        avatarUpdateInfoStruct.setNewAvatarUri(str2);
        ChangeAvatarModel changeAvatarModel = ((C155970fjh) awS230S0300000_18_I1.l0).getEditModel().creativeModel.changeAvatarModel;
        List list = ((AvatarUri) awS230S0300000_18_I1.l1).urlList;
        if (list != null && (str = (String) 03SI.LJJLIIIIJ(list)) != null) {
            str3 = str;
        }
        changeAvatarModel.newAvatarUrl = str3;
        ((C155970fjh) awS230S0300000_18_I1.l0).LLJJIJIIJIL.invoke(Boolean.FALSE);
        ((Function0) awS230S0300000_18_I1.l2).invoke();
        return Unit.LIZ;
    }

    public static final Object invoke$8(AwS230S0300000_18_I1 awS230S0300000_18_I1) {
        ((InterfaceC103570dXz) awS230S0300000_18_I1.l0).LIZJ((C106230dif) awS230S0300000_18_I1.l1);
        ((Function0) awS230S0300000_18_I1.l2).invoke();
        return Unit.LIZ;
    }

    public static final Object invoke$9(AwS230S0300000_18_I1 awS230S0300000_18_I1) {
        String str;
        AvatarUpdateInfoStruct avatarUpdateInfoStruct = ((C139770eyf) awS230S0300000_18_I1.l0).LIZIZ.creativeModel.changeAvatarModel.avatarStruct;
        String str2 = ((AvatarUri) awS230S0300000_18_I1.l1).uri;
        String str3 = "";
        if (str2 == null) {
            str2 = "";
        }
        avatarUpdateInfoStruct.setNewAvatarUri(str2);
        ChangeAvatarModel changeAvatarModel = ((C139770eyf) awS230S0300000_18_I1.l0).LIZIZ.creativeModel.changeAvatarModel;
        List list = ((AvatarUri) awS230S0300000_18_I1.l1).urlList;
        if (list != null && (str = (String) 03SI.LJJLIIIIJ(list)) != null) {
            str3 = str;
        }
        changeAvatarModel.newAvatarUrl = str3;
        ((C139770eyf) awS230S0300000_18_I1.l0).LIZIZ(false);
        ((Function0) awS230S0300000_18_I1.l2).invoke();
        return Unit.LIZ;
    }

    public final Object invoke() {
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
            default:
                return null;
        }
    }
}
