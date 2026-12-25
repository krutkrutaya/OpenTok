package com.ss.android.ugc.aweme.story.feed.common.sub.abroll;

import X.02zH;
import X.02zt;
import X.02zz;
import X.030D;
import X.030F;
import X.03SI;
import X.047M;
import X.04BV;
import X.04Ct;
import X.04Vo;
import X.04nN;
import X.05AF;
import X.05Bb;
import X.05Dm;
import X.05GD;
import X.05GF;
import X.05wP;
import X.05zJ;
import X.068z;
import X.06D5;
import X.06Kz;
import X.07PD;
import X.080l;
import X.082f;
import X.085m;
import X.08An;
import X.08Sh;
import X.08T3;
import X.08YI;
import X.08cb;
import X.08nL;
import X.0961;
import X.09SS;
import X.09uO;
import X.0AG4;
import X.0JQu;
import X.0JfW;
import X.0K9o;
import X.0Lyd;
import X.C0BUC;
import X.C0DFR;
import X.C103050Chx;
import X.C128000fM;
import X.C1IYT;
import X.C753602y4;
import X.C95860CRi;
import Y.ALAdapterS17S0100000_35_I1;
import Y.ARunnableS84S0100000_35_I1;
import Y.ATListenerS401S0100000_35_I1;
import Y.AUListenerS227S0100000_17_I1;
import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.drawable.Animatable;
import android.net.Uri;
import android.util.Property;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.LinearInterpolator;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.bytedance.assem.arch.reused.ReusedUIAssem;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.lighten.loader.SmartImageView;
import com.ss.android.ugc.aweme.IDetailFeedSafService;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.adapter.VideoViewModel;
import com.ss.android.ugc.aweme.feed.collection.common.protocol.CleanModeProtocol;
import com.ss.android.ugc.aweme.feed.model.AbRollInfo;
import com.ss.android.ugc.aweme.feed.model.AbRollStruct;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.BaseFeedPageParams;
import com.ss.android.ugc.aweme.feed.model.PhotoModeImageInfo;
import com.ss.android.ugc.aweme.feed.model.PhotoModeImageUrlModel;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.story.feed.common.sub.photo.base.StoryBasePhotoSlotComponent;
import com.ss.android.ugc.aweme.story.feed.common.sub.photo.component.StoryPhotoAbility;
import com.ss.android.ugc.aweme.story.feed.common.sub.photo.component.StoryStickerInteractAbility;
import com.ss.android.ugc.aweme.story.feed.immersive.abroll.StoryAbRollProgressButton;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS267S0000000_35_I1;
import kotlin.jvm.internal.AwS525S0100000_35_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class StoryAbRollComponent extends StoryBasePhotoSlotComponent<StoryAbRollComponent> implements 068z {
    public final 05GF LLJLILLLLZIIL = 05GD.LIZ(new AwS525S0100000_35_I1(this, 507));
    public final 05GF LLJLL = 05GD.LIZ(new AwS525S0100000_35_I1(this, 508));
    public final 05GF LLJLLIL = 05GD.LIZ(new AwS525S0100000_35_I1(this, 504));
    public final 05GF LLJLLL = 05GD.LIZ(new AwS525S0100000_35_I1(this, 505));
    public final 02zH LLJZ = 082f.LIZJ(this, 02zz.LIZ(VideoViewModel.class), new Function1<08An, 08An>() { // from class: X.1IYU
        public final Object invoke(Object obj) {
            return obj;
        }
    });
    public final 05GF LLJZIJLIL = 05GD.LIZ(new AwS525S0100000_35_I1(this, 509));
    public ObjectAnimator LLL;
    public ObjectAnimator LLLF;
    public boolean LLLFF;
    public boolean LLLFFI;
    public boolean LLLFZ;
    public boolean LLLI;
    public long LLLII;

    public final void Db(Uri uri, View view, C0BUC c0buc, Animatable animatable) {
        String string;
        Context context;
        if (((ReusedUIAssem) this)._isViewValid) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("onComplete, uri: ");
            sbLIZ.append(uri);
            sbLIZ.append(", image info: ");
            sbLIZ.append(c0buc != null ? c0buc.toString() : null);
            C753602y4.LIZIZ(sbLIZ);
            0JQu r1 = 0JQu.LIZ;
            if (uri == null || (string = uri.toString()) == null) {
                string = "";
            }
            r1.getClass();
            0JQu.LJ((Integer) null, (Integer) null, string, false);
            if (c0buc == null || (context = getContext()) == null) {
                return;
            }
            View containerView = isContainerViewAssigned() ? getContainerView() : null;
            085m r0 = df().LJ;
            C1IYT c1iytLIZ = 08T3.LIZ(context, c0buc, 4, containerView, r0 != null ? r0.LIZJ : null, false);
            SmartImageView smartImageViewSt = St();
            ViewGroup.LayoutParams layoutParams = smartImageViewSt.getLayoutParams();
            if (layoutParams == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
            }
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
            marginLayoutParams.width = c1iytLIZ.LIZJ;
            marginLayoutParams.height = c1iytLIZ.LIZLLL;
            marginLayoutParams.topMargin = c1iytLIZ.LJ;
            C128000fM.U5(smartImageViewSt, marginLayoutParams);
            St().setActualImageScaleType(c1iytLIZ.LIZ);
            SmartImageView smartImageViewSt2 = St();
            C103050Chx c103050Chx = new C103050Chx();
            c103050Chx.LJ = c1iytLIZ.LIZIZ;
            smartImageViewSt2.setCircleOptions(new C95860CRi(c103050Chx));
        }
    }

    public final void Id(Uri uri, View view, Throwable th) {
        String string;
        0JQu r0 = 0JQu.LIZ;
        if (uri == null || (string = uri.toString()) == null) {
            string = "";
        }
        r0.getClass();
        0JQu.LIZJ(string, th, false);
    }

    public final void LLFII() {
        SmartImageView smartImageViewSt = St();
        smartImageViewSt.setImageBitmap((Bitmap) null);
        smartImageViewSt.setActualImageScaleType(C0DFR.CENTER_CROP);
    }

    public final void LLFZ() {
        List listLIZIZ = 05wP.LIZIZ(04nN.LJIIL(this), CleanModeProtocol.class, false);
        if (listLIZIZ != null) {
            Iterator it = listLIZIZ.iterator();
            while (it.hasNext()) {
                ((CleanModeProtocol) it.next()).oT1();
            }
        }
    }

    public final void Lt() {
        StoryPhotoAbility storyPhotoAbility;
        04Vo.LIZIZ.LJJJLIIL(04nN.LJIIL(this), false);
        StoryAbRollProgressButton storyAbRollProgressButtonTt = Tt();
        if (storyAbRollProgressButtonTt != null) {
            storyAbRollProgressButtonTt.LLJLL = false;
            ValueAnimator valueAnimator = storyAbRollProgressButtonTt.LLJJJJJIL;
            if (valueAnimator != null) {
                valueAnimator.pause();
            }
            ValueAnimator valueAnimator2 = storyAbRollProgressButtonTt.LLJJJJ;
            if (valueAnimator2 != null) {
                valueAnimator2.pause();
            }
            ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(storyAbRollProgressButtonTt.LLJJJIL, 100.0f);
            valueAnimatorOfFloat.setInterpolator(new LinearInterpolator());
            valueAnimatorOfFloat.setDuration((long) (300 * (storyAbRollProgressButtonTt.LLJJJIL / 100.0f)));
            valueAnimatorOfFloat.addUpdateListener(new AUListenerS227S0100000_17_I1(storyAbRollProgressButtonTt, 49));
            valueAnimatorOfFloat.start();
            storyAbRollProgressButtonTt.LIZJ(storyAbRollProgressButtonTt.getScaleX(), 1.0f);
            storyAbRollProgressButtonTt.LIZLLL();
        }
        ObjectAnimator objectAnimator = this.LLL;
        if (objectAnimator != null) {
            objectAnimator.cancel();
        }
        ObjectAnimator objectAnimator2 = this.LLLF;
        if (objectAnimator2 != null) {
            objectAnimator2.cancel();
        }
        View viewNt = Nt();
        if (viewNt != null) {
            Yt(viewNt.getScaleX(), 1.0f);
        }
        if (!this.LLLFFI && (storyPhotoAbility = (StoryPhotoAbility) this.LLJLILLLLZIIL.getValue()) != null) {
            storyPhotoAbility.LJIJ();
        }
        Vt(false);
    }

    public final void Mt(final boolean z) {
        final View viewSt;
        SmartImageView smartImageViewNt;
        StoryPhotoAbility storyPhotoAbility = (StoryPhotoAbility) this.LLJLILLLLZIIL.getValue();
        if (storyPhotoAbility != null) {
            storyPhotoAbility.pausePlay();
        }
        this.LLLFFI = true;
        if (z) {
            List listLIZIZ = 05wP.LIZIZ(04nN.LJIIL(this), CleanModeProtocol.class, false);
            if (listLIZIZ != null) {
                ArrayList arrayList = new ArrayList();
                Iterator it = ((ArrayList) listLIZIZ).iterator();
                while (it.hasNext()) {
                    Object next = it.next();
                    CleanModeProtocol cleanModeProtocol = (CleanModeProtocol) next;
                    if (!07PD.LIZ() || !Intrinsics.LJI(cleanModeProtocol.PG0(), "bottom_bar_tag")) {
                        arrayList.add(next);
                    }
                }
                Iterator it2 = arrayList.iterator();
                while (it2.hasNext()) {
                    ((CleanModeProtocol) it2.next()).ok();
                }
            }
            04Vo.LIZIZ.LJJJLIIL(04nN.LJIIL(this), true);
            StoryStickerInteractAbility storyStickerInteractAbility = (StoryStickerInteractAbility) this.LLJLL.getValue();
            if (storyStickerInteractAbility != null) {
                storyStickerInteractAbility.v80();
            }
            viewSt = Nt();
            smartImageViewNt = St();
            StoryAbRollProgressButton storyAbRollProgressButtonTt = Tt();
            if (storyAbRollProgressButtonTt != null) {
                storyAbRollProgressButtonTt.LIZIZ(false);
            }
        } else {
            viewSt = St();
            smartImageViewNt = Nt();
            StoryAbRollProgressButton storyAbRollProgressButtonTt2 = Tt();
            if (storyAbRollProgressButtonTt2 != null) {
                storyAbRollProgressButtonTt2.LIZIZ(true);
            }
        }
        Property property = View.SCALE_X;
        float[] fArr = new float[2];
        fArr[0] = z ? 0.8f : 1.0f;
        fArr[1] = 0.6f;
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(viewSt, (Property<View, Float>) property, fArr);
        objectAnimatorOfFloat.setInterpolator(08cb.LJIILL());
        objectAnimatorOfFloat.setDuration(150L);
        objectAnimatorOfFloat.addListener(new AnimatorListenerAdapter() { // from class: X.1IYS
            @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
            public final void onAnimationEnd(Animator animator) {
                View view;
                super.onAnimationEnd(animator);
                ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(viewSt, (Property<View, Float>) View.SCALE_X, 0.6f, 1.0f);
                objectAnimatorOfFloat2.setInterpolator(08cb.LJIIJ());
                objectAnimatorOfFloat2.setDuration(500L);
                C128000fM.te(objectAnimatorOfFloat2);
                if (!z || (view = viewSt) == null) {
                    return;
                }
                HandlerHook.viewPostDelay(view, new ARunnableS84S0100000_35_I1(this, 57), 2150L);
            }
        });
        C128000fM.te(objectAnimatorOfFloat);
        Property property2 = View.SCALE_Y;
        float[] fArr2 = new float[2];
        fArr2[0] = z ? 0.8f : 1.0f;
        fArr2[1] = 0.6f;
        ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(viewSt, (Property<View, Float>) property2, fArr2);
        objectAnimatorOfFloat2.setInterpolator(08cb.LJIILL());
        objectAnimatorOfFloat2.setDuration(150L);
        objectAnimatorOfFloat2.addListener(new ALAdapterS17S0100000_35_I1(viewSt, 6));
        C128000fM.te(objectAnimatorOfFloat2);
        Property property3 = View.ROTATION_Y;
        float[] fArr3 = new float[2];
        fArr3[0] = 0.0f;
        fArr3[1] = z ? -180.0f : 180.0f;
        ObjectAnimator objectAnimatorOfFloat3 = ObjectAnimator.ofFloat(viewSt, (Property<View, Float>) property3, fArr3);
        objectAnimatorOfFloat3.setInterpolator(08cb.LJIILL());
        objectAnimatorOfFloat3.setDuration(650L);
        objectAnimatorOfFloat3.addListener(new ALAdapterS17S0100000_35_I1(this, 7));
        C128000fM.te(objectAnimatorOfFloat3);
        ObjectAnimator objectAnimatorOfFloat4 = ObjectAnimator.ofFloat(viewSt, (Property<View, Float>) View.ALPHA, 1.0f, 0.0f);
        objectAnimatorOfFloat4.setInterpolator(new LinearInterpolator());
        objectAnimatorOfFloat4.setDuration(1L);
        objectAnimatorOfFloat4.setStartDelay(110L);
        C128000fM.te(objectAnimatorOfFloat4);
        Property property4 = View.SCALE_X;
        float[] fArr4 = new float[2];
        fArr4[0] = z ? 0.8f : 1.0f;
        fArr4[1] = 0.6f;
        ObjectAnimator objectAnimatorOfFloat5 = ObjectAnimator.ofFloat(smartImageViewNt, (Property<SmartImageView, Float>) property4, fArr4);
        objectAnimatorOfFloat5.setInterpolator(08cb.LJIILL());
        objectAnimatorOfFloat5.setDuration(150L);
        objectAnimatorOfFloat5.addListener(new ALAdapterS17S0100000_35_I1(smartImageViewNt, 8));
        C128000fM.te(objectAnimatorOfFloat5);
        Property property5 = View.SCALE_Y;
        float[] fArr5 = new float[2];
        fArr5[0] = z ? 0.8f : 1.0f;
        fArr5[1] = 0.6f;
        ObjectAnimator objectAnimatorOfFloat6 = ObjectAnimator.ofFloat(smartImageViewNt, (Property<SmartImageView, Float>) property5, fArr5);
        objectAnimatorOfFloat6.setInterpolator(08cb.LJIILL());
        objectAnimatorOfFloat6.setDuration(150L);
        objectAnimatorOfFloat6.addListener(new ALAdapterS17S0100000_35_I1(smartImageViewNt, 9));
        C128000fM.te(objectAnimatorOfFloat6);
        Property property6 = View.ROTATION_Y;
        float[] fArr6 = new float[2];
        fArr6[0] = z ? 180.0f : -180.0f;
        fArr6[1] = 0.0f;
        ObjectAnimator objectAnimatorOfFloat7 = ObjectAnimator.ofFloat(smartImageViewNt, (Property<SmartImageView, Float>) property6, fArr6);
        objectAnimatorOfFloat7.setInterpolator(08cb.LJIILL());
        objectAnimatorOfFloat7.setDuration(650L);
        C128000fM.te(objectAnimatorOfFloat7);
        ObjectAnimator objectAnimatorOfFloat8 = ObjectAnimator.ofFloat(smartImageViewNt, (Property<SmartImageView, Float>) View.ALPHA, 0.0f, 1.0f);
        objectAnimatorOfFloat8.setInterpolator(new LinearInterpolator());
        objectAnimatorOfFloat8.setDuration(1L);
        objectAnimatorOfFloat8.setStartDelay(110L);
        C128000fM.te(objectAnimatorOfFloat8);
    }

    public final View Nt() {
        return (View) this.LLJLLIL.getValue();
    }

    public final SmartImageView St() {
        return (SmartImageView) this.LLJLLL.getValue();
    }

    public final StoryAbRollProgressButton Tt() {
        return (StoryAbRollProgressButton) this.LLJZIJLIL.getValue();
    }

    public final void Vt(boolean z) {
        User author;
        BaseFeedPageParams baseFeedPageParams;
        05AF r0;
        BaseFeedPageParams baseFeedPageParams2;
        05AF r02;
        08YI r03 = ((ReusedAssem) this).cellProxy;
        Integer numValueOf = null;
        Aweme aweme = ((VideoItemParams) (r03 != null ? r03.LL : null)).getAweme();
        085m r04 = df().LJ;
        String eventType = (r04 == null || (baseFeedPageParams2 = r04.LJ) == null || (r02 = baseFeedPageParams2.param) == null) ? null : r02.getEventType();
        085m r05 = df().LJ;
        String strLJJIFFI = (r05 == null || (baseFeedPageParams = r05.LJ) == null || (r0 = baseFeedPageParams.param) == null) ? null : 0JfW.LJJIFFI(r0);
        0AG4 r2 = new 0AG4();
        r2.LJ("author_id", aweme != null ? AwemeExtKt.getAuthorUid(aweme) : null);
        r2.LJ("group_id", aweme != null ? aweme.getAid() : null);
        r2.LIZLLL(aweme != null ? Integer.valueOf(aweme.getAwemeType()) : null, "aweme_type");
        if (aweme != null && (author = aweme.getAuthor()) != null) {
            numValueOf = Integer.valueOf(author.getFollowStatus());
        }
        r2.LIZLLL(numValueOf, "follow_status");
        r2.LJ("story_type", "story");
        r2.LJ("enter_from", eventType);
        r2.LJ("enter_position", strLJJIFFI);
        r2.LJ("result", z ? "success" : "fail");
        047M.LJIIZILJ("story_hold_for_b", r2.LIZ);
    }

    public final void Yt(float f, float f2) {
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(Nt(), (Property<View, Float>) View.SCALE_X, f, f2);
        objectAnimatorOfFloat.setInterpolator(08cb.LJIILL());
        objectAnimatorOfFloat.setDuration(300L);
        C128000fM.te(objectAnimatorOfFloat);
        this.LLL = objectAnimatorOfFloat;
        ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(Nt(), (Property<View, Float>) View.SCALE_Y, f, f2);
        objectAnimatorOfFloat2.setInterpolator(08cb.LJIILL());
        objectAnimatorOfFloat2.setDuration(300L);
        C128000fM.te(objectAnimatorOfFloat2);
        this.LLLF = objectAnimatorOfFloat2;
    }

    public final void cb(Uri uri, View view) {
    }

    public final int contentLayoutId() {
        return 2131566428;
    }

    public final void d2(Object obj) {
        AbRollInfo abRollInfo;
        int i;
        PhotoModeImageInfo photoModeImageInfo;
        List imageList;
        PhotoModeImageUrlModel photoModeImageUrlModel;
        UrlModel urlModelLIZJ;
        String str;
        VideoItemParams videoItemParams = (VideoItemParams) obj;
        C128000fM.LJLLILLLL(0, getContentView());
        AbRollStruct abRollStruct = videoItemParams.getAweme().getAbRollStruct();
        if (abRollStruct == null || (abRollInfo = abRollStruct.abRollInfoB) == null || (i = abRollInfo.index) == -1 || (photoModeImageInfo = videoItemParams.getAweme().getPhotoModeImageInfo()) == null || (imageList = photoModeImageInfo.getImageList()) == null || (photoModeImageUrlModel = (PhotoModeImageUrlModel) 03SI.LJJLIIIJ(i, imageList)) == null || (urlModelLIZJ = 08T3.LIZJ(photoModeImageUrlModel)) == null) {
            return;
        }
        0JQu r1 = 0JQu.LIZ;
        List urlList = urlModelLIZJ.getUrlList();
        if (urlList == null || (str = (String) 03SI.LJJLIIIIJ(urlList)) == null) {
            str = "";
        }
        r1.getClass();
        0JQu.LIZLLL(str);
        0961 r12 = 09SS.LJIIIZ(new 08Sh(urlModelLIZJ.getUrlList()));
        r12.LIZLLL("story_photo");
        r12.LJJJIL = this;
        r12.LJIL = Bitmap.Config.RGB_565;
        r12.LJJIII = 08nL.HIGH;
        r12.LJJIFFI(St());
        r12.LJIILJJIL = 0;
        r12.LJIIJ(this);
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return mt((VideoItemParams) obj);
    }

    public final boolean mt(VideoItemParams videoItemParams) {
        return 080l.LJJIJIIJIL(videoItemParams.getAweme());
    }

    public final void onCreateView() {
        0K9o.LJIIJ(this, "story_layout_ab_roll_view", true, new AwS525S0100000_35_I1(this, 506));
    }

    public final void onHostDestroy() {
        StoryAbRollProgressButton storyAbRollProgressButtonTt;
        IDetailFeedSafService iDetailFeedSafService = (IDetailFeedSafService) PluggableExtentionKt.pluggableSpi$default(IDetailFeedSafService.class, false, false, false, 14, null);
        if (iDetailFeedSafService != null) {
            085m r0 = df().LJ;
            if (iDetailFeedSafService.LJFF(r0 != null ? r0.LIZJ : null) == null || (storyAbRollProgressButtonTt = Tt()) == null) {
                return;
            }
            storyAbRollProgressButtonTt.LIZ();
        }
    }

    public final void onInActive() {
        try {
            C128000fM.LJLLILLLL(8, getContentView());
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    public final void onViewCreated(View view) {
        09uO.LIZ(getContentView().findViewById(2131399749));
        SmartImageView smartImageViewSt = St();
        05Dm r2 = new 05Dm();
        r2.LIZ = 2130775172;
        r2.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(100));
        r2.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(100));
        Context context = smartImageViewSt.getContext();
        r2.LIZLLL = context != null ? 04Ct.LIZJ(2131099785, context) : null;
        smartImageViewSt.setPlaceholderImage(r2.LIZ(view.getContext()));
        05zJ hierarchy = smartImageViewSt.getHierarchy();
        if (hierarchy != null) {
            05Dm r1 = new 05Dm();
            r1.LIZ = 2130773542;
            r1.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(100));
            r1.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(100));
            hierarchy.LJIJJ(r1.LIZ(view.getContext()), 5);
        }
        0Lyd.LIZ(smartImageViewSt, Float.valueOf(04BV.LIZIZ(14)), (Float) null, (Float) null, (Float) null, (Float) null);
        St().setOnTouchListener(new ATListenerS401S0100000_35_I1(this, 6));
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJZ.getValue(), new 02zt() { // from class: X.1IYR
            public final Object get(Object obj) {
                return ((08An) obj).LLJJIJIIJIL;
            }
        }, (06D5) null, AFwS267S0000000_35_I1.get$arr$(32), 6);
    }

    public final void ra(Uri uri, Throwable th) {
    }

    public final void sg(Uri uri, C0BUC c0buc) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("onIntermediateImageSet, uri: ");
        sbLIZ.append(uri);
        sbLIZ.append(", image info: ");
        sbLIZ.append(c0buc != null ? c0buc.toString() : null);
        C753602y4.LIZIZ(sbLIZ);
    }

    public final void wf(Uri uri) {
    }
}
