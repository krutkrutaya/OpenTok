package com.ss.android.ugc.aweme.ui.view.photos;

import X.00DJ;
import X.00HA;
import X.00KS;
import X.00fM;
import X.019e;
import X.01AQ;
import X.01Ac;
import X.02LM;
import X.02y9;
import X.02yS;
import X.02zF;
import X.02zH;
import X.02zr;
import X.02zt;
import X.02zz;
import X.0304;
import X.030D;
import X.030F;
import X.038Y;
import X.038Z;
import X.038a;
import X.039F;
import X.03BU;
import X.03K8;
import X.03KJ;
import X.03Pk;
import X.03Pu;
import X.03S5;
import X.03SI;
import X.03cw;
import X.03ds;
import X.03dv;
import X.03dy;
import X.03gQ;
import X.040A;
import X.040F;
import X.049o;
import X.04BV;
import X.04TG;
import X.04WW;
import X.04aU;
import X.04mY;
import X.04nN;
import X.04o0;
import X.04qa;
import X.059S;
import X.05Bb;
import X.05CD;
import X.05Dm;
import X.05LB;
import X.05Lu;
import X.05XK;
import X.07Vj;
import X.07YM;
import X.07YO;
import X.08AA;
import X.08LA;
import X.08LD;
import X.08MU;
import X.08b6;
import X.08oU;
import X.08p8;
import X.08rG;
import X.08w9;
import X.09iV;
import X.0AP6;
import X.0Ab1;
import X.0Aln;
import X.0Ayi;
import X.0BJ5;
import X.0BMP;
import X.0Bkb;
import X.0Bor;
import X.0CJj;
import X.0Chm;
import X.0D6m;
import X.0D8y;
import X.0D9A;
import X.0DGf;
import X.0DIh;
import X.0DJF;
import X.0DV0;
import X.0DXp;
import X.0DYj;
import X.0DaZ;
import X.0DcR;
import X.0Dde;
import X.0Dgf;
import X.0Dgl;
import X.0Dgr;
import X.0DhF;
import X.0Djs;
import X.0Djv;
import X.0DmQ;
import X.0EB2;
import X.0EB3;
import X.0EhK;
import X.0Gf9;
import X.0Jg6;
import X.0MKt;
import X.10P3;
import X.12j2;
import X.1At1;
import X.1BTk;
import X.1KUL;
import X.1a1R;
import X.C013205ha;
import X.C05hL;
import X.C06D5;
import X.C06L2;
import X.C06N4;
import X.C07B1;
import X.C117106Kz;
import X.C1MY5;
import X.C1N7A;
import X.C1N7B;
import X.C1N7C;
import X.C1N7D;
import X.C1N7H;
import X.C1N7I;
import X.C1N7J;
import X.C1N7N;
import X.C1NB9;
import X.C209301Mg3;
import X.C209781Mgp;
import X.C223001N5d;
import X.C223511N7c;
import X.C223531N7e;
import X.C223541N7f;
import X.C223551N7g;
import X.C223691N7u;
import X.C223701N7v;
import X.C224731NBu;
import X.C345907Az;
import X.InterfaceC095906Cv;
import X.InterfaceC115906Kn;
import Y.ACListenerS116S0100000_37_I1;
import Y.ALAdapterS5S0210000_37_I1;
import Y.AObserverS203S0100000_37_I1;
import Y.ARunnableS13S0500000_37_I1;
import Y.ARunnableS36S0101000_37_I1;
import Y.ARunnableS65S0200000_36_I1;
import Y.ARunnableS86S0100000_37_I1;
import Y.ARunnableS8S1101000_37_I1;
import Y.AUListenerS227S0100000_17_I1;
import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Color;
import android.graphics.PointF;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Typeface;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.hardware.display.DisplayManager;
import android.os.SystemClock;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.ViewPropertyAnimator;
import android.view.Window;
import android.view.animation.PathInterpolator;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.Space;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.immersionbar.ImmersionBar;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.system.TuxImmersionBar;
import com.ss.android.ugc.aweme.ability.IPhotoSlidesAbility;
import com.ss.android.ugc.aweme.ability.IPhotoSlidesEventDispatchAbility;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.PhotoModeImageInfo;
import com.ss.android.ugc.aweme.feed.model.PhotoModeImageUrlModel;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.livephoto.component.PhotoFullPageLivePhotoComponent;
import com.ss.android.ugc.aweme.livephoto.vh.LivePhotoViewHolder;
import com.ss.android.ugc.aweme.model.PhotoModeIngressEtData;
import com.ss.android.ugc.aweme.model.PostModeDetailParams;
import com.ss.android.ugc.aweme.model.SlidesImageLoadParams;
import com.ss.android.ugc.aweme.scope.PostModeDetailScope;
import com.ss.android.ugc.aweme.sticker.data.InteractStickerStruct;
import com.ss.android.ugc.aweme.ui.common.PhotoSharedViewModel;
import com.ss.android.ugc.aweme.ui.feed.photos.PhotoViewModelV2;
import com.ss.android.ugc.aweme.ui.feed.photos.PostModeFullPageViewModel;
import com.ss.android.ugc.aweme.ui.feed.subphoto.holders.PhotosViewHolderV3;
import com.ss.android.ugc.aweme.ui.feed.subphoto.holders.SmartImagePhotoViewHolderV2;
import com.ss.android.ugc.aweme.ui.fragment.PostModeDetailFragment;
import com.ss.android.ugc.aweme.ui.view.photos.PostModePhotosComponent;
import com.ss.android.ugc.aweme.viewmodel.PostModeTimeLoggerViewModel;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS169S0000000_37_I1;
import kotlin.jvm.internal.AwS131S0201000_37_I1;
import kotlin.jvm.internal.AwS145S0400000_37_I1;
import kotlin.jvm.internal.AwS249S0300000_37_I1;
import kotlin.jvm.internal.AwS409S0200000_37_I1;
import kotlin.jvm.internal.AwS527S0100000_37_I1;
import kotlin.jvm.internal.AwS558S0100000_37_I1;
import kotlin.jvm.internal.AwS589S0100000_37_I1;
import kotlin.jvm.internal.AwS60S0500000_37_I1;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.EventBus;
import org.greenrobot.eventbus.ThreadMode;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public class PostModePhotosComponent implements 04WW, 00KS, IPhotoSlidesAbility, IPhotoSlidesEventDispatchAbility, 049o {
    public final C209301Mg3 LL;
    public final VideoItemParams LLJJIJI;
    public final ViewGroup LLJJIJIIJIL;
    public final C209781Mgp LLJJIJIL;
    public final 02zH LLJJJ;
    public 0BMP LLJJJIL;
    public 0Dgf LLJJJJ;
    public 0EhK LLJJJJJIL;
    public final GestureDetector LLJJJJLIIL;
    public boolean LLJJL;
    public float LLJJLIIIJLLLLLLLZ;
    public float LLJL;
    public boolean LLJLIL;
    public final PostModeFullPageViewModel LLJLILLLLZIIL;
    public final 08p8 LLJLL;
    public boolean LLJLLIL;
    public boolean LLJLLL;
    public final ARunnableS86S0100000_37_I1 LLJZ;
    public int LLJZIJLIL;
    public int LLL;
    public boolean LLLF;
    public boolean LLLFF;
    public 0AP6 LLLFFI;
    public RectF LLLFZ;
    public float LLLI;
    public float LLLII;
    public ColorDrawable LLLIIII;
    public final 02zH LLLIIIIL;
    public final C1N7I LLLIIIL;
    public boolean LLLIIL;
    public 10P3 LLLIILIL;
    public C224731NBu LLLIL;
    public ImageView LLLILZ;
    public boolean LLLILZJ;
    public View LLLILZLLLI;
    public Integer LLLIZZ;
    public Boolean LLLJ;
    public Boolean LLLJIL;
    public final List<C1N7J> LLLJL;
    public TuxIconView LLLL;
    public C223001N5d LLLLII;
    public final List<0DmQ> LLLLIIIILLL;
    public ImageView LLLLIIL;
    public Integer LLLLIILL;
    public Boolean LLLLIILLL;
    public int LLLLIL;
    public boolean LLLLILI;
    public boolean LLLLJ;
    public boolean LLLLJI;
    public Drawable LLLLL;
    public boolean LLLLLIL;
    public View LLLLLILLIL;
    public ValueAnimator LLLLLJIL;
    public Integer LLLLLJLJLL;
    public Float LLLLLL;
    public ViewGroup LLLLLLIL;
    public int LLLLLLJ;
    public ViewGroup.LayoutParams LLLLLLL;
    public Drawable LLLLLLLLL;
    public View LLLLLLLLLL;
    public int LLLLLLLZIL;
    public ViewGroup LLLLLLZ;
    public int LLLLLLZZ;
    public ViewGroup.LayoutParams LLLLLZ;
    public 0BMP LLLLLZIL;
    public TuxTextView LLLLLZL;
    public View LLLLZ;
    public SmartImagePhotoViewHolderV2 LLLLZI;
    public final ARunnableS86S0100000_37_I1 LLLLZIL;
    public final 0Djv LLLLZLL;
    public final C1N7A LLLLZLLIL;
    public final 02zH LLLLZLLLI;
    public 0DcR LLLZ;
    public final List<0DcR> LLLZI;
    public final List<Function0<Unit>> LLLZIIL;
    public final ARunnableS86S0100000_37_I1 LLLZIL;
    public final AwS527S0100000_37_I1 LLLZL;
    public final AwS527S0100000_37_I1 LLLZLL;
    public ARunnableS8S1101000_37_I1 LLLZLZ;

    /* renamed from: com.ss.android.ugc.aweme.ui.view.photos.PostModePhotosComponent$18, reason: invalid class name */
    public final class AnonymousClass18 implements DefaultLifecycleObserver, GenericLifecycleObserver {
        public boolean LL;

        public AnonymousClass18() {
        }

        public final void onCreate(LifecycleOwner lifecycleOwner) {
            PostModePhotosComponent postModePhotosComponent = PostModePhotosComponent.this;
            Fragment fragment = postModePhotosComponent.LL.LIZ;
            if (fragment != null) {
                03cw r1 = 04aU.LJFF(fragment, (String) null);
                04nN.LJII(r1, postModePhotosComponent, IPhotoSlidesAbility.class, (String) null, (LifecycleOwner) null);
                04nN.LJII(r1, postModePhotosComponent, IPhotoSlidesEventDispatchAbility.class, (String) null, (LifecycleOwner) null);
            }
            postModePhotosComponent.LLJLLIL = true;
            Aweme aweme = postModePhotosComponent.LL.LIZJ;
            if (aweme == null || !08w9.LIZLLL(aweme)) {
                return;
            }
            if (postModePhotosComponent.LLFII()) {
                postModePhotosComponent.LJLJJLL();
            } else {
                postModePhotosComponent.LLIL();
            }
        }

        public final void onDestroy(LifecycleOwner lifecycleOwner) {
            0DcR r0;
            PostModePhotosComponent postModePhotosComponent = PostModePhotosComponent.this;
            ARunnableS8S1101000_37_I1 aRunnableS8S1101000_37_I1 = postModePhotosComponent.LLLZLZ;
            if (aRunnableS8S1101000_37_I1 != null && (r0 = postModePhotosComponent.LLJJIJIL) != null) {
                HandlerHook.viewRemoveCallbacks(r0, aRunnableS8S1101000_37_I1);
            }
            PostModePhotosComponent postModePhotosComponent2 = PostModePhotosComponent.this;
            postModePhotosComponent2.LLLZLZ = null;
            ViewGroup viewGroup = postModePhotosComponent2.LLJJIJIIJIL;
            if (viewGroup != null) {
                HandlerHook.viewRemoveCallbacks(viewGroup, postModePhotosComponent2.LLJZ);
            }
            PostModePhotosComponent.this.LJJIJ("other_way", null, false, null, false);
            PostModePhotosComponent postModePhotosComponent3 = PostModePhotosComponent.this;
            postModePhotosComponent3.LLLF = false;
            Fragment fragment = postModePhotosComponent3.LL.LIZ;
            if (fragment != null) {
                03cw r1 = 04aU.LJFF(fragment, (String) null);
                04nN.LJIIJJI(r1, IPhotoSlidesAbility.class, (String) null);
                04nN.LJIIJJI(r1, IPhotoSlidesEventDispatchAbility.class, (String) null);
            }
            0DGf r12 = PostModePhotosComponent.this.LJJJJJ();
            r12.LIZ.clear();
            r12.LIZIZ.clear();
            r12.LIZJ.clear();
            r12.LIZLLL.clear();
            PostModePhotosComponent postModePhotosComponent4 = PostModePhotosComponent.this;
            0Dgf r02 = postModePhotosComponent4.LLJJJJ;
            if (r02 != null) {
                r02.LLLIILIL = null;
            }
            0EB2.LIZIZ(postModePhotosComponent4.LLLZL);
            PostModeFullPageViewModel postModeFullPageViewModel = PostModePhotosComponent.this.LLJLILLLLZIIL;
            if (postModeFullPageViewModel != null) {
                postModeFullPageViewModel.jb3((Function0) null);
            }
            PostModeFullPageViewModel postModeFullPageViewModel2 = PostModePhotosComponent.this.LLJLILLLLZIIL;
            if (postModeFullPageViewModel2 != null) {
                postModeFullPageViewModel2.ib3((Function0) null);
            }
        }

        public final void onPause(LifecycleOwner lifecycleOwner) {
            Unit unit;
            if (0Ab1.LIZ()) {
                this.LL = true;
            }
            if (EventBus.LIZLLL().LJIIJ(PostModePhotosComponent.this)) {
                EventBus.LIZLLL().LJJI(PostModePhotosComponent.this);
            }
            PostModePhotosComponent postModePhotosComponent = PostModePhotosComponent.this;
            try {
                DisplayManager displayManager = (DisplayManager) postModePhotosComponent.LLLIIIIL.getValue();
                if (displayManager != null) {
                    displayManager.unregisterDisplayListener(postModePhotosComponent.LLLIIIL);
                    unit = Unit.LIZ;
                } else {
                    unit = null;
                }
                030D.constructor-impl(unit);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
            0EB2.LIZIZ(PostModePhotosComponent.this.LLLZL);
        }

        public final void onResume(LifecycleOwner lifecycleOwner) {
            0DJF state;
            PostModePhotosComponent.this.getClass();
            if (C223511N7c.LIZ() && !EventBus.LIZLLL().LJIIJ(PostModePhotosComponent.this)) {
                EventBus.LIZLLL().LJIJJ(PostModePhotosComponent.this);
            }
            PostModePhotosComponent.this.getClass();
            if (C223511N7c.LIZ()) {
                PostModePhotosComponent postModePhotosComponent = PostModePhotosComponent.this;
                try {
                    DisplayManager displayManager = (DisplayManager) postModePhotosComponent.LLLIIIIL.getValue();
                    Unit unit = null;
                    if (displayManager != null) {
                        displayManager.registerDisplayListener(postModePhotosComponent.LLLIIIL, null);
                        unit = Unit.LIZ;
                    }
                    030D.constructor-impl(unit);
                } catch (Throwable th) {
                    030D.constructor-impl(new 030F(th));
                }
            }
            AwS527S0100000_37_I1 awS527S0100000_37_I1 = PostModePhotosComponent.this.LLLZL;
            List list = 0EB2.LIZ;
            synchronized (list) {
                03S5.LJJIIJ(list, true, new 0EB3(awS527S0100000_37_I1));
                ((ArrayList) list).add(new WeakReference(awS527S0100000_37_I1));
            }
            if (0Ab1.LIZ() && this.LL) {
                int i = 0;
                this.LL = false;
                PostModeFullPageViewModel postModeFullPageViewModel = PostModePhotosComponent.this.LLJLILLLLZIIL;
                if (postModeFullPageViewModel == null || (state = postModeFullPageViewModel.getState()) == null) {
                    PostModeDetailParams postModeDetailParams = PostModePhotosComponent.this.LL.LJII;
                    if (postModeDetailParams != null) {
                        i = postModeDetailParams.position;
                    }
                } else {
                    i = state.LL;
                }
                0Dgf r0 = PostModePhotosComponent.this.LLJJJJ;
                if (r0 != null) {
                    r0.LJJJLZIJ(i);
                }
                0Dgf r02 = PostModePhotosComponent.this.LLJJJJ;
                if (r02 != null) {
                    r02.LJJJLL(i);
                }
            }
        }

        public final /* synthetic */ void onStart(LifecycleOwner lifecycleOwner) {
            00HA.LJ(this, lifecycleOwner);
        }

        public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        }

        public final /* synthetic */ void onStop(LifecycleOwner lifecycleOwner) {
            00HA.LJFF(this, lifecycleOwner);
        }
    }

    /* JADX WARN: Type inference failed for: r3v8, types: [X.1N7I] */
    /* JADX WARN: Type inference failed for: r9v2, types: [X.1N7A, android.view.GestureDetector$OnGestureListener] */
    public PostModePhotosComponent(C209301Mg3 c209301Mg3, VideoItemParams videoItemParams, PhotoSharedViewModel photoSharedViewModel) {
        String str;
        Context context;
        LifecycleOwner viewLifecycleOwner;
        03gQ r4;
        this.LL = c209301Mg3;
        this.LLJJIJI = videoItemParams;
        ViewGroup viewGroup = c209301Mg3.LJ;
        this.LLJJIJIIJIL = viewGroup;
        05LB r5 = viewGroup != null ? (C209781Mgp) viewGroup.findViewById(2131385267) : null;
        this.LLJJIJIL = r5;
        this.LLJJJ = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 1116));
        PostModeFullPageViewModel postModeFullPageViewModel = c209301Mg3.LJIIIZ;
        this.LLJLILLLLZIIL = postModeFullPageViewModel;
        08p8 r7 = c209301Mg3.LJIIL.ie();
        this.LLJLL = r7;
        this.LLJZ = new ARunnableS86S0100000_37_I1(this, 101);
        this.LLJZIJLIL = photoSharedViewModel.LLJJJJLIIL;
        this.LLL = -1;
        this.LLLI = 1.0f;
        this.LLLII = 1.0f;
        this.LLLIIIIL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 1112));
        this.LLLIIIL = new DisplayManager.DisplayListener() { // from class: X.1N7I
            @Override // android.hardware.display.DisplayManager.DisplayListener
            public final void onDisplayAdded(int i) {
                02zH r0 = 08LA.LJ;
                08LD.LIZ().LIZLLL = true;
                PostModePhotosComponent postModePhotosComponent = this.LL;
                if (postModePhotosComponent.LLLFF || postModePhotosComponent.LLLIILIL != null) {
                    C345907Az.LIZ(new 0AP6(false, C1N7N.SCREEN_RECORD.getType(), "record_screen", this.LL.LLJJIJI.mEventType, "graphic_detail"));
                    this.LL.LLIIII();
                }
            }

            @Override // android.hardware.display.DisplayManager.DisplayListener
            public final void onDisplayChanged(int i) {
            }

            @Override // android.hardware.display.DisplayManager.DisplayListener
            public final void onDisplayRemoved(int i) {
                02zH r0 = 08LA.LJ;
                08LD.LIZ().LIZLLL = false;
            }
        };
        this.LLLJL = new ArrayList();
        this.LLLLIIIILLL = new ArrayList();
        this.LLLLLLLZIL = -1;
        this.LLLLZIL = new ARunnableS86S0100000_37_I1(this, 103);
        this.LLLLZLL = new 0Djv(LifecycleOwnerKt.getLifecycleScope(this), new 0Djs() { // from class: X.1N7W
            public final void LIZ() {
                PostModeFullPageViewModel postModeFullPageViewModel2 = this.LIZ.LLJLILLLLZIIL;
                if (postModeFullPageViewModel2 != null) {
                    PhotoViewModelV2.fb3(postModeFullPageViewModel2);
                }
            }
        });
        ?? c1n7a = new C1N7A(this);
        this.LLLLZLLIL = c1n7a;
        this.LLLLZLLLI = 02zF.LIZJ(AFwS169S0000000_37_I1.get$arr$(476));
        this.LLLZI = new ArrayList();
        this.LLLZIIL = new ArrayList();
        this.LLLZIL = new ARunnableS86S0100000_37_I1(this, 102);
        this.LLLZL = new AwS527S0100000_37_I1(this, 1114);
        this.LLLZLL = new AwS527S0100000_37_I1(this, 1113);
        this.LLJJJJLIIL = new GestureDetector(c209301Mg3.LIZJ(), (GestureDetector.OnGestureListener) c1n7a);
        c209301Mg3.LJIIIIZZ.LLJJIJIL = new C1N7B(this);
        PostModeTimeLoggerViewModel postModeTimeLoggerViewModel = c209301Mg3.LJIIJ;
        PhotoModeIngressEtData photoModeIngressEtData = postModeTimeLoggerViewModel.LLJJIJI;
        if (photoModeIngressEtData != null) {
            boolean z = photoModeIngressEtData.isVideoPlayFinishReported;
            PostModeFullPageViewModel postModeFullPageViewModel2 = c209301Mg3.LJIIIZ;
            if (postModeFullPageViewModel2 != null) {
                ((PhotoViewModelV2) postModeFullPageViewModel2).LLJL.LIZLLL = !z;
            }
        }
        postModeTimeLoggerViewModel.LLJJIJIL = new AwS527S0100000_37_I1(this, 1115);
        videoItemParams.getAweme();
        if (((Boolean) C223531N7e.LIZ.getValue()).booleanValue()) {
            if (r5 != null) {
                r5.setAllowCreateEndItem(false);
                r5.LIZJ(this);
            }
        } else if (r5 != null) {
            r5.LIZJ(this);
        }
        if (postModeFullPageViewModel != null) {
            this.LLJLILLLLZIIL.jb3(this.LLLZL);
            this.LLJLILLLLZIIL.ib3(this.LLLZLL);
            0Dgf r9 = new 0Dgf(new 0Dde() { // from class: X.1N7G
                public final void Lb() {
                }

                public final void onTouchEvent(MotionEvent motionEvent) {
                    Integer numValueOf = motionEvent != null ? Integer.valueOf(motionEvent.getActionMasked()) : null;
                    if (this.LL.LL.LJIIIIZZ.LLJJJ && numValueOf != null && (numValueOf.intValue() == 1 || numValueOf.intValue() == 3)) {
                        this.LL.LL.LJIIIIZZ.LLJJJ = false;
                    }
                    this.LL.getClass();
                    if (motionEvent != null) {
                        PostModePhotosComponent postModePhotosComponent = this.LL;
                        if (postModePhotosComponent.LLJJL) {
                            int scaledTouchSlop = ViewConfiguration.get(postModePhotosComponent.LL.LIZJ()).getScaledTouchSlop();
                            float rawX = motionEvent.getRawX() - postModePhotosComponent.LLJJLIIIJLLLLLLLZ;
                            float rawY = motionEvent.getRawY() - postModePhotosComponent.LLJL;
                            float f = scaledTouchSlop;
                            boolean z2 = (rawX * rawX) + (rawY * rawY) > f * f;
                            int actionMasked = motionEvent.getActionMasked();
                            if (actionMasked == 1) {
                                postModePhotosComponent.LLJJL = false;
                                if (!z2) {
                                    postModePhotosComponent.LLJLIL = true;
                                    postModePhotosComponent.LLLLZLLIL.onLongPress(motionEvent);
                                }
                            } else if (actionMasked != 2) {
                                if (actionMasked == 3 || actionMasked == 5) {
                                    postModePhotosComponent.LLJJL = false;
                                }
                            } else if (z2) {
                                postModePhotosComponent.LLJJL = false;
                            }
                        }
                        postModePhotosComponent.LLJJJJLIIL.onTouchEvent(motionEvent);
                    }
                }
            }, new 0DaZ() { // from class: X.1N79
                public final View LLJI() {
                    0DcR r1;
                    PostModePhotosComponent postModePhotosComponent = this.LL;
                    ViewParent viewParent = postModePhotosComponent.LLLIILIL;
                    if (viewParent == null || (r1 = postModePhotosComponent.LLJJIJIL) == null || r1.getParent() != viewParent) {
                        return null;
                    }
                    return r1;
                }

                public final boolean LLJILJIL(RectF rectF) {
                    this.LL.getClass();
                    if (!C223511N7c.LIZ()) {
                        return false;
                    }
                    PostModePhotosComponent postModePhotosComponent = this.LL;
                    if (postModePhotosComponent.LLLIILIL == null || postModePhotosComponent.LLLILZJ) {
                        return false;
                    }
                    postModePhotosComponent.LLLFZ = rectF;
                    return true;
                }

                public final void LLLI() {
                    FrameLayout.LayoutParams layoutParams;
                    0DcR r3 = this.LL.LLJJIJIL;
                    if (r3 != null) {
                        ViewGroup.LayoutParams layoutParams2 = r3.getLayoutParams();
                        if ((layoutParams2 instanceof FrameLayout.LayoutParams) && (layoutParams = (FrameLayout.LayoutParams) layoutParams2) != null) {
                            layoutParams.bottomMargin = 0;
                            05CD.LIZJ(r3);
                            r3.setLayoutParams(layoutParams);
                        }
                    }
                    this.LL.LJLJLJ(false);
                    this.LL.LLIIIL();
                }

                public final void LLLLLILLIL() {
                    this.LL.getClass();
                    PostModePhotosComponent postModePhotosComponent = this.LL;
                    if (postModePhotosComponent.LLLIILIL != null) {
                        postModePhotosComponent.LJLJLJ(false);
                    }
                    this.LL.getClass();
                    if (C223511N7c.LIZ()) {
                        String str2 = this.LL.LLJJIJI.mEventType;
                        02zH r0 = 08LA.LJ;
                        boolean zLIZLLL = 08LD.LIZ().LIZLLL(str2);
                        PostModePhotosComponent postModePhotosComponent2 = this.LL;
                        boolean z2 = !zLIZLLL || (postModePhotosComponent2.LLLIILIL == null && !postModePhotosComponent2.LLLFF);
                        postModePhotosComponent2.LLLF = z2;
                        if (!zLIZLLL) {
                            C345907Az.LIZ(new 0AP6(true, C1N7N.PINCH_ZOOM.getType(), "pinch", postModePhotosComponent2.LLJJIJI.mEventType, "graphic_detail"));
                        } else if (z2) {
                            postModePhotosComponent2.LJJIIZ(false, false, false);
                        }
                    }
                }

                public final void LLLLLLIL(float f) {
                    Drawable background;
                    float f2 = 1.0f - f;
                    PostModePhotosComponent postModePhotosComponent = this.LL;
                    postModePhotosComponent.LLLI = f2;
                    postModePhotosComponent.LJLLLLLL(f2, true);
                    TuxTextView tuxTextView = this.LL.LLLLLZL;
                    if (tuxTextView != null) {
                        if (f > 0.0f) {
                            tuxTextView.animate().cancel();
                        }
                        00fM.R4(tuxTextView, f2);
                    }
                    PostModePhotosComponent postModePhotosComponent2 = this.LL;
                    float f3 = 1.0f - (f * 0.5f);
                    ViewParent viewParent = postModePhotosComponent2.LLLIILIL;
                    if (viewParent != null) {
                        postModePhotosComponent2.LLLII = f3;
                        postModePhotosComponent2.LJLLLL((int) (255 * f3));
                        0DcR r1 = postModePhotosComponent2.LLJJIJIL;
                        if (r1 != null && r1.getParent() == viewParent && (background = r1.getBackground()) != null) {
                            background.setAlpha(f3 < 1.0f ? 0 : 255);
                        }
                        int iLJI = 00eu.LJI(f3, postModePhotosComponent2.LJJZZIII(), -16777216);
                        postModePhotosComponent2.LJLZ(iLJI, iLJI, iLJI);
                    }
                }

                public final PointF LLLLZ() {
                    0DcR r6;
                    PostModePhotosComponent postModePhotosComponent = this.LL;
                    ViewGroup viewGroup2 = postModePhotosComponent.LL.LIZLLL;
                    if (viewGroup2 == null || (r6 = postModePhotosComponent.LLJJIJIL) == null) {
                        return null;
                    }
                    viewGroup2.getLocationInWindow(new int[2]);
                    return new PointF(r7[0] + ((viewGroup2.getWidth() - r6.getWidth()) / 2.0f), r7[1] + (((viewGroup2.getHeight() - this.LL.LJJJIL()) - r6.getHeight()) / 2.0f));
                }

                /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
                public final void ap(float f, boolean z2, 0DTm r20, float f2, String str2, String str3) throws 09uT {
                    ViewGroup viewGroup2;
                    String str4 = str3;
                    this.LL.getClass();
                    this.LL.LL.LJIIIIZZ.LLLLIL.setValue(Boolean.FALSE);
                    PostModeFullPageViewModel postModeFullPageViewModel3 = this.LL.LLJLILLLLZIIL;
                    Float fValueOf = Float.valueOf(f);
                    Boolean boolValueOf = Boolean.valueOf(z2);
                    Float fValueOf2 = Float.valueOf(f2);
                    postModeFullPageViewModel3.getClass();
                    postModeFullPageViewModel3.setState(new C209931Mh4());
                    postModeFullPageViewModel3.withState(new C209381MgB(postModeFullPageViewModel3, fValueOf, boolValueOf, fValueOf2, str2));
                    int[] iArr = C1N7X.LIZ;
                    int i = iArr[r20.ordinal()];
                    if (i == 1) {
                        String str5 = (Intrinsics.LJI(str4, "swipe_up") || Intrinsics.LJI(str4, "swipe_down")) ? str4 : "pinch";
                        PostModePhotosComponent postModePhotosComponent = this.LL;
                        RectF rectF = postModePhotosComponent.LLLFZ;
                        postModePhotosComponent.LLLFZ = null;
                        PostModePhotosComponent postModePhotosComponent2 = this.LL;
                        boolean z3 = rectF != null;
                        postModePhotosComponent2.LJJIJ(str5, str4, z3, rectF, z3);
                    } else if (i == 2) {
                        0l2w.LIZ = System.currentTimeMillis();
                        this.LL.LJLJLJ(false);
                        this.LL.LLIIIL();
                    } else {
                        if (i != 3) {
                            throw new 09uT();
                        }
                        String str6 = this.LL.LLJJIJI.mEventType;
                        if (str4 == null) {
                            str4 = "pinch";
                        }
                        0l2w.LIZ(str6, str4, "graphic_detail");
                        this.LL.LJLJLJ(true);
                        PostModePhotosComponent postModePhotosComponent3 = this.LL;
                        TuxTextView tuxTextView = postModePhotosComponent3.LLLLLZL;
                        if (tuxTextView != null) {
                            ViewParent parent = tuxTextView.getParent();
                            if ((parent instanceof ViewGroup) && (viewGroup2 = (ViewGroup) parent) != null) {
                                00fM.LJJJJZ(tuxTextView, viewGroup2);
                            }
                            postModePhotosComponent3.LLLLLZL = null;
                        }
                        this.LL.LLIIIZ();
                        this.LL.LJIIIZ();
                    }
                    this.LL.getClass();
                    if (C223511N7c.LIZ() && this.LL.LLLF) {
                        int i2 = iArr[r20.ordinal()];
                        if (i2 == 1) {
                            PostModePhotosComponent postModePhotosComponent4 = this.LL;
                            postModePhotosComponent4.getClass();
                            C345907Az.LIZ(new 0AP6(false, C1N7N.PINCH_ZOOM.getType(), "pinch", postModePhotosComponent4.LLJJIJI.mEventType, "graphic_detail"));
                            this.LL.LLLF = false;
                            return;
                        }
                        if (i2 == 2) {
                            this.LL.LLLF = false;
                        } else {
                            if (i2 != 3) {
                                throw new 09uT();
                            }
                            this.LL.LJIIZILJ(false);
                        }
                    }
                }

                public final void gm() {
                    this.LL.getClass();
                    if (C223511N7c.LIZ()) {
                        PostModePhotosComponent postModePhotosComponent = this.LL;
                        if (postModePhotosComponent.LLLF) {
                            postModePhotosComponent.LJIIZILJ(false);
                        }
                    }
                }

                public final void sj(String str2, float f, float f2, boolean z2) {
                    this.LL.getClass();
                    PostModeFullPageViewModel postModeFullPageViewModel3 = this.LL.LLJLILLLLZIIL;
                    Float fValueOf = Float.valueOf(f);
                    Boolean boolValueOf = Boolean.valueOf(z2);
                    Float fValueOf2 = Float.valueOf(f2);
                    postModeFullPageViewModel3.getClass();
                    postModeFullPageViewModel3.withState(new C209381MgB(postModeFullPageViewModel3, fValueOf, boolValueOf, fValueOf2, str2));
                }

                public final void t() {
                    this.LL.getClass();
                    PostModePhotosComponent postModePhotosComponent = this.LL;
                    postModePhotosComponent.LLLF = false;
                    PostModeFullPageViewModel postModeFullPageViewModel3 = postModePhotosComponent.LLJLILLLLZIIL;
                    postModeFullPageViewModel3.getClass();
                    postModeFullPageViewModel3.setState(new C209921Mh3());
                    postModeFullPageViewModel3.withState(new C209371MgA(postModeFullPageViewModel3));
                    this.LL.LL.LJIIIIZZ.LLLLIL.setValue(Boolean.TRUE);
                }

                public final float ti() {
                    0DcR r2;
                    PostModePhotosComponent postModePhotosComponent = this.LL;
                    ViewGroup viewGroup2 = postModePhotosComponent.LL.LIZLLL;
                    if (viewGroup2 != null && (r2 = postModePhotosComponent.LLJJIJIL) != null && r2.getHeight() > 0 && viewGroup2.getHeight() > 0) {
                        return (viewGroup2.getHeight() - this.LL.LJJJIL()) / r2.getHeight();
                    }
                    return 1.0f;
                }

                public final void zc(float f, boolean z2, 0DTm r3) {
                }
            }, postModeFullPageViewModel, c209301Mg3.LJIIJJI, new 0DcR() { // from class: X.1Mh2
                public final void b1(SlidesImageLoadParams slidesImageLoadParams) throws JSONException {
                    PostModeFullPageViewModel postModeFullPageViewModel3 = this.LL.LLJLILLLLZIIL;
                    if (postModeFullPageViewModel3 != null) {
                        postModeFullPageViewModel3.Va3(slidesImageLoadParams);
                    }
                    0DcR r0 = this.LL.LLLZ;
                    if (r0 != null) {
                        r0.b1(slidesImageLoadParams);
                    }
                    if (((ArrayList) this.LL.LLLZI).isEmpty()) {
                        PostModePhotosComponent postModePhotosComponent = this.LL;
                        ((ArrayList) postModePhotosComponent.LLLZIIL).add(new AwS409S0200000_37_I1(postModePhotosComponent, slidesImageLoadParams, 87));
                    } else {
                        for (0DcR r02 : this.LL.LLLZI) {
                            if (r02 != null) {
                                r02.b1(slidesImageLoadParams);
                            }
                        }
                    }
                    PostModePhotosComponent postModePhotosComponent2 = this.LL;
                    PostModeFullPageViewModel postModeFullPageViewModel4 = postModePhotosComponent2.LLJLILLLLZIIL;
                    int i = postModeFullPageViewModel4 != null ? ((PhotoViewModelV2) postModeFullPageViewModel4).LLJJJIL : -1;
                    int i2 = slidesImageLoadParams.index;
                    if (i2 == i || (i2 == 0 && i < 0)) {
                        postModePhotosComponent2.LJJZ("image_success", slidesImageLoadParams);
                        this.LL.LL.LJIIIIZZ.LLLJL.setValue(Boolean.TRUE);
                        Aweme aweme = this.LL.LL.LIZJ;
                        if (aweme != null) {
                            aweme.getAid();
                        }
                        Aweme aweme2 = this.LL.LL.LIZJ;
                        C345907Az.LIZ(new 0YSF(aweme2 != null ? aweme2.getAid() : null));
                    }
                }

                public final void h4(SlidesImageLoadParams slidesImageLoadParams) throws JSONException {
                    PostModeFullPageViewModel postModeFullPageViewModel3 = this.LL.LLJLILLLLZIIL;
                    if (postModeFullPageViewModel3 != null) {
                        postModeFullPageViewModel3.withState(new C209841Mgv(postModeFullPageViewModel3, slidesImageLoadParams));
                    }
                    0DcR r0 = this.LL.LLLZ;
                    if (r0 != null) {
                        r0.h4(slidesImageLoadParams);
                    }
                    if (((ArrayList) this.LL.LLLZI).isEmpty()) {
                        PostModePhotosComponent postModePhotosComponent = this.LL;
                        ((ArrayList) postModePhotosComponent.LLLZIIL).add(new AwS409S0200000_37_I1(postModePhotosComponent, slidesImageLoadParams, 88));
                    } else {
                        Iterator it = ((ArrayList) this.LL.LLLZI).iterator();
                        while (it.hasNext()) {
                            0DcR r02 = (0DcR) it.next();
                            if (r02 != null) {
                                r02.h4(slidesImageLoadParams);
                            }
                        }
                    }
                    PostModePhotosComponent postModePhotosComponent2 = this.LL;
                    PostModeFullPageViewModel postModeFullPageViewModel4 = postModePhotosComponent2.LLJLILLLLZIIL;
                    int i = postModeFullPageViewModel4 != null ? ((PhotoViewModelV2) postModeFullPageViewModel4).LLJJJIL : -1;
                    int i2 = slidesImageLoadParams.index;
                    if (i2 == i || (i2 == 0 && i < 0)) {
                        postModePhotosComponent2.LJJZ("image_failed", slidesImageLoadParams);
                    }
                }

                public final void sh(int i, JSONObject jSONObject) {
                    String strOptString;
                    Integer numLJIIJJI;
                    if (jSONObject != null && (strOptString = jSONObject.optString("brightness_status", "")) != null && (numLJIIJJI = 02xx.LJIIJJI(strOptString)) != null) {
                        PostModePhotosComponent postModePhotosComponent = this.LL;
                        int iIntValue = numLJIIJJI.intValue();
                        PostModeFullPageViewModel postModeFullPageViewModel3 = postModePhotosComponent.LLJLILLLLZIIL;
                        if (postModeFullPageViewModel3 != null) {
                            postModeFullPageViewModel3.Ua3(i, iIntValue);
                        }
                    }
                    0DcR r0 = this.LL.LLLZ;
                    if (r0 != null) {
                        r0.sh(i, jSONObject);
                    }
                    if (((ArrayList) this.LL.LLLZI).isEmpty()) {
                        PostModePhotosComponent postModePhotosComponent2 = this.LL;
                        ((ArrayList) postModePhotosComponent2.LLLZIIL).add(new AwS131S0201000_37_I1(postModePhotosComponent2, i, jSONObject, 1));
                        return;
                    }
                    for (0DcR r02 : this.LL.LLLZI) {
                        if (r02 != null) {
                            r02.sh(i, jSONObject);
                        }
                    }
                }
            }, new 0Dgl() { // from class: X.1Mgu
                public final void LIZ(int i) {
                    PostModeFullPageViewModel postModeFullPageViewModel3 = this.LIZ.LLJLILLLLZIIL;
                    if (postModeFullPageViewModel3 != null) {
                        postModeFullPageViewModel3.Ka3(i);
                    }
                }

                public final void LIZIZ(int i) {
                    PostModeFullPageViewModel postModeFullPageViewModel3 = this.LIZ.LLJLILLLLZIIL;
                    if (postModeFullPageViewModel3 != null) {
                        0DIS r1 = ((PhotoViewModelV2) postModeFullPageViewModel3).LLJJIJI;
                        r1.LJ = Math.max(r1.LJ, i);
                    }
                }

                public final void LIZJ(int i) {
                    PostModeFullPageViewModel postModeFullPageViewModel3 = this.LIZ.LLJLILLLLZIIL;
                    if (postModeFullPageViewModel3 != null) {
                        0DIS r3 = ((PhotoViewModelV2) postModeFullPageViewModel3).LLJJIJI;
                        if (r3.LJII.containsKey(Integer.valueOf(i))) {
                            return;
                        }
                        r3.LJII.put(Integer.valueOf(i), Boolean.TRUE);
                    }
                }

                public final void LIZLLL(int i) {
                    PostModeFullPageViewModel postModeFullPageViewModel3 = this.LIZ.LLJLILLLLZIIL;
                    if (postModeFullPageViewModel3 != null) {
                        0DIS r3 = ((PhotoViewModelV2) postModeFullPageViewModel3).LLJJIJI;
                        if (r3.LJI.containsKey(Integer.valueOf(i))) {
                            return;
                        }
                        r3.LJI.put(Integer.valueOf(i), Boolean.TRUE);
                    }
                }

                public final void LJ(int i) {
                    PostModeFullPageViewModel postModeFullPageViewModel3 = this.LIZ.LLJLILLLLZIIL;
                    if (postModeFullPageViewModel3 != null) {
                        0DIS r3 = ((PhotoViewModelV2) postModeFullPageViewModel3).LLJJIJI;
                        if (r3.LJIIIZ.containsKey(Integer.valueOf(i))) {
                            return;
                        }
                        r3.LJIIIZ.put(Integer.valueOf(i), Boolean.TRUE);
                    }
                }

                public final void LJFF(int i) {
                    PostModeFullPageViewModel postModeFullPageViewModel3 = this.LIZ.LLJLILLLLZIIL;
                    if (postModeFullPageViewModel3 != null) {
                        0DIS r3 = ((PhotoViewModelV2) postModeFullPageViewModel3).LLJJIJI;
                        if (r3.LJIIIIZZ.containsKey(Integer.valueOf(i))) {
                            return;
                        }
                        r3.LJIIIIZZ.put(Integer.valueOf(i), Boolean.TRUE);
                    }
                }
            }, photoSharedViewModel, new 1a1R() { // from class: X.1N7i
                public final void LJJJ() {
                }

                public final void LJLLL() {
                }

                public final void LJLLLL() {
                }
            }, new 0Dgr(this) { // from class: X.1N7R
                public final Fragment LIZ;
                public final 02LM LIZIZ;
                public final AwS527S0100000_37_I1 LIZJ;

                {
                    C209301Mg3 c209301Mg32 = this.LL;
                    this.LIZ = c209301Mg32.LIZ;
                    this.LIZIZ = c209301Mg32.LIZIZ;
                    this.LIZJ = new AwS527S0100000_37_I1(this, 1526);
                }

                public final Function0<03cw> LIZ() {
                    return this.LIZJ;
                }

                public final 02LM getActivity() {
                    return this.LIZIZ;
                }

                public final /* bridge */ /* synthetic */ LifecycleOwner getLifecycleOwner() {
                    return this.LIZ;
                }
            });
            this.LLJJJJ = r9;
            r9.LLLIIL = new 0Chm() { // from class: X.1Mho
                public final boolean onClick(InteractStickerStruct interactStickerStruct) {
                    this.LL.LLJLILLLLZIIL.La3();
                    return true;
                }

                public final boolean onClick(InteractStickerStruct interactStickerStruct, PointF pointF) {
                    return false;
                }
            };
            if (r5 != null) {
                r5.setAdapter(r9);
            }
            08rG r10 = (r7 == null || (r4 = r7.LJIILIIL()) == null) ? null : (08rG) r4.getValue();
            List listLJ = 0CJj.LJ(videoItemParams.getAweme(), videoItemParams.mEventType);
            String str2 = "";
            if ((0Jg6.LIZJ() || 0Jg6.LIZLLL()) && listLJ.isEmpty() && videoItemParams.getAweme().getPhotoModeImageInfo() != null) {
                String aid = videoItemParams.getAweme().getAid();
                ARunnableS8S1101000_37_I1 aRunnableS8S1101000_37_I1 = new ARunnableS8S1101000_37_I1(0, this, aid == null ? "" : aid, 0);
                this.LLLZLZ = aRunnableS8S1101000_37_I1;
                0DcR r72 = this.LLJJIJIL;
                if (r72 != null) {
                    HandlerHook.viewPostDelay(r72, aRunnableS8S1101000_37_I1, 500L);
                }
            }
            0Dgf r42 = this.LLJJJJ;
            if (r42 != null) {
                r42.LJJJZ(listLJ, (0DIh) null, r10);
            }
            Fragment fragment = c209301Mg3.LIZ;
            if (fragment != null && (viewLifecycleOwner = fragment.getViewLifecycleOwner()) != null) {
                c209301Mg3.LJIIIIZZ.Ma3().observe(viewLifecycleOwner, new AObserverS203S0100000_37_I1(this, 77));
            }
            0EhK r3 = new 0EhK((viewGroup == null || (context = viewGroup.getContext()) == null) ? c209301Mg3.LIZJ() : context);
            this.LLJJJJJIL = r3;
            if (r5 != null) {
                r5.setScroller(r3);
            }
            if (0D8y.LIZ()) {
                PostModeDetailParams postModeDetailParams = c209301Mg3.LJII;
                if (postModeDetailParams != null && (str = postModeDetailParams.eventType) != null) {
                    str2 = str;
                }
                0DhF.LIZIZ("photomode_fullpage_slides_scroll", str2, r5, (Function0) null);
            }
            if (r5 != null) {
                HandlerHook.viewPostDelay(r5, new ARunnableS86S0100000_37_I1(this, 131), 100L);
            }
            if (0Bor.LIZIZ() && r5 != null) {
                r5.setSlideAngle(0Bor.LIZ());
            }
            postModeFullPageViewModel.Sa3(((PhotoViewModelV2) postModeFullPageViewModel).LLJJJIL);
            onPageSelected(((PhotoViewModelV2) postModeFullPageViewModel).LLJJJIL);
            C117106Kz.LJIIIZ(this, postModeFullPageViewModel, new 02zt() { // from class: X.1Mfs
                public final Object get(Object obj) {
                    return Boolean.valueOf(((0DJF) obj).LLLIIII);
                }
            }, null, new AwS589S0100000_37_I1(this, 158), 6);
            C117106Kz.LJIIIZ(this, postModeFullPageViewModel, new 02zt() { // from class: X.1N7U
                public final Object get(Object obj) {
                    return ((0DJF) obj).LLJJJJ;
                }
            }, null, new AwS589S0100000_37_I1(this, 159), 6);
            C117106Kz.LJIIIZ(this, postModeFullPageViewModel, new 02zt() { // from class: X.1Mcz
                public final Object get(Object obj) {
                    return Integer.valueOf(((0DJF) obj).LL);
                }
            }, null, new AwS589S0100000_37_I1(this, 154), 6);
            C117106Kz.LJIIIZ(this, postModeFullPageViewModel, new 02zt() { // from class: X.1N66
                public final Object get(Object obj) {
                    return Boolean.valueOf(((0DJF) obj).LLJJJ);
                }
            }, null, new AwS589S0100000_37_I1(this, 155), 6);
            C117106Kz.LJIIIZ(this, postModeFullPageViewModel, new 02zt() { // from class: X.1Mdg
                public final Object get(Object obj) {
                    return Boolean.valueOf(((0DJF) obj).LLJJIJIL);
                }
            }, C06L2.LIZJ(), new AwS589S0100000_37_I1(this, 156), 4);
            C117106Kz.LJIIIZ(this, postModeFullPageViewModel, new 02zt() { // from class: X.1N7S
                public final Object get(Object obj) {
                    return Integer.valueOf(((0DJF) obj).LLJJIJI);
                }
            }, C06L2.LIZJ(), new AwS589S0100000_37_I1(this, 157), 4);
        }
        if (08oU.LIZIZ(videoItemParams.getAweme())) {
            040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C1N7C(this, null), 3);
        }
        getLifecycle().addObserver(new AnonymousClass18());
        c209301Mg3.LJIIIIZZ.LLLJIL.observe(c209301Mg3.LJI(), new AObserverS203S0100000_37_I1(this, 53));
    }

    public static PathInterpolator LJIL() {
        return new PathInterpolator(0.42f, 0.0f, 0.58f, 1.0f);
    }

    public static C224731NBu LJJIII(View view, boolean z, Function1 function1, Function0 function0, Function0 function02) {
        return new C224731NBu(view, z ? 350L : 150L, z ? new PathInterpolator(0.4f, 0.0f, 0.2f, 1.0f) : LJIL(), function1, function0, function02);
    }

    public static void LJJIIZI(PostModePhotosComponent postModePhotosComponent, boolean z, boolean z2, int i) {
        if ((i & 1) != 0) {
            z = false;
        }
        if ((i & 4) != 0) {
            z2 = false;
        }
        postModePhotosComponent.LJJIIZ(z, false, z2);
        postModePhotosComponent.LLLFF = false;
    }

    public static boolean LJJL(RectF rectF) {
        return rectF.width() > 1.0f && rectF.height() > 1.0f;
    }

    public static int LJJLIIIJILLIZJL(ViewGroup viewGroup) {
        int i;
        01AQ r0 = 01Ac.LIZ(viewGroup);
        if (r0 != null && (i = r0.LIZIZ(2).LIZLLL) > 0 && viewGroup.getHeight() > 0) {
            int[] iArr = new int[2];
            viewGroup.getLocationOnScreen(iArr);
            if (iArr[1] + viewGroup.getHeight() > viewGroup.getContext().getResources().getDisplayMetrics().heightPixels - i) {
                return i;
            }
        }
        return 0;
    }

    public static void LJJLJLI(PostModePhotosComponent postModePhotosComponent) {
        ViewGroup viewGroup;
        View view = postModePhotosComponent.LLLLLILLIL;
        postModePhotosComponent.getClass();
        if (view != null) {
            ViewParent parent = view.getParent();
            if ((parent instanceof ViewGroup) && (viewGroup = (ViewGroup) parent) != null) {
                00fM.LJJJJZ(view, viewGroup);
            }
            if (postModePhotosComponent.LLLLLILLIL == view) {
                postModePhotosComponent.LLLLLILLIL = null;
            }
        }
    }

    public static void LJLIIIL(C1N7D c1n7d) {
        ViewPropertyAnimator viewPropertyAnimatorAnimate = c1n7d.LIZJ.animate();
        if (viewPropertyAnimatorAnimate != null) {
            viewPropertyAnimatorAnimate.cancel();
        }
        00fM.R4(c1n7d.LIZJ, c1n7d.LIZLLL);
        00fM.md(c1n7d.LIZJ, c1n7d.LJ);
        00fM.Id(c1n7d.LIZJ, c1n7d.LJFF);
        00fM.qc(c1n7d.LIZJ, c1n7d.LJI);
        00fM.Rc(c1n7d.LIZJ, c1n7d.LJII);
        c1n7d.LIZJ.setPivotX(c1n7d.LJIIIIZZ);
        c1n7d.LIZJ.setPivotY(c1n7d.LJIIIZ);
        c1n7d.LIZJ.setLayerType(c1n7d.LJIIJ, null);
        LLF(c1n7d, 1.0f);
    }

    public static void LLF(C1N7D c1n7d, float f) {
        Iterator<T> it = c1n7d.LJIIJJI.iterator();
        while (it.hasNext()) {
            Pair pair = (Pair) it.next();
            00fM.R4((View) pair.getFirst(), ((Number) pair.getSecond()).floatValue() * f);
        }
    }

    public static boolean LLFZ() {
        return C223511N7c.LIZ() && ((Boolean) C223541N7f.LIZ.getValue()).booleanValue() && ((Number) C223551N7g.LIZ.getValue()).intValue() == 2;
    }

    public static void LLILLL(View view, RectF rectF, int[] iArr, float f, float f2) {
        00fM.ie(view, rectF.left - iArr[0]);
        00fM.oe(view, rectF.top - iArr[1]);
        float fWidth = rectF.width();
        if (fWidth < 1.0f) {
            fWidth = 1.0f;
        }
        00fM.qc(view, fWidth / f);
        float fHeight = rectF.height();
        00fM.Rc(view, (fHeight >= 1.0f ? fHeight : 1.0f) / f2);
    }

    public final boolean AI1(1At1 r2) {
        return LJJJJJ().LIZIZ.addIfAbsent(r2);
    }

    public final void Ci(0DcR r3) {
        this.LLLZI.add(r3);
        if (!this.LLLZIIL.isEmpty()) {
            Iterator<T> it = this.LLLZIIL.iterator();
            while (it.hasNext()) {
                Function0 function0 = (Function0) it.next();
                if (function0 != null) {
                    function0.invoke();
                }
            }
            this.LLLZIIL.clear();
        }
    }

    public final int ES1() {
        C209781Mgp c209781Mgp = this.LLJJIJIL;
        if (c209781Mgp != null) {
            return c209781Mgp.getCurrentItem();
        }
        return 0;
    }

    public final void FL2(C223701N7v c223701N7v) {
        this.LLLZ = c223701N7v;
    }

    public final void JY(MotionEvent motionEvent) {
        C209781Mgp c209781Mgp = this.LLJJIJIL;
        if (c209781Mgp != null) {
            c209781Mgp.onTouchEvent(motionEvent);
        }
    }

    public final void KE2(int i, String str) {
        Aweme aweme = this.LL.LIZJ;
        if (TextUtils.equals(str, aweme != null ? aweme.getAid() : null) && i >= 0 && i < Xe2()) {
            ur0(i);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:37:0x00e6  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00f4 A[PHI: r4
  0x00f4: PHI (r4v3 float) = (r4v1 float), (r4v5 float) binds: [B:40:0x00f0, B:30:0x0074] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LIZ(android.graphics.RectF r27, android.graphics.RectF r28, android.widget.ImageView r29, X.C1N7D r30, kotlin.jvm.functions.Function0 r31, kotlin.jvm.functions.Function1 r32, boolean r33, boolean r34) {
        /*
            Method dump skipped, instructions count: 259
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ui.view.photos.PostModePhotosComponent.LIZ(android.graphics.RectF, android.graphics.RectF, android.widget.ImageView, X.1N7D, kotlin.jvm.functions.Function0, kotlin.jvm.functions.Function1, boolean, boolean):boolean");
    }

    public final boolean LIZIZ(RectF rectF, RectF rectF2, C1N7D c1n7d, boolean z, Function1<? super Float, Unit> function1, Function0<Unit> function0) {
        if (!LJJL(rectF) || !LJJL(rectF2)) {
            return false;
        }
        View view = c1n7d.LIZJ;
        if (!view.isAttachedToWindow()) {
            return false;
        }
        C224731NBu c224731NBu = this.LLLIL;
        if (c224731NBu != null) {
            c224731NBu.LIZ();
        }
        float fWidth = rectF.width() / rectF2.width();
        float fHeight = rectF.height() / rectF2.height();
        float f = c1n7d.LJI * fWidth;
        float f2 = c1n7d.LJII * fHeight;
        float f3 = (c1n7d.LJ + rectF.left) - rectF2.left;
        float f4 = (c1n7d.LJFF + rectF.top) - rectF2.top;
        view.getLocationInWindow(new int[2]);
        float f5 = rectF2.left - r5[0];
        float f6 = rectF2.top - r5[1];
        ViewPropertyAnimator viewPropertyAnimatorAnimate = view.animate();
        if (viewPropertyAnimatorAnimate != null) {
            viewPropertyAnimatorAnimate.cancel();
        }
        view.setLayerType(2, null);
        view.setPivotX(f5);
        view.setPivotY(f6);
        00fM.md(view, f3);
        00fM.Id(view, f4);
        00fM.qc(view, f);
        00fM.Rc(view, f2);
        00fM.R4(view, c1n7d.LIZLLL);
        03KJ r2 = new 03KJ();
        C224731NBu c224731NBuLJJIII = LJJIII(view, z, new C1N7H(view, this, f3, c1n7d, f4, f, f2, function1), new AwS249S0300000_37_I1(this, (PostModePhotosComponent) r2, (03KJ<C224731NBu>) c1n7d, (C1N7D) 31), new AwS60S0500000_37_I1(this, (PostModePhotosComponent) r2, (03KJ<C224731NBu>) c1n7d, (C1N7D) function1, (Function1<? super Float, Unit>) function0, (Function0<Unit>) 2));
        r2.element = c224731NBuLJJIII;
        this.LLLIL = c224731NBuLJJIII;
        c224731NBuLJJIII.LIZJ();
        return true;
    }

    public final void LJFF(RectF rectF, RectF rectF2, C1N7D c1n7d, ImageView imageView, boolean z, boolean z2, Function1 function1, Function0 function0) {
        function1.invoke(Float.valueOf(0.0f));
        if (imageView == null && c1n7d.LIZ == null) {
            if (LIZIZ(rectF, rectF2, c1n7d, z2, function1, function0) || LIZ(rectF, rectF2, imageView, c1n7d, function0, function1, z, z2)) {
                return;
            }
        } else if (LIZ(rectF, rectF2, imageView, c1n7d, function0, function1, z, z2) || LIZIZ(rectF, rectF2, c1n7d, z2, function1, function0)) {
            return;
        }
        C224731NBu c224731NBu = this.LLLIL;
        if (c224731NBu != null) {
            c224731NBu.LIZ();
        }
        LJLIIIL(c1n7d);
        03KJ r14 = new 03KJ();
        C224731NBu c224731NBuLJJIII = LJJIII(c1n7d.LIZJ, z2, function1, new AwS409S0200000_37_I1(this, (PostModePhotosComponent) r14, (03KJ<C224731NBu>) 70), new AwS145S0400000_37_I1(this, (PostModePhotosComponent) r14, (03KJ<C224731NBu>) function1, (Function1<? super Float, Unit>) function0, (Function0<Unit>) 19));
        r14.element = c224731NBuLJJIII;
        this.LLLIL = c224731NBuLJJIII;
        c224731NBuLJJIII.LIZJ();
    }

    public final void LJIIIZ() {
        ViewGroup viewGroup;
        FrameLayout.LayoutParams layoutParams;
        int i;
        10P3 r5 = this.LLLIILIL;
        if (r5 == null || (viewGroup = this.LL.LIZLLL) == null) {
            return;
        }
        int iLJJLIIIJILLIZJL = LJJLIIIJILLIZJL(viewGroup);
        for (Pair pair : 0304.LJIIJJI(new Pair[]{new Pair(2131385157, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(1)))), new Pair(2131385162, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(1)))), new Pair(2131385156, Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(8))))})) {
            int iIntValue = ((Number) pair.getFirst()).intValue();
            int iIntValue2 = ((Number) pair.getSecond()).intValue();
            View viewFindViewById = r5.findViewById(iIntValue);
            if (viewFindViewById != null) {
                ViewGroup.LayoutParams layoutParams2 = viewFindViewById.getLayoutParams();
                if ((layoutParams2 instanceof FrameLayout.LayoutParams) && (layoutParams = (FrameLayout.LayoutParams) layoutParams2) != null && layoutParams.bottomMargin != (i = iIntValue2 + iLJJLIIIJILLIZJL)) {
                    layoutParams.bottomMargin = i;
                    00fM.U5(viewFindViewById, layoutParams);
                }
            }
        }
    }

    public final boolean LJIIJJI() {
        String str = this.LLJJIJI.mEventType;
        if (C223511N7c.LIZ() && ((Boolean) C223541N7f.LIZ.getValue()).booleanValue()) {
            int iIntValue = ((Number) C223551N7g.LIZ.getValue()).intValue();
            if (iIntValue == 1) {
                return Intrinsics.LJI(str, "homepage_explore");
            }
            if (iIntValue == 2) {
                return true;
            }
        }
        return false;
    }

    public final void LJIIL() {
        ViewPropertyAnimator viewPropertyAnimatorAnimate;
        10P3 r5 = this.LLLIILIL;
        if (r5 == null) {
            return;
        }
        ViewGroup viewGroup = this.LL.LJIIZILJ;
        int childCount = r5.getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = r5.getChildAt(i);
            if (childAt != null && !LLIFFJFJJ(childAt, viewGroup) && (viewPropertyAnimatorAnimate = childAt.animate()) != null) {
                viewPropertyAnimatorAnimate.cancel();
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x004c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C1N7D LJIILLIIL() {
        /*
            Method dump skipped, instructions count: 349
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ui.view.photos.PostModePhotosComponent.LJIILLIIL():X.1N7D");
    }

    /* JADX WARN: Type inference failed for: r3v3, types: [X.0DmQ, X.1N5d, android.view.View, java.lang.Object] */
    public final void LJIIZILJ(boolean z) {
        05LB r4;
        ViewGroup viewGroup;
        boolean z2;
        ImageView imageViewLJJLIIJ;
        int i;
        0DJF state;
        ViewPropertyAnimator viewPropertyAnimatorAnimate;
        ViewPropertyAnimator viewPropertyAnimatorAlpha;
        ViewPropertyAnimator startDelay;
        ViewPropertyAnimator duration;
        ViewPropertyAnimator viewPropertyAnimatorAnimate2;
        ViewPropertyAnimator viewPropertyAnimatorAlpha2;
        ViewPropertyAnimator startDelay2;
        ViewPropertyAnimator duration2;
        ViewPropertyAnimator viewPropertyAnimatorAnimate3;
        ViewPropertyAnimator viewPropertyAnimatorAlpha3;
        ViewPropertyAnimator startDelay3;
        ViewPropertyAnimator duration3;
        ViewPropertyAnimator viewPropertyAnimatorAnimate4;
        ViewPropertyAnimator viewPropertyAnimatorAlpha4;
        ViewPropertyAnimator startDelay4;
        ViewPropertyAnimator duration4;
        ViewGroup.LayoutParams layoutParams;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        ViewGroup viewGroup2;
        int iL3;
        View viewFindViewById;
        ViewGroup viewGroup3;
        View view;
        00DJ r10;
        00DJ r2;
        int i2;
        Drawable drawableMutate;
        if (this.LLLIILIL != null || (r4 = this.LLJJIJIL) == null || (viewGroup = this.LL.LIZLLL) == null) {
            return;
        }
        C1N7D c1n7dLJIILLIIL = z ? LJIILLIIL() : null;
        if (c1n7dLJIILLIIL != null) {
            z2 = true;
            imageViewLJJLIIJ = LJJLIIJ(c1n7dLJIILLIIL);
        } else {
            z2 = false;
            imageViewLJJLIIJ = null;
        }
        05CD.LIZJ(r4);
        r4.setAlpha(1.0f);
        this.LLLFF = false;
        ViewParent parent = r4.getParent();
        ViewGroup viewGroup4 = parent instanceof ViewGroup ? (ViewGroup) parent : null;
        this.LLLLLLIL = viewGroup4;
        this.LLLLLLJ = viewGroup4 != null ? viewGroup4.indexOfChild(r4) : 0;
        this.LLLLLLL = r4.getLayoutParams();
        10P3 r12 = 00fM.xe(2131564972, 00fM.gf(r4.getContext()), viewGroup, false);
        Drawable background = r12.getBackground();
        if (background != null && (drawableMutate = background.mutate()) != null) {
            drawableMutate.setAlpha(z2 ? 0 : 255);
        }
        this.LLLLLLLLL = r4.getBackground();
        if (z2) {
            r4.setBackground(null);
        } else {
            r4.setBackgroundColor(-16777216);
        }
        ViewGroup viewGroup5 = this.LLLLLLIL;
        if (viewGroup5 != null) {
            00fM.LJJJJZ(r4, viewGroup5);
        }
        ViewGroup viewGroup6 = this.LLLLLLIL;
        if (viewGroup6 != null) {
            00DJ r102 = this.LLLLLLL;
            if ((r102 instanceof 00DJ) && (r10 = r102) != null) {
                Space space = new Space(r4.getContext());
                space.setId(View.generateViewId());
                00fM.LLIILII(space, 4);
                viewGroup6.addView(space, this.LLLLLLJ, new 00DJ(r10));
                this.LLLLLLLLLL = space;
                View viewFindViewById2 = viewGroup6.findViewById(2131375500);
                ViewGroup.LayoutParams layoutParams2 = viewFindViewById2 != null ? viewFindViewById2.getLayoutParams() : null;
                if ((layoutParams2 instanceof 00DJ) && (r2 = (00DJ) layoutParams2) != null && (i2 = r2.topToBottom) == 2131385267) {
                    this.LLLLLLLZIL = i2;
                    r2.topToBottom = space.getId();
                    00fM.U5(viewFindViewById2, r2);
                }
            }
        }
        r12.addView(r4, 0, new FrameLayout.LayoutParams(-1, -1));
        r12.setOutsideSwipeTarget(r4);
        ViewGroup.LayoutParams layoutParams3 = new 00DJ(0, 0);
        ((00DJ) layoutParams3).topToTop = 0;
        ((00DJ) layoutParams3).bottomToBottom = 0;
        ((00DJ) layoutParams3).startToStart = 0;
        ((00DJ) layoutParams3).endToEnd = 0;
        viewGroup.addView((View) r12, layoutParams3);
        boolean zLJIIJJI = LJIIJJI();
        if (zLJIIJJI) {
            float fLIZJ = 05Bb.LIZJ(04BV.LIZIZ(16));
            r12.setElevation(fLIZJ);
            r12.setTranslationZ(fLIZJ);
            r12.bringToFront();
            Object parent2 = r12.getParent();
            if ((parent2 instanceof ViewGroup) && (view = (View) parent2) != null) {
                view.invalidate();
            }
        }
        this.LLLIILIL = r12;
        r12.setClickable(true);
        if (!(!this.LLLJL.isEmpty()) && (viewGroup3 = this.LL.LIZLLL) != null) {
            View[] viewArr = new View[6];
            viewArr[0] = viewGroup3.findViewById(2131365297);
            viewArr[1] = viewGroup3.findViewById(2131368037);
            viewArr[2] = viewGroup3.findViewById(2131375543);
            viewArr[3] = viewGroup3.findViewById(2131375542);
            viewArr[4] = this.LL.LJ();
            ViewGroup viewGroup7 = this.LL.LJ;
            viewArr[5] = viewGroup7 != null ? viewGroup7.findViewById(2131387350) : null;
            List listLJJIFFI = 03BU.LJJIFFI(viewArr);
            HashSet hashSet = new HashSet();
            ArrayList arrayList = new ArrayList();
            for (Object obj : listLJJIFFI) {
                if (hashSet.add(Integer.valueOf(System.identityHashCode(obj)))) {
                    arrayList.add(obj);
                }
            }
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                LLIILII((View) it.next());
            }
        }
        if (zLJIIJJI) {
            ViewGroup viewGroup8 = this.LL.LIZLLL;
            if (viewGroup8 != null && (iL3 = 00fM.l3(viewGroup8.getResources(), "group_176", "id", viewGroup8.getContext().getPackageName())) != 0 && (viewFindViewById = viewGroup8.getRootView().findViewById(iL3)) != null) {
                if (this.LLLILZLLLI != viewFindViewById) {
                    this.LLLILZLLLI = viewFindViewById;
                    this.LLLIZZ = Integer.valueOf(viewFindViewById.getVisibility());
                    this.LLLJ = Boolean.valueOf(viewFindViewById.isClickable());
                    this.LLLJIL = Boolean.valueOf(viewFindViewById.isEnabled());
                }
                00fM.LJLLILLLL(8, viewFindViewById);
                viewFindViewById.setClickable(false);
                viewFindViewById.setEnabled(false);
            }
            r12.setShouldHandleBlankTap(new 1KUL(this));
            r12.setOnBlankTapConfirmed(new AwS558S0100000_37_I1(this, 421));
        }
        LLIIIZ();
        View view2 = this.LL.LJIIZILJ;
        if (view2 != null) {
            ViewParent parent3 = view2.getParent();
            if ((parent3 instanceof ViewGroup) && (viewGroup2 = (ViewGroup) parent3) != null) {
                int[] iArr = new int[2];
                view2.getLocationOnScreen(iArr);
                int[] iArr2 = new int[2];
                viewGroup.getLocationOnScreen(iArr2);
                this.LLLLLLZ = viewGroup2;
                this.LLLLLLZZ = viewGroup2.indexOfChild(view2);
                this.LLLLLZ = view2.getLayoutParams();
                00fM.LJJJJZ(view2, viewGroup2);
                int i3 = iArr[1] - iArr2[1];
                FrameLayout.LayoutParams layoutParams4 = new FrameLayout.LayoutParams(-1, -1);
                layoutParams4.topMargin = i3;
                r12.setClipChildren(false);
                r12.addView(view2, layoutParams4);
            }
        }
        if (zLJIIJJI) {
            Iterator it2 = 0304.LJIIJJI(new Integer[]{2131385157, 2131385162}).iterator();
            while (it2.hasNext()) {
                View viewFindViewById3 = r12.findViewById(((Number) it2.next()).intValue());
                if (viewFindViewById3 != null) {
                    viewFindViewById3.bringToFront();
                }
            }
            TuxTextView tuxTextView = this.LLLLLZL;
            if (tuxTextView != null) {
                float fLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(17));
                tuxTextView.setElevation(fLIZJ2);
                tuxTextView.setTranslationZ(fLIZJ2);
                tuxTextView.bringToFront();
            }
            r12.invalidate();
        }
        if (imageViewLJJLIIJ != null) {
            imageViewLJJLIIJ.bringToFront();
        }
        0BMP r8 = r12.findViewById(2131385164);
        if (r8 != null) {
            r8.setTotalNum(LJJJLIIL());
            i = 1;
            r8.setCurrentNum(r4.getCurrentItem() + 1);
        } else {
            i = 1;
        }
        if (LJJJLIIL() <= i) {
            if (r8 != null) {
                00fM.f1(r8, 8);
                layoutParams = r8.getLayoutParams();
                if ((layoutParams instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
                    marginLayoutParams.topMargin = C013205ha.LIZJ(r4.getContext()) + 05Bb.LIZJ(04BV.LIZIZ(20));
                    05CD.LIZJ(r8);
                    r8.setLayoutParams(marginLayoutParams);
                }
            }
        } else if (r8 != null) {
            layoutParams = r8.getLayoutParams();
            if (layoutParams instanceof ViewGroup.MarginLayoutParams) {
                marginLayoutParams.topMargin = C013205ha.LIZJ(r4.getContext()) + 05Bb.LIZJ(04BV.LIZIZ(20));
                05CD.LIZJ(r8);
                r8.setLayoutParams(marginLayoutParams);
            }
        }
        this.LLLLLZIL = r8;
        View viewFindViewById4 = r12.findViewById(2131385157);
        if (viewFindViewById4 != null) {
            00fM.L7(new ACListenerS116S0100000_37_I1(this, 126), viewFindViewById4);
        }
        View viewFindViewById5 = r12.findViewById(2131385162);
        if (08MU.LJIIJJI(this.LLJJIJI.getAweme())) {
            if (viewFindViewById5 != null) {
                00fM.LJLLILLLL(8, viewFindViewById5);
            }
        } else if (viewFindViewById5 != null) {
            00fM.L7(new ACListenerS116S0100000_37_I1(this, 124), viewFindViewById5);
        }
        this.LLLL = r12.findViewById(2131385163);
        PostModeFullPageViewModel postModeFullPageViewModel = this.LLJLILLLLZIIL;
        if (postModeFullPageViewModel != null) {
            ((PhotoViewModelV2) postModeFullPageViewModel).LLJLL = this.LL.LJIIIIZZ.LLLLZI;
        }
        LLILLIZIL();
        ?? r3 = (C223001N5d) r12.findViewById(2131385156);
        if (r3 != 0) {
            r3.setUseDarkColor(false);
        }
        if (LJJJLIIL() <= 1 && r3 != 0) {
            int visibility = r3.getVisibility();
            r3.setVisibility(8);
            059S.LIZIZ(visibility, 8, (Object) r3);
        }
        this.LLLLII = r3;
        if (r3 != 0) {
            ViewGroup viewGroupLJ = this.LL.LJ();
            for (0DmQ r1 : 0304.LJIIL(viewGroupLJ != null ? viewGroupLJ.findViewById(2131374278) : null)) {
                r1.LIZJ((0DmQ) r3);
                ((ArrayList) this.LLLLIIIILLL).add(r1);
            }
        }
        ImageView imageView = (ImageView) r12.findViewById(2131385165);
        if (LLFZ()) {
            if (imageView != null) {
                00fM.LJLLLL(8, imageView);
                00fM.T4(imageView, 0.0f);
            }
            this.LLLLIIL = null;
        } else {
            if (imageView != null) {
                PostModeFullPageViewModel postModeFullPageViewModel2 = this.LLJLILLLLZIIL;
                if (postModeFullPageViewModel2 == null || (state = postModeFullPageViewModel2.getState()) == null || !Intrinsics.LJI(state.LLJJJJ, Boolean.TRUE)) {
                    00fM.LJLLLL(8, imageView);
                    00fM.T4(imageView, 0.0f);
                } else {
                    00fM.LJLLLL(0, imageView);
                    00fM.T4(imageView, 1.0f);
                    00fM.sc(imageView, 1.0f);
                    00fM.Tc(imageView, 1.0f);
                }
            } else {
                imageView = null;
            }
            this.LLLLIIL = imageView;
        }
        LJIIIZ();
        if (LJIIJJI() && !z2) {
            LJJIIZI(this, false, false, 7);
        }
        if (!LJIIJJI()) {
            if (viewFindViewById4 != null) {
                00fM.R4(viewFindViewById4, 0.0f);
            }
            if (viewFindViewById5 != null) {
                00fM.R4(viewFindViewById5, 0.0f);
            }
            if (r3 != 0) {
                05CD.LIZJ((Object) r3);
                r3.setAlpha(0.0f);
            }
            if (r8 != null) {
                05CD.LIZJ(r8);
                r8.setAlpha(0.0f);
            }
            if (viewFindViewById4 != null && (viewPropertyAnimatorAnimate4 = viewFindViewById4.animate()) != null && (viewPropertyAnimatorAlpha4 = viewPropertyAnimatorAnimate4.alpha(1.0f)) != null && (startDelay4 = viewPropertyAnimatorAlpha4.setStartDelay(150L)) != null && (duration4 = startDelay4.setDuration(150L)) != null) {
                duration4.start();
            }
            if (viewFindViewById5 != null && (viewPropertyAnimatorAnimate3 = viewFindViewById5.animate()) != null && (viewPropertyAnimatorAlpha3 = viewPropertyAnimatorAnimate3.alpha(1.0f)) != null && (startDelay3 = viewPropertyAnimatorAlpha3.setStartDelay(150L)) != null && (duration3 = startDelay3.setDuration(150L)) != null) {
                duration3.start();
            }
            if (r3 != 0 && (viewPropertyAnimatorAnimate2 = r3.animate()) != null && (viewPropertyAnimatorAlpha2 = viewPropertyAnimatorAnimate2.alpha(1.0f)) != null && (startDelay2 = viewPropertyAnimatorAlpha2.setStartDelay(150L)) != null && (duration2 = startDelay2.setDuration(150L)) != null) {
                duration2.start();
            }
            if (r8 != null && (viewPropertyAnimatorAnimate = r8.animate()) != null && (viewPropertyAnimatorAlpha = viewPropertyAnimatorAnimate.alpha(1.0f)) != null && (startDelay = viewPropertyAnimatorAlpha.setStartDelay(150L)) != null && (duration = startDelay.setDuration(150L)) != null) {
                duration.start();
            }
        } else if (z2) {
            LJLLLLLL(0.0f, true);
        } else {
            LJLLLLLL(0.0f, true);
            10P3 r9 = this.LLLIILIL;
            if (r9 != null) {
                ViewGroup viewGroup9 = this.LL.LJIIZILJ;
                PathInterpolator pathInterpolatorLJIL = LJIL();
                int childCount = r9.getChildCount();
                for (int i4 = 0; i4 < childCount; i4++) {
                    View childAt = r9.getChildAt(i4);
                    if (childAt != null && !LLIFFJFJJ(childAt, viewGroup9)) {
                        ViewPropertyAnimator viewPropertyAnimatorAnimate5 = childAt.animate();
                        if (viewPropertyAnimatorAnimate5 != null) {
                            viewPropertyAnimatorAnimate5.cancel();
                        }
                        childAt.animate().alpha(1.0f).setStartDelay(0L).setDuration(150L).setInterpolator(pathInterpolatorLJIL).start();
                    }
                }
            }
        }
        if (c1n7dLJIILLIIL != null) {
            this.LLLILZJ = true;
            019e.LIZ(r12, new ARunnableS13S0500000_37_I1(r12, this, c1n7dLJIILLIIL, imageViewLJJLIIJ, r12, 1));
        } else {
            05CD.LIZJ(r4);
            r4.setAlpha(1.0f);
        }
        r4.setOnFirstPageSwipeOutIntercept(new AwS558S0100000_37_I1(this, 327));
    }

    /* JADX WARN: Removed duplicated region for block: B:42:0x0087  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final android.widget.ImageView LJIJJ(android.graphics.Bitmap r10, android.graphics.RectF r11, boolean r12) {
        /*
            Method dump skipped, instructions count: 363
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ui.view.photos.PostModePhotosComponent.LJIJJ(android.graphics.Bitmap, android.graphics.RectF, boolean):android.widget.ImageView");
    }

    public final View LJJIIJZLJL() {
        ViewGroup viewGroup;
        ViewGroup viewGroup2;
        View decorView = this.LL.LIZIZ.getWindow().getDecorView();
        if (!(decorView instanceof ViewGroup) || (viewGroup = (ViewGroup) decorView) == null) {
            return null;
        }
        View view = this.LLLLLILLIL;
        if (view != null) {
            if (view.getParent() == viewGroup) {
                00fM.R4(view, 0.0f);
                return view;
            }
            ViewParent parent = view.getParent();
            if ((parent instanceof ViewGroup) && (viewGroup2 = (ViewGroup) parent) != null) {
                00fM.LJJJJZ(view, viewGroup2);
            }
        }
        View view2 = new View(viewGroup.getContext());
        view2.setBackgroundColor(-16777216);
        00fM.R4(view2, 0.0f);
        view2.setClickable(false);
        view2.setImportantForAccessibility(2);
        viewGroup.addView(view2, 0, new ViewGroup.LayoutParams(-1, -1));
        this.LLLLLILLIL = view2;
        return view2;
    }

    public final void LJJIIZ(boolean z, boolean z2, boolean z3) {
        View viewFindViewById;
        if (this.LLLFF) {
            return;
        }
        02LM r3 = this.LL.LIZIZ;
        Window window = r3.getWindow();
        if (!this.LLLLJI) {
            this.LLLLIILL = Integer.valueOf(window.getStatusBarColor());
            this.LLLLIL = window.getNavigationBarColor();
            this.LLLLILI = (window.getDecorView().getSystemUiVisibility() & 16) != 0;
            this.LLLLJ = (window.getAttributes().flags & 134217728) != 0;
            this.LLLLIILLL = Boolean.valueOf((window.getDecorView().getSystemUiVisibility() & 8192) != 0);
            this.LLLLJI = true;
        }
        ImmersionBar immersionBarLJIIZILJ = ImmersionBar.LJIIZILJ(r3);
        TuxImmersionBar tuxImmersionBar = new TuxImmersionBar(r3, immersionBarLJIIZILJ);
        tuxImmersionBar.LJIIIZ(-16777216);
        tuxImmersionBar.LJFF(-16777216);
        immersionBarLJIIZILJ.LJIIIIZZ(false);
        tuxImmersionBar.LIZLLL();
        window.getDecorView().setSystemUiVisibility(window.getDecorView().getSystemUiVisibility() & (-8193));
        if (!this.LLLLLIL) {
            this.LLLLL = window.getDecorView().getBackground();
            this.LLLLLIL = true;
        }
        if (z3) {
            ValueAnimator valueAnimator = this.LLLLLJIL;
            if (valueAnimator != null) {
                valueAnimator.cancel();
            }
            this.LLLLLJIL = null;
            LJZL();
            LJJIIJZLJL();
        } else if (z2) {
            View viewLJJIIJZLJL = LJJIIJZLJL();
            if (viewLJJIIJZLJL == null) {
                LJZL();
            } else {
                ValueAnimator valueAnimator2 = this.LLLLLJIL;
                if (valueAnimator2 != null) {
                    valueAnimator2.cancel();
                }
                ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(viewLJJIIJZLJL.getAlpha(), 1.0f);
                valueAnimatorOfFloat.setDuration(150L);
                valueAnimatorOfFloat.setInterpolator(LJIL());
                valueAnimatorOfFloat.addUpdateListener(new AUListenerS227S0100000_17_I1(viewLJJIIJZLJL, 46));
                valueAnimatorOfFloat.addListener(new ALAdapterS5S0210000_37_I1(this, viewLJJIIJZLJL, 1));
                valueAnimatorOfFloat.start();
                this.LLLLLJIL = valueAnimatorOfFloat;
            }
        } else {
            ValueAnimator valueAnimator3 = this.LLLLLJIL;
            if (valueAnimator3 != null) {
                valueAnimator3.cancel();
            }
            LJJLJLI(this);
            LJZL();
        }
        ViewGroup viewGroup = this.LL.LJ;
        if (viewGroup != null && (viewFindViewById = viewGroup.findViewById(2131387350)) != null) {
            if (this.LLLLLJLJLL == null) {
                this.LLLLLJLJLL = Integer.valueOf(viewFindViewById.getVisibility());
                this.LLLLLL = Float.valueOf(viewFindViewById.getAlpha());
            }
            ViewPropertyAnimator viewPropertyAnimatorAnimate = viewFindViewById.animate();
            if (viewPropertyAnimatorAnimate != null) {
                viewPropertyAnimatorAnimate.cancel();
            }
            Integer num = this.LLLLLJLJLL;
            if (!z || num == null || num.intValue() != 0 || viewFindViewById.getAlpha() <= 0.0f) {
                00fM.LJLLILLLL(8, viewFindViewById);
                Float f = this.LLLLLL;
                if (f != null) {
                    00fM.R4(viewFindViewById, f.floatValue());
                }
            } else {
                00fM.LJLLILLLL(0, viewFindViewById);
                viewFindViewById.animate().alpha(0.0f).setStartDelay(0L).setDuration(150L).setInterpolator(LJIL()).withEndAction(new ARunnableS65S0200000_36_I1(viewFindViewById, this, 53)).start();
            }
        }
        this.LLLFF = true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:105:0x01bc  */
    /* JADX WARN: Removed duplicated region for block: B:120:0x01f9  */
    /* JADX WARN: Removed duplicated region for block: B:122:0x020c  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x00fe  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x0112  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x014a  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x0173  */
    /* JADX WARN: Type inference failed for: r10v0, types: [X.1Mgp, android.view.View, java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJIJ(java.lang.String r44, java.lang.String r45, boolean r46, final android.graphics.RectF r47, final boolean r48) {
        /*
            Method dump skipped, instructions count: 564
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ui.view.photos.PostModePhotosComponent.LJJIJ(java.lang.String, java.lang.String, boolean, android.graphics.RectF, boolean):void");
    }

    public final void LJJIZ(String str) {
        C345907Az.LIZ(new 0AP6(false, Intrinsics.LJI(str, "tap_blank_area") ? C1N7N.OTHER_EXIT.getType() : C1N7N.CLICK_EXIT.getType(), str, this.LLJJIJI.mEventType, "graphic_detail"));
        if (this.LLLILZJ) {
            return;
        }
        if (this.LLLIILIL != null || this.LLLFF) {
            LJJIJ(str, null, Intrinsics.LJI(str, "tap_blank_area"), null, false);
        }
    }

    public final void LJJJI(ViewGroup viewGroup) {
        ViewPropertyAnimator viewPropertyAnimatorAnimate;
        ViewGroup viewGroup2;
        LJJLL();
        ViewParent parent = viewGroup.getParent();
        if ((parent instanceof ViewGroup) && (viewGroup2 = (ViewGroup) parent) != null) {
            00fM.LJJJJZ(viewGroup, viewGroup2);
        }
        this.LLLIILIL = null;
        this.LLLL = null;
        this.LLLLII = null;
        this.LLLLLZIL = null;
        ImageView imageView = this.LLLLIIL;
        if (imageView != null && (viewPropertyAnimatorAnimate = imageView.animate()) != null) {
            viewPropertyAnimatorAnimate.cancel();
        }
        this.LLLLIIL = null;
        LJLI();
        LJLIIL();
        this.LLLLLLIL = null;
        this.LLLLLLL = null;
        this.LLLLLLLLL = null;
        C209781Mgp c209781Mgp = this.LLJJIJIL;
        if (c209781Mgp != null) {
            c209781Mgp.setOnFirstPageSwipeOutIntercept(null);
        }
        LJLJJL();
    }

    public final int LJJJIL() {
        02LM r2 = this.LL.LIZIZ;
        View viewLIZ = C07B1.LIZ(r2);
        return (!(viewLIZ == null && (viewLIZ = r2.findViewById(2131381734)) == null) && viewLIZ.getHeight() > 0) ? viewLIZ.getHeight() : 05Bb.LIZJ(04BV.LIZIZ(49));
    }

    public final RectF LJJJJI() {
        View view;
        View viewFindViewById;
        PhotoModeImageInfo photoModeImageInfo;
        List imageList;
        PhotoModeImageUrlModel photoModeImageUrlModel;
        UrlModel urlModel;
        FrameLayout frameLayout;
        LivePhotoViewHolder livePhotoViewHolderLJLJL = LJLJL();
        if (livePhotoViewHolderLJLJL == null) {
            return null;
        }
        LivePhotoViewHolder livePhotoViewHolder = livePhotoViewHolderLJLJL instanceof LivePhotoViewHolder ? livePhotoViewHolderLJLJL : null;
        if (livePhotoViewHolder != null && livePhotoViewHolder.LJLILLLLZI() != null && (frameLayout = livePhotoViewHolder.LLLZZIL) != null) {
            int[] iArr = new int[2];
            frameLayout.getLocationInWindow(iArr);
            float f = iArr[0];
            float f2 = iArr[1];
            RectF rectF = new RectF(f, f2, frameLayout.getWidth() + f, frameLayout.getHeight() + f2);
            if (LJJL(rectF)) {
                return rectF;
            }
        }
        RectF rectFM7 = livePhotoViewHolderLJLJL.M7();
        if (LJJL(rectFM7) && rectFM7 != null) {
            return rectFM7;
        }
        if ((livePhotoViewHolderLJLJL instanceof SmartImagePhotoViewHolderV2) && (view = ((0D9A) livePhotoViewHolderLJLJL).LL) != null && (viewFindViewById = view.findViewById(2131393087)) != null && viewFindViewById.getWidth() > 1 && viewFindViewById.getHeight() > 1) {
            int[] iArr2 = new int[2];
            viewFindViewById.getLocationInWindow(iArr2);
            float f3 = iArr2[0];
            float f4 = iArr2[1];
            float width = viewFindViewById.getWidth();
            float height = viewFindViewById.getHeight();
            Aweme aweme = this.LLJJIJI.getAweme();
            if (aweme != null && (photoModeImageInfo = aweme.getPhotoModeImageInfo()) != null && (imageList = photoModeImageInfo.getImageList()) != null && (photoModeImageUrlModel = (PhotoModeImageUrlModel) 03SI.LJJLIIIJ(ES1(), imageList)) != null && (urlModel = photoModeImageUrlModel.displayImageNoWatermark) != null) {
                int width2 = urlModel.getWidth();
                int height2 = urlModel.getHeight();
                if (width2 > 0 && height2 > 0) {
                    float f5 = width2;
                    float f6 = height2;
                    float fMin = Math.min(width / f5, height / f6);
                    float f7 = f5 * fMin;
                    float f8 = f6 * fMin;
                    float f9 = f3 + ((width - f7) / 2.0f);
                    float f10 = f4 + ((height - f8) / 2.0f);
                    RectF rectF2 = new RectF(f9, f10, f7 + f9, f8 + f10);
                    if (LJJL(rectF2)) {
                        return rectF2;
                    }
                    return null;
                }
            }
            RectF rectF3 = new RectF(f3, f4, width + f3, height + f4);
            if (LJJL(rectF3)) {
                return rectF3;
            }
        }
        return null;
    }

    public final 0DGf LJJJJJ() {
        return (0DGf) this.LLLLZLLLI.getValue();
    }

    public final ImageView LJJJJLI() {
        return (ImageView) this.LLJJJ.getValue();
    }

    public final int LJJJLIIL() {
        return 0CJj.LIZIZ(this.LLJJIJI.getAweme());
    }

    public final void LJJJLZIJ(00KS r2) {
        C209781Mgp c209781Mgp = this.LLJJIJIL;
        if (c209781Mgp != null) {
            c209781Mgp.LIZJ(r2);
        }
    }

    public final boolean LJJJZ(MotionEvent motionEvent) {
        RectF rectFLJJJJI;
        if (!LJIIJJI() || this.LLLIILIL == null || this.LLLLLZL != null || (rectFLJJJJI = LJJJJI()) == null) {
            return false;
        }
        PointF pointFLJJLIIIJLJLI = LJJLIIIJLJLI(motionEvent);
        if (!rectFLJJJJI.contains(pointFLJJLIIIJLJLI.x, pointFLJJLIIIJLJLI.y)) {
            10P3 r3 = this.LLLIILIL;
            if (r3 == null) {
                return true;
            }
            List<View> listLJJIFFI = 03BU.LJJIFFI(new View[]{r3.findViewById(2131385157), r3.findViewById(2131385162), r3.findViewById(2131385164), r3.findViewById(2131385156), r3.findViewById(2131385165), this.LLLLLZL});
            if (listLJJIFFI.isEmpty()) {
                return true;
            }
            for (View view : listLJJIFFI) {
                int rawX = (int) motionEvent.getRawX();
                int rawY = (int) motionEvent.getRawY();
                if (view.isShown() && view.getAlpha() > 0.0f && view.getWidth() > 0 && view.getHeight() > 0) {
                    Rect rect = new Rect();
                    if (!view.getGlobalVisibleRect(rect) || !rect.contains(rawX, rawY)) {
                    }
                }
            }
            return true;
        }
        return false;
    }

    public final PointF LJJLIIIJLJLI(MotionEvent motionEvent) {
        this.LL.LIZIZ.getWindow().getDecorView().getLocationOnScreen(new int[2]);
        return new PointF(motionEvent.getRawX() - r4[0], motionEvent.getRawY() - r4[1]);
    }

    public final ImageView LJJLIIJ(C1N7D c1n7d) {
        Bitmap bitmap;
        ImageView imageViewLJIJJ;
        if (c1n7d == null || (bitmap = c1n7d.LIZ) == null || (imageViewLJIJJ = LJIJJ(bitmap, c1n7d.LIZIZ, true)) == null) {
            return null;
        }
        ViewPropertyAnimator viewPropertyAnimatorAnimate = c1n7d.LIZJ.animate();
        if (viewPropertyAnimatorAnimate != null) {
            viewPropertyAnimatorAnimate.cancel();
        }
        imageViewLJIJJ.bringToFront();
        return imageViewLJIJJ;
    }

    public final void LJJLJ(View view) {
        ViewGroup viewGroup;
        if (view == null) {
            return;
        }
        ViewParent parent = view.getParent();
        if ((parent instanceof ViewGroup) && (viewGroup = (ViewGroup) parent) != null) {
            00fM.LJJJJZ(view, viewGroup);
        }
        if (this.LLLILZ == view) {
            this.LLLILZ = null;
        }
    }

    public final void LJJLL() {
        ViewGroup viewGroup;
        View view = this.LLLLZ;
        if (view == null) {
            return;
        }
        ViewParent parent = view.getParent();
        if ((parent instanceof ViewGroup) && (viewGroup = (ViewGroup) parent) != null) {
            00fM.LJJJJZ(view, viewGroup);
        }
        this.LLLLZ = null;
    }

    public final void LJJZ(String str, SlidesImageLoadParams slidesImageLoadParams) throws JSONException {
        if (C1MY5.LIZ(this.LL.LJII)) {
            C209301Mg3 c209301Mg3 = this.LL;
            PostModeDetailParams postModeDetailParams = c209301Mg3.LJII;
            Aweme aweme = c209301Mg3.LIZJ;
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("image_index", slidesImageLoadParams.index);
            PostModeFullPageViewModel postModeFullPageViewModel = this.LLJLILLLLZIIL;
            jSONObject.put("last_seen_position", postModeFullPageViewModel != null ? ((PhotoViewModelV2) postModeFullPageViewModel).LLJJJIL : -1);
            C1MY5.LIZIZ(postModeDetailParams, aweme, "first_image_load", str, jSONObject);
        }
    }

    public final int LJJZZIII() {
        ColorDrawable colorDrawable;
        Integer numValueOf;
        10P3 r0 = this.LLLIILIL;
        Object parent = r0 != null ? r0.getParent() : null;
        if (!(parent instanceof View)) {
            return -16777216;
        }
        View view = (View) parent;
        while (view != null) {
            Drawable background = view.getBackground();
            if ((background instanceof ColorDrawable) && (colorDrawable = (ColorDrawable) background) != null && (numValueOf = Integer.valueOf(colorDrawable.getColor())) != null && Color.alpha(numValueOf.intValue()) == 255) {
                return numValueOf.intValue();
            }
            Object parent2 = view.getParent();
            if (!(parent2 instanceof View)) {
                return -16777216;
            }
            view = (View) parent2;
        }
        return -16777216;
    }

    public final void LJLI() {
        View view = this.LLLILZLLLI;
        Integer num = this.LLLIZZ;
        if (num != null) {
            int iIntValue = num.intValue();
            if (view != null) {
                00fM.LJLLILLLL(iIntValue, view);
            }
        }
        Boolean bool = this.LLLJ;
        if (bool != null) {
            boolean zBooleanValue = bool.booleanValue();
            if (view != null) {
                view.setClickable(zBooleanValue);
            }
        }
        Boolean bool2 = this.LLLJIL;
        if (bool2 != null) {
            boolean zBooleanValue2 = bool2.booleanValue();
            if (view != null) {
                view.setEnabled(zBooleanValue2);
            }
        }
        this.LLLILZLLLI = null;
        this.LLLIZZ = null;
        this.LLLJ = null;
        this.LLLJIL = null;
    }

    public final void LJLIIL() {
        Iterator it = new 0Ayi(this.LLLJL).iterator();
        while (it.hasNext()) {
            C1N7J c1n7j = (C1N7J) it.next();
            c1n7j.LIZ.setClickable(c1n7j.LIZIZ);
            c1n7j.LIZ.setLongClickable(c1n7j.LIZJ);
            c1n7j.LIZ.setEnabled(c1n7j.LIZLLL);
            c1n7j.LIZ.setFocusable(c1n7j.LJ);
            c1n7j.LIZ.setImportantForAccessibility(c1n7j.LJFF);
        }
        this.LLLJL.clear();
    }

    public final void LJLILLLLZI(boolean z) {
        View viewFindViewById;
        Integer num = this.LLLLLJLJLL;
        if (num != null) {
            int iIntValue = num.intValue();
            Float f = this.LLLLLL;
            float fFloatValue = f != null ? f.floatValue() : 1.0f;
            ViewGroup viewGroup = this.LL.LJ;
            if (viewGroup == null || (viewFindViewById = viewGroup.findViewById(2131387350)) == null) {
                return;
            }
            this.LLLLLJLJLL = null;
            this.LLLLLL = null;
            ViewPropertyAnimator viewPropertyAnimatorAnimate = viewFindViewById.animate();
            if (viewPropertyAnimatorAnimate != null) {
                viewPropertyAnimatorAnimate.cancel();
            }
            if (!z || iIntValue != 0) {
                00fM.LJLLILLLL(iIntValue, viewFindViewById);
                00fM.R4(viewFindViewById, fFloatValue);
            } else {
                00fM.LJLLILLLL(0, viewFindViewById);
                00fM.R4(viewFindViewById, 0.0f);
                viewFindViewById.animate().alpha(fFloatValue).setStartDelay(0L).setDuration(150L).setInterpolator(LJIL()).start();
            }
        }
    }

    public final void LJLJJL() {
        02LM r5 = this.LL.LIZIZ;
        Window window = r5.getWindow();
        if (this.LLLLIILL != null || this.LLLLIILLL != null || this.LLLLJI) {
            ImmersionBar immersionBarLJIIZILJ = ImmersionBar.LJIIZILJ(r5);
            TuxImmersionBar tuxImmersionBar = new TuxImmersionBar(r5, immersionBarLJIIZILJ);
            Integer num = this.LLLLIILL;
            if (num != null) {
                tuxImmersionBar.LJIIIZ(num.intValue());
            }
            if (this.LLLLJI) {
                if (this.LLLLJ) {
                    immersionBarLJIIZILJ.LJIILJJIL();
                } else {
                    tuxImmersionBar.LJFF(this.LLLLIL);
                }
                tuxImmersionBar.LJI(this.LLLLILI);
            }
            tuxImmersionBar.LIZLLL();
            if (this.LLLLJI) {
                int systemUiVisibility = window.getDecorView().getSystemUiVisibility();
                window.getDecorView().setSystemUiVisibility(this.LLLLILI ? systemUiVisibility | 16 : systemUiVisibility & (-17));
            }
            Boolean bool = this.LLLLIILLL;
            if (bool != null) {
                boolean zBooleanValue = bool.booleanValue();
                int systemUiVisibility2 = window.getDecorView().getSystemUiVisibility();
                window.getDecorView().setSystemUiVisibility(zBooleanValue ? systemUiVisibility2 | 8192 : systemUiVisibility2 & (-8193));
            }
        }
        this.LLLLIILL = null;
        this.LLLLIILLL = null;
        this.LLLLJI = false;
        ValueAnimator valueAnimator = this.LLLLLJIL;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        this.LLLLLJIL = null;
        if (this.LLLLLIL) {
            this.LL.LIZIZ.getWindow().setBackgroundDrawable(this.LLLLL);
            this.LLLLL = null;
            this.LLLLLIL = false;
        }
        LJJLJLI(this);
        this.LLLFF = false;
    }

    public final void LJLJJLL() {
        Aweme aweme;
        if (!this.LLJLLL && this.LLJLLIL && (aweme = this.LL.LIZJ) != null && 08w9.LIZLLL(aweme) && LLFII() && Intrinsics.LJI(this.LL.LJIIIIZZ.LLLJIL.getValue(), Boolean.TRUE)) {
            this.LLJLLL = true;
            ViewGroup viewGroup = this.LLJJIJIIJIL;
            if (viewGroup == null) {
                LLIL();
                return;
            }
            ARunnableS86S0100000_37_I1 aRunnableS86S0100000_37_I1 = this.LLJZ;
            long jLIZJ = (0D6m.LIZJ(0D6m.LIZ, this.LL.LJII) - 300) + 80;
            if (jLIZJ < 200) {
                jLIZJ = 200;
            }
            HandlerHook.viewPostDelay(viewGroup, aRunnableS86S0100000_37_I1, jLIZJ);
        }
    }

    public final PhotosViewHolderV3 LJLJL() {
        C209781Mgp c209781Mgp = this.LLJJIJIL;
        if (c209781Mgp == null) {
            return null;
        }
        int currentItem = c209781Mgp.getCurrentItem();
        0Dgf r0 = this.LLJJJJ;
        if (r0 != null) {
            return r0.LJJJJL(currentItem);
        }
        return null;
    }

    public final void LJLJLJ(boolean z) {
        10P3 r11 = this.LLLIILIL;
        if (r11 == null) {
            return;
        }
        int i = z ? 0 : 8;
        View view = this.LLLLIIL;
        boolean z2 = LJJJLIIL() <= 1;
        0BMP r7 = this.LLLLII;
        View view2 = this.LLLLLZIL;
        ViewGroup viewGroup = this.LL.LJIIZILJ;
        View viewFindViewById = r11.findViewById(2131385162);
        View viewFindViewById2 = r11.findViewById(2131385165);
        int childCount = r11.getChildCount();
        for (int i2 = 1; i2 < childCount; i2++) {
            View childAt = r11.getChildAt(i2);
            if (childAt != null && childAt != view && !(childAt instanceof 0DV0) && ((!LLFZ() || childAt != viewFindViewById2) && childAt != viewGroup && (!z || ((!z2 || (childAt != r7 && childAt != view2)) && (childAt != viewFindViewById || !08MU.LJIIJJI(this.LLJJIJI.getAweme())))))) {
                00fM.LJLLILLLL(i, childAt);
            }
        }
    }

    public final void LJLLLL(int i) {
        Drawable background;
        10P3 r0 = this.LLLIILIL;
        if (r0 == null || (background = r0.getBackground()) == null) {
            return;
        }
        background.setAlpha(03K8.LJFF(i, 0, 255));
    }

    public final void LJLLLLLL(float f, boolean z) {
        ViewPropertyAnimator viewPropertyAnimatorAnimate;
        10P3 r5 = this.LLLIILIL;
        if (r5 == null) {
            return;
        }
        ViewGroup viewGroup = this.LL.LJIIZILJ;
        int childCount = r5.getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = r5.getChildAt(i);
            if (childAt != null && !LLIFFJFJJ(childAt, viewGroup)) {
                if (z && (viewPropertyAnimatorAnimate = childAt.animate()) != null) {
                    viewPropertyAnimatorAnimate.cancel();
                }
                00fM.R4(childAt, f);
            }
        }
    }

    public final void LJLZ(int i, int i2, int i3) {
        if (this.LLLLLIL) {
            Window window = this.LL.LIZIZ.getWindow();
            ColorDrawable colorDrawable = this.LLLIIII;
            if (colorDrawable == null) {
                colorDrawable = new ColorDrawable();
                this.LLLIIII = colorDrawable;
            }
            colorDrawable.setColor(i3);
            if (window.getDecorView().getBackground() != colorDrawable) {
                window.setBackgroundDrawable(colorDrawable);
            }
            window.setStatusBarColor(i);
            window.setNavigationBarColor(i2);
        }
    }

    public final void LJZL() {
        this.LL.LIZIZ.getWindow().setBackgroundDrawable(new ColorDrawable(-16777216));
    }

    public final void LLFFF(int i, boolean z) {
        PostModeFullPageViewModel postModeFullPageViewModel;
        if (Intrinsics.LJI(this.LL.LJIIIIZZ.LLLJIL.getValue(), Boolean.FALSE) && (postModeFullPageViewModel = this.LLJLILLLLZIIL) != null) {
            i = ((PhotoViewModelV2) postModeFullPageViewModel).LLJJJIL;
        }
        C209781Mgp c209781Mgp = this.LLJJIJIL;
        if (c209781Mgp != null) {
            c209781Mgp.LJZ(i, z);
        }
        0BMP r1 = this.LLJJJIL;
        if (r1 != null) {
            r1.setCurrentNum(i + 1);
        }
        0Bkb.LIZIZ.LJIIIZ(i);
    }

    public final boolean LLFII() {
        PostModeDetailParams postModeDetailParams;
        boolean z = false;
        if (this.LL.LJIIIZ() || ((postModeDetailParams = this.LL.LJII) != null && postModeDetailParams.enableAnimSimple)) {
            return false;
        }
        0D6m r0 = 0D6m.LIZ;
        if (!0D6m.LJIIIIZZ(postModeDetailParams) && !1BTk.LJ(postModeDetailParams)) {
            return false;
        }
        if (this.LL.LJIIL.f62() && 0Jg6.LIZJ() && !1BTk.LIZLLL(postModeDetailParams)) {
            z = true;
        }
        return !z;
    }

    public final boolean LLIFFJFJJ(View view, View view2) {
        if (view == this.LLJJIJIL || view == this.LLLILZ || (view instanceof 0DV0)) {
            return true;
        }
        return view == view2 && LJIIJJI();
    }

    public final void LLIIII() {
        02LM r1 = this.LL.LIZIZ;
        int i = C1NB9.LIZJ() ? 2131829809 : C1NB9.LIZLLL() ? 2131829808 : 2131829825;
        05XK r2 = new 05XK(r1);
        r2.LJIIJJI(i);
        r2.LJ(2000L);
        r2.LJIILIIL();
    }

    public final void LLIIIL() {
        ViewGroup viewGroup;
        if (this.LLLLLZL == null && (viewGroup = this.LL.LIZLLL) != null) {
            TuxTextView tuxTextView = new TuxTextView(viewGroup.getContext(), (AttributeSet) null, 6, 0);
            tuxTextView.setId(View.generateViewId());
            tuxTextView.setText(2131830337);
            tuxTextView.setTextColor(-1);
            tuxTextView.setTextSize(14.0f);
            tuxTextView.setTypeface(Typeface.DEFAULT_BOLD);
            tuxTextView.setPadding(05Bb.LIZJ(04BV.LIZIZ(20)), 05Bb.LIZJ(04BV.LIZIZ(10)), 05Bb.LIZJ(04BV.LIZIZ(20)), 05Bb.LIZJ(04BV.LIZIZ(10)));
            tuxTextView.setBackgroundResource(2130973023);
            tuxTextView.setGravity(17);
            00fM.q9(tuxTextView, new ACListenerS116S0100000_37_I1(this, 125));
            C05hL.LIZ(tuxTextView, 05Lu.LIZJ());
            00DJ r3 = new 00DJ(-2, -2);
            r3.bottomToBottom = 0;
            r3.startToStart = 0;
            ((ViewGroup.MarginLayoutParams) r3).bottomMargin = 05Bb.LIZJ(04BV.LIZIZ(13)) + LJJLIIIJILLIZJL(viewGroup);
            r3.setMarginStart(05Bb.LIZJ(04BV.LIZIZ(12)));
            viewGroup.addView((View) tuxTextView, (ViewGroup.LayoutParams) r3);
            this.LLLLLZL = tuxTextView;
            float fLIZJ = 05Bb.LIZJ(04BV.LIZIZ(17));
            tuxTextView.setElevation(fLIZJ);
            tuxTextView.setTranslationZ(fLIZJ);
            tuxTextView.bringToFront();
            00fM.y5(tuxTextView, 0.0f);
            tuxTextView.animate().alpha(1.0f).setStartDelay(150L).setDuration(150L).start();
        }
    }

    public final void LLIIIZ() {
        FrameLayout.LayoutParams layoutParams;
        0DcR r2 = this.LLJJIJIL;
        if (r2 == null) {
            return;
        }
        ViewGroup.LayoutParams layoutParams2 = r2.getLayoutParams();
        if (!(layoutParams2 instanceof FrameLayout.LayoutParams) || (layoutParams = (FrameLayout.LayoutParams) layoutParams2) == null) {
            return;
        }
        layoutParams.bottomMargin = LJJJIL();
        05CD.LIZJ(r2);
        r2.setLayoutParams(layoutParams);
    }

    public final void LLIILII(View view) {
        if (view == this.LLLIILIL) {
            return;
        }
        List<C1N7J> list = this.LLLJL;
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator<C1N7J> it = list.iterator();
            while (it.hasNext()) {
                if (it.next().LIZ == view) {
                    return;
                }
            }
        }
        if (view.isClickable() || view.isLongClickable() || view.isFocusable() || !view.isEnabled()) {
            ((ArrayList) this.LLLJL).add(new C1N7J(view, view.isClickable(), view.isLongClickable(), view.isEnabled(), view.isFocusable(), view.getImportantForAccessibility()));
            view.setClickable(false);
            view.setLongClickable(false);
            view.setEnabled(false);
            view.setFocusable(false);
            view.setImportantForAccessibility(2);
        }
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            int childCount = viewGroup.getChildCount();
            for (int i = 0; i < childCount; i++) {
                10P3 childAt = viewGroup.getChildAt(i);
                if (childAt != this.LLLIILIL) {
                    LLIILII(childAt);
                }
            }
        }
    }

    public final void LLIIZ(boolean z) {
        SmartImagePhotoViewHolderV2 smartImagePhotoViewHolderV2;
        0BJ5 r1;
        if (LJIIJJI()) {
            SmartImagePhotoViewHolderV2 smartImagePhotoViewHolderV2LJLJL = LJLJL();
            if (!(smartImagePhotoViewHolderV2LJLJL instanceof SmartImagePhotoViewHolderV2) || (smartImagePhotoViewHolderV2 = smartImagePhotoViewHolderV2LJLJL) == null) {
                return;
            }
            0BJ5 r12 = ((0D9A) smartImagePhotoViewHolderV2).LL.findViewById(2131393087);
            if (!(r12 instanceof 0BJ5) || (r1 = r12) == null) {
                return;
            }
            if (z) {
                smartImagePhotoViewHolderV2.LJJZZI();
            } else {
                r1.LJIIL();
            }
        }
    }

    public final void LLIL() {
        07YO r2;
        if (getLifecycle().getCurrentState().isAtLeast(Lifecycle.State.CREATED)) {
            C223691N7u.LJIILIIL = SystemClock.elapsedRealtime();
            Fragment fragment = this.LL.LIZ;
            if (fragment != null) {
                04o0.LJIIIIZZ(fragment, 02zz.LIZ(PhotoFullPageLivePhotoComponent.class));
            }
            Fragment fragment2 = this.LL.LIZ;
            if (fragment2 != null) {
                04o0.LIZ(fragment2, false, (04qa) null, new AwS558S0100000_37_I1(fragment2, 542), 3);
            }
            Fragment fragment3 = this.LL.LIZ;
            if (fragment3 == null || (r2 = 07YM.LIZIZ(fragment3, "post_mode_detail_configuration")) == null) {
                return;
            }
            07Vj r0 = (07Vj) ((ConcurrentHashMap) r2.LL).get(PhotoFullPageLivePhotoComponent.class);
            if (r0 != null) {
                r0.run();
            }
            ((ConcurrentHashMap) r2.LL).remove(PhotoFullPageLivePhotoComponent.class);
        }
    }

    public final boolean LLILIL(MotionEvent motionEvent) {
        if (motionEvent != null) {
            if (!LJJJZ(motionEvent)) {
                return false;
            }
        } else if (!LJIIJJI() || this.LLLILZJ || this.LLLIILIL == null || this.LLLLLZL != null) {
            return false;
        }
        if (this.LLLILZJ) {
            return true;
        }
        LLIIZ(false);
        LJJIZ("tap_blank_area");
        return true;
    }

    public final void LLILLIZIL() {
        TuxIconView tuxIconView = this.LLLL;
        if (tuxIconView == null) {
            return;
        }
        PostModeFullPageViewModel postModeFullPageViewModel = this.LLJLILLLLZIIL;
        boolean z = false;
        if (postModeFullPageViewModel != null && ((PhotoViewModelV2) postModeFullPageViewModel).LLJLL) {
            z = true;
        }
        if (z) {
            05Dm r1 = new 05Dm();
            r1.LIZ = 2130774955;
            r1.LJ = 2131100581;
            tuxIconView.setTuxIcon(r1);
            return;
        }
        05Dm r12 = new 05Dm();
        r12.LIZ = 2130774951;
        r12.LJ = 2131100581;
        tuxIconView.setTuxIcon(r12);
    }

    public final void LLLIIIIL(00KS r2) {
        C209781Mgp c209781Mgp = this.LLJJIJIL;
        if (c209781Mgp != null) {
            c209781Mgp.LJJIJIIJI(r2);
        }
    }

    public final PhotosViewHolderV3 PV2(int i) {
        0Dgf r0 = this.LLJJJJ;
        if (r0 != null) {
            return r0.LJJJJL(i);
        }
        return null;
    }

    public final void Qm(0DXp r2) {
        0Dgf r0 = this.LLJJJJ;
        if (r0 != null) {
            ((ArrayList) r0.LLL).add(r2);
        }
    }

    public final void RT1(08AA r2) {
        LJJJJJ().LJ.remove(r2);
    }

    public final boolean W21(08AA r2) {
        return LJJJJJ().LJ.addIfAbsent(r2);
    }

    public final int Xe2() {
        PostModeFullPageViewModel postModeFullPageViewModel = this.LLJLILLLLZIIL;
        if (postModeFullPageViewModel != null) {
            return postModeFullPageViewModel.Pa3();
        }
        return 0;
    }

    public final void Yn(0DcR r2) {
        ((ArrayList) this.LLLZI).remove(r2);
        if (!this.LLLZIIL.isEmpty()) {
            ((ArrayList) this.LLLZIIL).clear();
        }
    }

    public final boolean aD2(0MKt r2) {
        return LJJJJJ().LIZJ.addIfAbsent(r2);
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{PostModeDetailScope.class});
    }

    public final View.OnTouchListener dc() {
        PhotosViewHolderV3 photosViewHolderV3LJLJL = LJLJL();
        if (photosViewHolderV3LJLJL != null) {
            return photosViewHolderV3LJLJL.dc();
        }
        return null;
    }

    public final void f22(boolean z) {
    }

    public final LifecycleOwner getActualLifecycleOwner() {
        return this;
    }

    public final 03dy getActualLifecycleOwnerHolder() {
        return this;
    }

    public final 03dv getActualReceiver() {
        return this;
    }

    public final 03ds<03dv> getActualReceiverHolder() {
        return this;
    }

    public final LifecycleOwner getHostLifecycleOwner() {
        return null;
    }

    public final Lifecycle getLifecycle() {
        return this.LL.LJFF();
    }

    public final LifecycleOwner getOwnLifecycleOwner() {
        return this;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(PostModeDetailScope.class);
        return arrayList;
    }

    public final 03Pk getPlayerManager() {
        PostModeDetailFragment postModeDetailFragment;
        03Pk playerManager;
        PostModeDetailFragment postModeDetailFragment2 = this.LL.LIZ;
        return (!(postModeDetailFragment2 instanceof PostModeDetailFragment) || (postModeDetailFragment = postModeDetailFragment2) == null || (playerManager = postModeDetailFragment.getPlayerManager()) == null) ? 03Pu.LJJIIZI() : playerManager;
    }

    public final 03dv getReceiverForHostVM() {
        return null;
    }

    public final boolean getUniqueOnlyDefault() {
        return true;
    }

    public final boolean l92(0DYj r2) {
        return LJJJJJ().LIZ.addIfAbsent(r2);
    }

    public final void o13(0DXp r2) {
        0Dgf r0 = this.LLJJJJ;
        if (r0 != null) {
            r0.LLJZIJLIL = r2;
        }
    }

    public final void oA0(View view) {
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onClearModeEvent(0AP6 r20) {
        if (Intrinsics.LJI(r20.LIZLLL, this.LLJJIJI.mEventType)) {
            if (r20.LIZ) {
                02zH r0 = 08LA.LJ;
                if (08LD.LIZ().LIZLLL) {
                    LLIIII();
                    return;
                }
            }
            boolean z = r20.LIZ;
            if (!z) {
                this.LLLF = false;
            }
            if (z) {
                String str = r20.LIZJ;
                if (!this.LLLIIL) {
                    this.LLLIIL = true;
                    0Gf9.LJIIIIZZ(true, this.LLJJIJI.mEventType, str, this.LLJJIJI.getAweme(), (String) null, 0L, 0, "graphic_detail", 02y9.LJII());
                }
                if (r20.LIZIZ == C1N7N.PHOTO_TAP.getType() && Intrinsics.LJI(r20.LIZJ, "photo_tap") && Intrinsics.LJI(r20.LJ, "graphic_detail")) {
                    return;
                }
                LJJIIZ(false, false, false);
                return;
            }
            String str2 = r20.LIZJ;
            if (str2.length() == 0) {
                str2 = "other_way";
            }
            if (r20 == this.LLLFFI) {
                this.LLLFFI = null;
                return;
            }
            if (!this.LLLILZJ && Intrinsics.LJI(r20.LJ, "graphic_detail")) {
                String str3 = r20.LIZJ;
                if (Intrinsics.LJI(str3, "tap_blank_area")) {
                    if (r20.LIZIZ == C1N7N.OTHER_EXIT.getType()) {
                        return;
                    }
                } else if (Intrinsics.LJI(str3, "click_exit_icon") && r20.LIZIZ == C1N7N.CLICK_EXIT.getType()) {
                    return;
                }
            }
            LJJIJ(str2, null, false, null, false);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x0045  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onPageScrollStateChanged(int r6) {
        /*
            r5 = this;
            r4 = 1
            if (r6 == 0) goto L16
            if (r6 != r4) goto L15
            boolean r0 = X.030E.LJII()
            if (r0 == 0) goto Le
            X.C213191MmK.LIZ(r4)
        Le:
            com.ss.android.ugc.aweme.ui.feed.photos.PostModeFullPageViewModel r0 = r5.LLJLILLLLZIIL
            if (r0 == 0) goto L15
            r0.ab3()
        L15:
            return
        L16:
            boolean r0 = X.030E.LJII()
            r3 = 0
            if (r0 == 0) goto L20
            X.C213191MmK.LIZ(r3)
        L20:
            com.ss.android.ugc.aweme.ui.feed.photos.PostModeFullPageViewModel r1 = r5.LLJLILLLLZIIL
            if (r1 == 0) goto L2c
            X.1Mdk r0 = new X.1Mdk
            r0.<init>(r1)
            r1.withState(r0)
        L2c:
            com.ss.android.ugc.aweme.ui.feed.subphoto.holders.SmartImagePhotoViewHolderV2 r2 = r5.LLLLZI
            r0 = 0
            r5.LLLLZI = r0
            if (r2 == 0) goto L5e
            X.0Dgf r1 = r5.LLJJJJ
            if (r1 == 0) goto L45
            X.1Mgp r0 = r5.LLJJIJIL
            if (r0 == 0) goto L70
            int r0 = r0.getCurrentItem()
        L3f:
            com.ss.android.ugc.aweme.ui.feed.subphoto.holders.PhotosViewHolderV3 r0 = r1.LJJJJL(r0)
            if (r2 == r0) goto L5e
        L45:
            boolean r0 = X.C223511N7c.LIZ()
            if (r0 == 0) goto L6e
            X.02zH r0 = X.C223541N7f.LIZ
            java.lang.Object r0 = r0.getValue()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 != 0) goto L6e
            r0 = 1
        L5a:
            r4 = r4 ^ r0
            r2.LJJLIIJ(r4)
        L5e:
            X.0Dgf r1 = r5.LLJJJJ
            if (r1 == 0) goto L15
            X.1Mgp r0 = r5.LLJJIJIL
            if (r0 == 0) goto L6a
            int r3 = r0.getCurrentItem()
        L6a:
            r1.LJJJJZI(r3)
            return
        L6e:
            r0 = 0
            goto L5a
        L70:
            r0 = 0
            goto L3f
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ui.view.photos.PostModePhotosComponent.onPageScrollStateChanged(int):void");
    }

    public final void onPageScrolled(int i, float f, int i2) {
        0Dgf r1 = this.LLJJJJ;
        if (r1 == null || r1.LLJZ == i) {
            return;
        }
        r1.LJJJI(i);
        0Dgl r0 = r1.LLJJJJJIL;
        if (r0 != null) {
            r0.LIZIZ(i);
        }
    }

    public final void onPageSelected(int i) {
        SmartImagePhotoViewHolderV2 smartImagePhotoViewHolderV2;
        boolean z = i == 0 && this.LLL == LJJJLIIL();
        int i2 = this.LLL;
        if (i2 < 0) {
            PostModeDetailParams postModeDetailParams = this.LL.LJII;
            i2 = postModeDetailParams != null ? postModeDetailParams.position : 0;
        }
        if (i2 != i) {
            0Dgf r0 = this.LLJJJJ;
            PhotosViewHolderV3 photosViewHolderV3LJJJJL = r0 != null ? r0.LJJJJL(i2) : null;
            this.LLLLZI = photosViewHolderV3LJJJJL instanceof SmartImagePhotoViewHolderV2 ? (SmartImagePhotoViewHolderV2) photosViewHolderV3LJJJJL : null;
        }
        if (this.LLL >= 0) {
            Iterator it = LJJJJJ().LIZ.iterator();
            while (it.hasNext()) {
                ((0DYj) it.next()).nk();
            }
        }
        this.LLL = i;
        if ((this.LLLIILIL != null || this.LLLFF) && (!C223511N7c.LIZ() || ((Boolean) C223541N7f.LIZ.getValue()).booleanValue())) {
            0Dgf r02 = this.LLJJJJ;
            PhotosViewHolderV3 photosViewHolderV3LJJJJL2 = r02 != null ? r02.LJJJJL(i) : null;
            if ((photosViewHolderV3LJJJJL2 instanceof SmartImagePhotoViewHolderV2) && (smartImagePhotoViewHolderV2 = (SmartImagePhotoViewHolderV2) photosViewHolderV3LJJJJL2) != null) {
                smartImagePhotoViewHolderV2.LJJZZI();
            }
        }
        PostModeFullPageViewModel postModeFullPageViewModel = this.LLJLILLLLZIIL;
        if (postModeFullPageViewModel != null) {
            postModeFullPageViewModel.onPageSelected(i, z);
        }
        Iterator it2 = LJJJJJ().LIZ.iterator();
        while (it2.hasNext()) {
            ((0DYj) it2.next()).onPageSelected(i);
        }
        0BMP r1 = this.LLLLLZIL;
        if (r1 != null) {
            r1.setCurrentNum(i + 1);
        }
        0Dgf r03 = this.LLJJJJ;
        if (r03 != null) {
            r03.onPageSelected(i, true);
        }
        0Dgf r04 = this.LLJJJJ;
        if (r04 != null) {
            r04.LJJJLL(i);
        }
        PostModeDetailParams postModeDetailParams2 = this.LL.LJII;
        if (!Intrinsics.LJI(postModeDetailParams2 != null ? postModeDetailParams2.eventType : null, "homepage_explore") && i == this.LLJZIJLIL) {
            this.LLJZIJLIL = -1;
        } else {
            02yS.LIZLLL().execute(new ARunnableS36S0101000_37_I1(i, this, 10));
        }
        C209781Mgp c209781Mgp = this.LLJJIJIL;
        if (c209781Mgp != null) {
            c209781Mgp.LJJJJJ();
        }
    }

    public final void ou1(0MKt r2) {
        LJJJJJ().LIZJ.remove(r2);
    }

    public final int rt() {
        PostModeFullPageViewModel postModeFullPageViewModel = this.LLJLILLLLZIIL;
        if (postModeFullPageViewModel != null) {
            return postModeFullPageViewModel.Oa3();
        }
        return 0;
    }

    public final <S extends InterfaceC115906Kn, A, B, C, D, E> InterfaceC095906Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 02zr<S, ? extends E> r7, C06D5<12j2<A, B, C, D, E>> c06d5, Function1<? super Throwable, Unit> function1, 038a<? super 03dv, ? super A, ? super B, ? super C, ? super D, ? super E, Unit> r10) {
        return C117106Kz.LJII(this, assemViewModel, r3, r4, r5, r6, r7, c06d5, function1, r10);
    }

    public final <S extends InterfaceC115906Kn, A, B, C, D> InterfaceC095906Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, C06D5<0Aln<A, B, C, D>> c06d5, Function1<? super Throwable, Unit> function1, 039F<? super 03dv, ? super A, ? super B, ? super C, ? super D, Unit> r9) {
        return C117106Kz.LJI(this, assemViewModel, r3, r4, r5, r6, c06d5, function1, r9);
    }

    public final <S extends InterfaceC115906Kn, A, B, C> InterfaceC095906Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, C06D5<09iV<A, B, C>> c06d5, Function1<? super Throwable, Unit> function1, 038Z<? super 03dv, ? super A, ? super B, ? super C, Unit> r8) {
        return C117106Kz.LJFF(this, assemViewModel, r3, r4, r5, c06d5, function1, r8);
    }

    public final <S extends InterfaceC115906Kn, A, B> InterfaceC095906Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r9, 02zr<S, ? extends B> r10, C06D5<08b6<A, B>> c06d5, Function1<? super Throwable, Unit> function1, 038Y<? super 03dv, ? super A, ? super B, Unit> r13) {
        return C117106Kz.LIZLLL(assemViewModel, this, c06d5, function1, r13, r9, r10);
    }

    public final <S extends InterfaceC115906Kn, A> InterfaceC095906Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, C06D5<C06N4<A>> c06d5, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return C117106Kz.LJ(this, assemViewModel, r3, c06d5, function1, function2);
    }

    public final <S extends InterfaceC115906Kn, A> InterfaceC095906Cv selectSubscribeOnAsync(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, C06D5<C06N4<A>> c06d5, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return C117106Kz.LJIILJJIL(this, assemViewModel, r3, c06d5, function1, function2);
    }

    public final <S extends InterfaceC115906Kn> InterfaceC095906Cv subscribe(AssemViewModel<S> assemViewModel, C06D5<S> c06d5, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super S, Unit> function2) {
        return C117106Kz.LJIILLIIL(this, assemViewModel, c06d5, function1, function2);
    }

    public final void uT1(0DYj r2) {
        LJJJJJ().LIZ.remove(r2);
    }

    public final void ur0(int i) {
        onPageSelected(i);
        LLFFF(i, false);
    }

    public final boolean vK0() {
        0Dgf r3;
        C209781Mgp c209781Mgp = this.LLJJIJIL;
        if (c209781Mgp == null || (r3 = this.LLJJJJ) == null) {
            return false;
        }
        PhotosViewHolderV3 photosViewHolderV3LJJJJL = r3.LJJJJL(c209781Mgp.getCurrentItem());
        if (!(photosViewHolderV3LJJJJL instanceof PhotosViewHolderV3) || photosViewHolderV3LJJJJL == null || !photosViewHolderV3LJJJJL.LJJII()) {
            return false;
        }
        int iLJJJLIIL = LJJJLIIL();
        for (int i = 0; i < iLJJJLIIL; i++) {
            PhotosViewHolderV3 photosViewHolderV3LJJJJ = r3.LJJJJ(i);
            if ((photosViewHolderV3LJJJJ instanceof PhotosViewHolderV3) && photosViewHolderV3LJJJJ != null) {
                photosViewHolderV3LJJJJ.LJJIIZI();
            }
        }
        return true;
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends InterfaceC115906Kn, R> R withState(VM1 vm1, Function1<? super S1, ? extends R> function1) {
        return (R) C117106Kz.LJIJJ(vm1, function1);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends InterfaceC115906Kn> void withStateSafe(VM1 vm1, Function1<? super S1, Unit> function1) {
        C117106Kz.LJIJJLI(vm1, function1);
    }

    public final void wl(0DXp r2) {
        0Dgf r0 = this.LLJJJJ;
        if (r0 != null) {
            ((ArrayList) r0.LLL).remove(r2);
        }
    }
}
