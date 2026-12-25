package com.ss.android.ugc.aweme.ui.feed.subphoto.holders;

import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039y;
import X.03FD;
import X.03K8;
import X.03SI;
import X.03cw;
import X.03nh;
import X.040a;
import X.049o;
import X.049q;
import X.04TG;
import X.04mY;
import X.05BW;
import X.05o5;
import X.05xM;
import X.05xT;
import X.05z9;
import X.05zJ;
import X.065T;
import X.06Yh;
import X.08Jo;
import X.08LA;
import X.08LD;
import X.08MU;
import X.08Sh;
import X.09Nb;
import X.09QC;
import X.0AP6;
import X.0Ab1;
import X.0Abq;
import X.0BJ5;
import X.0DSY;
import X.0DSa;
import X.0DSh;
import X.0DSi;
import X.0DSp;
import X.0DSu;
import X.0DSy;
import X.0DT1;
import X.0DT2;
import X.0DT4;
import X.0DT7;
import X.0DT9;
import X.0DTB;
import X.0DTJ;
import X.0DTL;
import X.0DTe;
import X.0DTg;
import X.0DTl;
import X.0DTm;
import X.0DTq;
import X.0DTs;
import X.0DTz;
import X.0DUA;
import X.0DUM;
import X.0DUO;
import X.0DUp;
import X.0DW3;
import X.0DW8;
import X.0DX6;
import X.0DYe;
import X.0DYr;
import X.0DaZ;
import X.0Dae;
import X.0DcR;
import X.0Dch;
import X.0Dde;
import X.0Dgl;
import X.0Dgx;
import X.0DhD;
import X.0EJZ;
import X.0EKZ;
import X.0FHc;
import X.0Jg6;
import X.0e2a;
import X.0e2b;
import X.0eZK;
import X.0zNo;
import X.1Mjk;
import X.1O5t;
import X.1WtX;
import X.1WtY;
import X.1a1R;
import X.C00HA;
import X.C0CE3;
import X.C0CFY;
import X.C0CNI;
import X.C0DBF;
import X.C0DOD;
import X.C115740D5u;
import X.C115920D6m;
import X.C118990DIh;
import X.C128000fM;
import X.C756002yS;
import X.InterfaceC77190BUz;
import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.PointF;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.ViewStub;
import android.view.animation.DecelerateInterpolator;
import android.widget.FrameLayout;
import android.widget.ImageView;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.livesdk.chatroom.slide.v1.LiveCustomizedSlideGuideEnterFromFollowSkySetting;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.base.ImageUrlModel;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.PhotoModeImage;
import com.ss.android.ugc.aweme.feed.model.PhotoModeImageInfo;
import com.ss.android.ugc.aweme.feed.model.PhotoModeImageUrlModel;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.scope.PhotoSlideScope;
import com.ss.android.ugc.aweme.scope.PostModeDetailScope;
import com.ss.android.ugc.aweme.ui.feed.photos.assem.FeedPhotoSlidesAdapter;
import com.ss.android.ugc.feed.platform.container.scope.VideoCellScope;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.EventBus;
import org.greenrobot.eventbus.ThreadMode;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public class SmartImagePhotoViewHolderV2 extends PhotosViewHolderV3 implements DefaultLifecycleObserver, 049o {
    public static final 0DSY LLLZ;
    public static final /* synthetic */ 02zm<Object>[] LLLZI;
    public static final 02zH<Long> LLLZIIL;
    public final 0Dde LLLII;
    public final 1a1R LLLIIII;
    public final Function0<0EKZ> LLLIIIIL;
    public final Function2<Integer, Boolean, Unit> LLLIIIL;
    public final ViewGroup LLLIIL;
    public final 0BJ5 LLLIILIL;
    public final 0DSi LLLIL;
    public final 0DSp LLLILZ;
    public final 0DSu LLLILZJ;
    public final 0DX6 LLLILZLLLI;
    public final FrameLayout LLLIZZ;
    public final FrameLayout LLLJ;
    public final FrameLayout LLLJIL;
    public final 0DSy LLLJL;
    public boolean LLLL;
    public boolean LLLLII;
    public Float LLLLIIIILLL;
    public 040a LLLLIIL;
    public C118990DIh LLLLIILL;
    public final 02zH LLLLIILLL;
    public final 02zH LLLLIL;
    public final 02zH LLLLILI;
    public final 02zH LLLLJ;
    public ImageView.ScaleType LLLLJI;
    public ImageView.ScaleType LLLLL;
    public Float LLLLLIL;
    public 0DYe LLLLLILLIL;
    public Map<String, String> LLLLLJIL;
    public 0Abq LLLLLJLJLL;
    public ValueAnimator LLLLLL;
    public final int LLLLLLIL;
    public float LLLLLLJ;
    public boolean LLLLLLL;
    public String LLLLLLLLL;
    public String LLLLLLLLLL;
    public final 0DTB LLLLLLLZIL;
    public final 0DTe LLLLLLZ;
    public boolean LLLLLLZZ;
    public final 0DTg LLLLLZ;
    public final 0DTl LLLLLZIL;
    public final InterfaceC77190BUz LLLLLZL;
    public int LLLLZ;
    public int LLLLZI;
    public volatile 0Dch LLLLZIL;
    public volatile 0Dae LLLLZLL;
    public 03cw LLLLZLLIL;
    public 049q LLLLZLLLI;

    static {
        02zt r3 = new 02zt(SmartImagePhotoViewHolderV2.class, "photoSlideInternalAbility", "getPhotoSlideInternalAbility()Lcom/ss/android/ugc/aweme/ui/feed/ability/IPhotoSlideInternalAbility;", 0);
        02zz.LIZ.getClass();
        LLLZI = new 02zm[]{r3, new 02zt(SmartImagePhotoViewHolderV2.class, "photoCellLayoutAbility", "getPhotoCellLayoutAbility()Lcom/ss/android/ugc/aweme/ui/feed/ability/IPhotoCellLayoutAbility;", 0)};
        LLLZ = new 0DSY();
        LLLZIIL = 02zF.LIZJ(new 0DSa());
    }

    public SmartImagePhotoViewHolderV2(View view, 0Dde r23, 0DaZ r24, Function0 function0, C0DBF c0dbf, ViewGroup viewGroup, 0DcR r28, 0Dgl r29, 0DYr r30, 1a1R r31, Function0 function02, FeedPhotoSlidesAdapter.createAssemVHContainer.1 r33, Function2 function2) {
        ViewStub viewStub;
        C0DOD c0dod;
        super(view, r24, c0dbf, viewGroup, r29, r30, r33);
        this.LLLII = r23;
        this.LLLIIII = r31;
        this.LLLIIIIL = function02;
        this.LLLIIIL = function2;
        ViewGroup viewGroup2 = (ViewGroup) view.findViewById(2131385256);
        this.LLLIIL = viewGroup2;
        0BJ5 r4 = viewGroup2.findViewById(2131393087);
        this.LLLIILIL = r4;
        this.LLLIL = new 0DSi(view, viewGroup2);
        0DSp r2 = new 0DSp(viewGroup2);
        this.LLLILZ = r2;
        this.LLLILZJ = new 0DSu(viewGroup2, view, r2);
        0DX6 r5 = view.findViewById(2131397655);
        this.LLLILZLLLI = r5;
        this.LLLIZZ = (FrameLayout) view.findViewById(2131368303);
        this.LLLJ = (FrameLayout) view.findViewById(2131385166);
        this.LLLJIL = (FrameLayout) view.findViewById(2131366939);
        VideoItemParams videoItemParamsDl = c0dbf.dl();
        this.LLLJL = new 0DSy(view, videoItemParamsDl != null ? videoItemParamsDl.getAweme() : null, function0);
        this.LLLLIILLL = 02zF.LIZJ(new 0DT1(this));
        this.LLLLIL = 02zF.LIZJ(new 0DT2(this));
        this.LLLLILI = 02zF.LIZJ(new 0DT4());
        this.LLLLJ = 02zF.LIZJ(new 0DT7(this));
        this.LLLLJI = ImageView.ScaleType.FIT_CENTER;
        ViewGroup.LayoutParams layoutParams = viewGroup2.getLayoutParams();
        ViewGroup.MarginLayoutParams marginLayoutParams = layoutParams instanceof ViewGroup.MarginLayoutParams ? (ViewGroup.MarginLayoutParams) layoutParams : null;
        this.LLLLLLIL = marginLayoutParams != null ? marginLayoutParams.topMargin : 0;
        this.LLLLLLLLL = "";
        this.LLLLLLLLLL = "";
        0DTJ r7 = new 0DTJ(this, c0dbf);
        C115920D6m c115920D6m = C115920D6m.LIZ;
        this.LLLLLLLZIL = new 0DTB(c0dbf, r28, view, r7, C115920D6m.LJIIIIZZ(r30.H()), 0Dgx.LIZ());
        this.LLLLLLZ = new 0DTe(this);
        this.LLLLLZ = new 0DTg(this);
        0DTl r8 = new 0DTl(this, r24);
        this.LLLLLZIL = r8;
        0DTq r72 = new 0DTq(this);
        viewGroup2.setOnTouchListener(r4);
        if (viewGroup != null) {
            boolean zWC = c0dbf.wC();
            r4.getClass();
            r4.LLJJJJJIL = new 0DTs(r4, viewGroup2, viewGroup, r8, r23, zWC);
            C0DOD hierarchy = r4.getHierarchy();
            if ((hierarchy instanceof C0DOD) && (c0dod = hierarchy) != null) {
                c0dod.LJII = r72;
            }
            if (r5 != null) {
                0DUM r1 = new 0DUM(this);
                Context context = r5.getContext();
                r5.LLJJJJ = context != null ? new 0DUO(context, r1) : null;
            }
        }
        03nh r12 = 03nh.LIZIZ;
        if (r12.LJ().LJIJJ().j7() && (viewStub = (ViewStub) view.findViewById(2131395235)) != null) {
            this.LLLLLZL = r12.LJ().LJIJJ().v7(viewStub, 05o5.LIZ(2131099666, this.LLJJLIIIJLLLLLLLZ));
        }
        r4.setPinchEnabled(false);
    }

    private 049q LJJJJI() {
        049q r0 = this.LLLLZLLLI;
        if (r0 != null) {
            return r0;
        }
        03cw r3 = this.LLLLZLLIL;
        if (r3 == null) {
            r3 = 04mY.LJIIIZ(this);
            this.LLLLZLLIL = r3;
        }
        049q r02 = 04mY.LIZLLL(r3, new Class[]{PhotoSlideScope.class});
        this.LLLLZLLLI = r02;
        return r02;
    }

    private final boolean LJJJJZ() {
        return ((Boolean) this.LLLLJ.getValue()).booleanValue();
    }

    private final 0Dae LJJJLIIL() {
        0Dae r0 = this.LLLLZLL;
        if (r0 == null) {
            synchronized (this) {
                r0 = this.LLLLZLL;
                if (r0 == null) {
                    049q r1 = LJJJJI();
                    0Dae r02 = r1 != null ? (0Dae) r1.getAbility(0Dae.class) : null;
                    this.LLLLZLL = r02;
                    return r02;
                }
            }
        }
        return r0;
    }

    private final boolean LJJLIIIJILLIZJL() {
        VideoItemParams videoItemParamsDl = this.LLJJJJ.dl();
        if (videoItemParamsDl == null || 0DhD.LIZ(videoItemParamsDl)) {
            return false;
        }
        VideoItemParams videoItemParamsDl2 = this.LLJJJJ.dl();
        return !Intrinsics.LJI(videoItemParamsDl2 != null ? videoItemParamsDl2.mEventType : null, "create_playlist");
    }

    /* JADX WARN: Removed duplicated region for block: B:123:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:69:0x00dc  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x0104  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x0108  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x0126  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJJZ(com.ss.android.ugc.aweme.ui.feed.subphoto.holders.SmartImagePhotoViewHolderV2 r18, boolean r19, boolean r20, int r21) {
        /*
            Method dump skipped, instructions count: 481
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ui.feed.subphoto.holders.SmartImagePhotoViewHolderV2.LJJZ(com.ss.android.ugc.aweme.ui.feed.subphoto.holders.SmartImagePhotoViewHolderV2, boolean, boolean, int):void");
    }

    @Override // com.ss.android.ugc.aweme.ui.feed.subphoto.holders.PhotosViewHolderV3, X.C0DAB
    public final RectF LIZIZ() {
        RectF rectF = new RectF();
        this.LLLIILIL.getHierarchy().LJIIJ(rectF);
        rectF.top += this.LLLIILIL.getTranslationY();
        rectF.bottom += this.LLLIILIL.getTranslationY();
        rectF.left += this.LLLIILIL.getTranslationX();
        rectF.right += this.LLLIILIL.getTranslationX();
        return rectF;
    }

    @Override // com.ss.android.ugc.aweme.ui.feed.subphoto.holders.PhotosViewHolderV3, X.C0DAB
    public final FrameLayout LIZJ() {
        return this.LLLIZZ;
    }

    @Override // com.ss.android.ugc.aweme.ui.feed.subphoto.holders.PhotosViewHolderV3, X.C0DAB
    public final boolean LIZLLL() {
        Bitmap bitmap = this.LLJLL;
        return !(bitmap == null || bitmap.isRecycled()) || this.LLLIILIL.LJI();
    }

    @Override // com.ss.android.ugc.aweme.ui.feed.subphoto.holders.PhotosViewHolderV3, X.C0DAB
    public final FrameLayout LJFF() {
        return this.LLLJ;
    }

    @Override // com.ss.android.ugc.aweme.ui.feed.subphoto.holders.PhotosViewHolderV3, X.C0DAB
    public final FrameLayout LJI() {
        return this.LLLJIL;
    }

    @Override // com.ss.android.ugc.aweme.ui.feed.subphoto.holders.PhotosViewHolderV3, X.C0DAB
    public final String LJII() {
        return this.LLLIILIL.LJIIJJI() ? 0DTm.ZOOM_FIX.getPhotoViewStatus() : this.LLLIILIL.LJIIJ() ? 0DTm.CLEAR_MODE.getPhotoViewStatus() : 0DTm.NORMAL.getPhotoViewStatus();
    }

    @Override // com.ss.android.ugc.aweme.ui.feed.subphoto.holders.PhotosViewHolderV3, X.C0DAB
    public final RectF LJIIIZ() {
        RectF rectF = new RectF();
        this.LLLIILIL.getHierarchy().LJIIJ(rectF);
        if (rectF.isEmpty()) {
            return new RectF();
        }
        Rect rect = new Rect();
        if (!this.LLLIILIL.getLocalVisibleRect(rect) || !rectF.intersect(new RectF(rect))) {
            return new RectF();
        }
        this.LLLIILIL.getLocationInWindow(new int[2]);
        rectF.offset(r2[0], r2[1]);
        return rectF;
    }

    @Override // com.ss.android.ugc.aweme.ui.feed.subphoto.holders.PhotosViewHolderV3, X.C0DAB
    public void LJIIJJI(Drawable drawable) {
        this.LLLIILIL.setPinchingBackground(drawable);
    }

    @Override // X.C0DAB
    public final void LJIILIIL() {
        boolean z;
        039y r0;
        this.LLLLLLLZIL.LJIILIIL(this.LLJZ, Boolean.valueOf(this.LLJJJJ.IO0(this.LLJJIJIIJIL)));
        0BJ5 r1 = this.LLLIILIL;
        if (LJJLIIIIJ()) {
            1a1R r02 = this.LLLIIII;
            if (r02 != null) {
                r02.LJLLLL();
            }
            z = true;
        } else {
            z = false;
        }
        r1.setPinchEnabled(z);
        if (!LJJJJZ()) {
            0DSy r3 = this.LLLJL;
            int i = this.LLJJIJIIJIL;
            if (r3.LJFF.LIZJ(r3.LIZIZ) && (r0 = r3.LIZLLL) != null) {
                r0.LJI(i);
            }
        }
        if (0Ab1.LIZ()) {
            this.LLLLII = true;
            if (this.LLLL) {
                this.LLLJL.LIZ(this.LLJJIJIIJIL);
            }
        }
        CharSequence contentDescription = this.LLLIIL.getContentDescription();
        if (contentDescription == null || !06Yh.LIZIZ()) {
            return;
        }
        this.LLLIIL.announceForAccessibility(contentDescription);
        this.LLLIIL.requestFocus();
        this.LLLIIL.sendAccessibilityEvent(8);
    }

    /* JADX WARN: Removed duplicated region for block: B:116:0x01aa  */
    /* JADX WARN: Removed duplicated region for block: B:117:0x01af  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x005e  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00a9  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00c5  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x00cc  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x00db  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x00df  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x00e6  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x00ec A[ADDED_TO_REGION] */
    @Override // com.ss.android.ugc.aweme.ui.feed.subphoto.holders.PhotosViewHolderV3
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public X.0Azm LJIILL(X.0DUp r12) {
        /*
            Method dump skipped, instructions count: 434
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ui.feed.subphoto.holders.SmartImagePhotoViewHolderV2.LJIILL(X.0DUp):X.0Azm");
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x00bd  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00dc  */
    @Override // com.ss.android.ugc.aweme.ui.feed.subphoto.holders.PhotosViewHolderV3
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final android.graphics.Bitmap LJIJ() {
        /*
            Method dump skipped, instructions count: 239
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ui.feed.subphoto.holders.SmartImagePhotoViewHolderV2.LJIJ():android.graphics.Bitmap");
    }

    @Override // com.ss.android.ugc.aweme.ui.feed.subphoto.holders.PhotosViewHolderV3
    public final 0DT9 LJIJJLI() {
        return this.LLLLLLLZIL;
    }

    @Override // com.ss.android.ugc.aweme.ui.feed.subphoto.holders.PhotosViewHolderV3
    public final boolean LJJIFFI() {
        return super.LJJIFFI() && !this.LLLIILIL.getHierarchy().LJIILL();
    }

    @Override // com.ss.android.ugc.aweme.ui.feed.subphoto.holders.PhotosViewHolderV3
    public final boolean LJJIII() {
        return super.LJJIFFI() && this.LLJZ == 0DSh.BLUR_PLACEHOLDER;
    }

    @Override // com.ss.android.ugc.aweme.ui.feed.subphoto.holders.PhotosViewHolderV3
    public final boolean LJJIIJ() {
        return LJJIFFI() || LJJIII();
    }

    @Override // com.ss.android.ugc.aweme.ui.feed.subphoto.holders.PhotosViewHolderV3
    public final void LJJIJ(Bitmap bitmap) throws Resources.NotFoundException {
        LJLI(bitmap.getWidth(), bitmap.getHeight(), bitmap);
    }

    @Override // com.ss.android.ugc.aweme.ui.feed.subphoto.holders.PhotosViewHolderV3
    public final String LJJIJIIJIL() {
        0DTs r2 = this.LLLIILIL.LLJJJJJIL;
        if (r2 == null) {
            return null;
        }
        String str = r2.LLLLLLIL;
        r2.LLLLLLIL = null;
        return str;
    }

    @Override // com.ss.android.ugc.aweme.ui.feed.subphoto.holders.PhotosViewHolderV3
    public final 0DSh LJJIJL() throws Resources.NotFoundException {
        Bitmap bitmap;
        VideoItemParams videoItemParams;
        Aweme aweme;
        PhotoModeImage photoModeImageLJIILL;
        UrlModel urlModel;
        Bitmap bitmap2;
        if ((09Nb.LIZIZ().LJIIL == -1 || this.LLJJIJIIJIL == 09Nb.LIZIZ().LJIIL) && (bitmap = C0CNI.LIZ) != null && (!bitmap.isRecycled())) {
            BitmapDrawable bitmapDrawable = new BitmapDrawable(this.LLJJLIIIJLLLLLLLZ.getResources(), bitmap);
            LJJIZ(null, bitmapDrawable.getIntrinsicWidth(), bitmapDrawable.getIntrinsicHeight(), true);
            this.LLLIILIL.getHierarchy().LJJIII(bitmapDrawable, this.LLLIILIL.getHierarchy().LJIIJJI());
            C0CNI.LJI(null);
            return 0DSh.COVER_PLACEHOLDER;
        }
        if (((Number) 0DW8.LIZ.getValue()).intValue() == 0 && this.LLLI) {
            return 0DSh.NONE;
        }
        0DUp r0 = this.LLJLIL;
        if (r0 != null && (videoItemParams = r0.LLJJIJIIJIL) != null && (aweme = videoItemParams.getAweme()) != null && (photoModeImageLJIILL = 08MU.LJIILL(aweme, this.LLJJIJIIJIL, false)) != null && (urlModel = photoModeImageLJIILL.urlModel) != null) {
            08Sh r2 = new 08Sh(urlModel.getUrlList());
            VideoItemParams videoItemParamsDl = this.LLJJJJ.dl();
            if (Intrinsics.LJI(videoItemParamsDl != null ? videoItemParamsDl.mEventType : null, "homepage_hot")) {
                08Jo.LIZ.getClass();
                ConcurrentHashMap concurrentHashMap = 08Jo.LIZJ;
                if (!concurrentHashMap.containsKey(r2.toString()) || (bitmap2 = (Bitmap) concurrentHashMap.get(r2.toString())) == null || bitmap2.isRecycled()) {
                    LJJLL();
                } else {
                    BitmapDrawable bitmapDrawable2 = new BitmapDrawable(this.LLJJLIIIJLLLLLLLZ.getResources(), bitmap2);
                    this.LLLLLLLZIL.LJII(this.LLJJIJIIJIL, 0EJZ.PLACEHOLDER);
                    08Jo.LIZIZ(0DTL.FROM_MEMORYCACHE.getValue());
                    concurrentHashMap.clear();
                    LJJIZ(null, bitmapDrawable2.getIntrinsicWidth(), bitmapDrawable2.getIntrinsicHeight(), true);
                    this.LLLIILIL.getHierarchy().LJJIII(bitmapDrawable2, this.LLLIILIL.getHierarchy().LJIIJJI());
                }
            } else {
                LJJLL();
            }
        }
        if (!this.LLLIILIL.getHierarchy().LJIILL()) {
            return 0DSh.NONE;
        }
        0DSh r1 = this.LLJZ;
        0DSh r02 = 0DSh.COVER_PLACEHOLDER;
        return r1 != r02 ? 0DSh.BLUR_PLACEHOLDER : r02;
    }

    @Override // com.ss.android.ugc.aweme.ui.feed.subphoto.holders.PhotosViewHolderV3
    public final void LJJIJLIJ() {
        if (C0CE3.LIZ()) {
            this.LLLLLLLZIL.LJIIZILJ(this.LLJZ);
            return;
        }
        if (this.LLJZIJLIL != -1 || this.LLL != -1 || this.LLJLIL == null || this.LLLIILIL.getHierarchy().LJIILL()) {
            return;
        }
        0DTB r1 = this.LLLLLLLZIL;
        int i = 0DT9.LJJIJLIJ;
        r1.LJIIZILJ(0DSh.NONE);
    }

    @Override // com.ss.android.ugc.aweme.ui.feed.subphoto.holders.PhotosViewHolderV3
    public void LJJIL() {
        Lifecycle lifecycle;
        HandlerHook.viewRemoveCallbacks(this.LL, this.LLLLLZ);
        this.LLLLLJLJLL = null;
        super.LJJIL();
        this.LLLLJI = ImageView.ScaleType.FIT_CENTER;
        this.LLLLLIL = null;
        this.LLLLLILLIL = null;
        this.LLLLLJIL = null;
        0DSi r0 = this.LLLIL;
        r0.LJI = null;
        r0.LIZ();
        this.LLLLLLJ = 0.0f;
        this.LLJZ = 0DSh.NONE;
        0DSy r4 = this.LLLJL;
        039y r02 = r4.LIZLLL;
        if (r02 != null) {
            r02.LJ(false);
        }
        039y r1 = r4.LIZLLL;
        if (r1 != null) {
            C128000fM.j1(r1, 8);
        }
        r4.LIZIZ = null;
        r4.LJ = null;
        this.LLLIILIL.setPlaceholderImage((Drawable) null);
        this.LLLIILIL.setPinchEnabled(false);
        0DTs r03 = this.LLLIILIL.LLJJJJJIL;
        if (r03 != null) {
            r03.LJJIJ();
        }
        this.LLLL = false;
        if (0Ab1.LIZ()) {
            this.LLLLII = false;
        }
        this.LLLLIIIILLL = null;
        0DW3 r04 = LJJJLZIJ();
        if (r04 != null) {
            r04.clear();
        }
        040a r05 = this.LLLLIIL;
        if (r05 != null) {
            r05.LIZ((CancellationException) null);
        }
        this.LLLILZJ.LIZJ();
        this.LLLIL.LJ(true);
        this.LLLIL.LJI();
        this.LLLIL.LJFF();
        this.LLLIL.LIZLLL();
        this.LLLILZ.LIZJ();
        this.LLLILZJ.LJII();
        LJJJJIZL();
        EventBus.LIZLLL().LJJI(this);
        if (this.LLLLLLZZ) {
            065T.LIZ.LIZLLL(this.LLLLLLZ);
            this.LLLLLLZZ = false;
        }
        LifecycleOwner lifecycleOwnerCM2 = CM2();
        if (lifecycleOwnerCM2 != null && (lifecycle = lifecycleOwnerCM2.getLifecycle()) != null) {
            lifecycle.removeObserver(this);
        }
        this.LLLIILIL.setTransitionName(null);
    }

    public final void LJJIZ(Bitmap bitmap, int i, int i2, boolean z) throws Resources.NotFoundException {
        boolean z2 = this.LL.getWidth() == 0 || this.LL.getHeight() == 0;
        C115920D6m c115920D6m = C115920D6m.LIZ;
        0DYr r0 = this.LLJJL;
        if (C115920D6m.LJIIIIZZ(r0 != null ? r0.H() : null) && 0Jg6.LIZLLL() && this.LLJJJJ.wC() && z && z2) {
            View view = this.LL;
            if (!view.isLaidOut() || view.isLayoutRequested()) {
                view.addOnLayoutChangeListener(new 0e2a(this, i, i2, bitmap));
                return;
            } else {
                LJJJJJ(i, i2, bitmap, false, true);
                return;
            }
        }
        if (this.LLJJJJ.wC() || z || (this.LL.getWidth() > 0 && this.LL.getHeight() > 0)) {
            LJJJJJ(i, i2, bitmap, !z, true);
            return;
        }
        View view2 = this.LL;
        if (!view2.isLaidOut() || view2.isLayoutRequested()) {
            view2.addOnLayoutChangeListener(new 0e2b(this, i, i2, bitmap, z));
        } else {
            LJJJJJ(i, i2, bitmap, !z, false);
        }
    }

    public final void LJJJ(05xT r11, PointF pointF, long j) {
        ValueAnimator valueAnimator = this.LLLLLL;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        05zJ hierarchy = this.LLLIILIL.getHierarchy();
        05xM r4 = hierarchy.LJIIJJI();
        if (r4 == null) {
            return;
        }
        if (Intrinsics.LJI(r4, r11)) {
            hierarchy.LJIJI(r11);
            if (pointF != null) {
                hierarchy.LJIJ(pointF);
                return;
            }
            return;
        }
        if (pointF != null) {
            hierarchy.LJIJ(pointF);
        }
        1O5t r3 = new 1O5t(r4, r11, (Rect) null, (Rect) null, pointF, pointF);
        hierarchy.LJIJI(r3);
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        valueAnimatorOfFloat.setDuration(j);
        valueAnimatorOfFloat.setInterpolator(new DecelerateInterpolator());
        valueAnimatorOfFloat.addUpdateListener(new 1WtX(r3, this));
        valueAnimatorOfFloat.addListener(new 0eZK(hierarchy, r11, this));
        valueAnimatorOfFloat.start();
        this.LLLLLL = valueAnimatorOfFloat;
    }

    public final void LJJJI(long j, boolean z) {
        if (!this.LLJJJJ.wC() && this.LLJZIJLIL > 0 && this.LLL > 0) {
            ImageView.ScaleType scaleType = (!LJJJZ().getShowsWholeImage() && this.LLLILZJ.LJIIIIZZ(this.LLLLLLJ)) ? ImageView.ScaleType.CENTER_CROP : ImageView.ScaleType.FIT_CENTER;
            if (this.LLLLL == null) {
                this.LLLLL = this.LLLLJI;
            }
            if (this.LLLLJI == scaleType) {
                return;
            }
            this.LLLLJI = scaleType;
            this.LLLIILIL.setScaleType(scaleType);
            LJJLIIIJJIZ(scaleType);
            if (z) {
                if (scaleType == ImageView.ScaleType.CENTER_CROP) {
                    LJJJ(05xM.LJII, new PointF(0.5f, 1.0f), j);
                    return;
                } else {
                    LJJJ(05xM.LIZJ, null, j);
                    return;
                }
            }
            05zJ hierarchy = this.LLLIILIL.getHierarchy();
            if (scaleType != ImageView.ScaleType.CENTER_CROP) {
                hierarchy.LJIJI(05xM.LIZJ);
            } else {
                hierarchy.LJIJ(new PointF(0.5f, 1.0f));
                hierarchy.LJIJI(05xM.LJII);
            }
        }
    }

    public final void LJJJIL(Integer num) {
        int iIntValue;
        if (LJJLIIIJ()) {
            0DSi r0 = this.LLLIL;
            r0.LJI = null;
            r0.LIZ();
            return;
        }
        0DYe r02 = this.LLLLLILLIL;
        Rect rect = r02 != null ? r02.LJ : null;
        if (num == null || (iIntValue = num.intValue()) <= 0 || rect == null || rect.bottom <= iIntValue) {
            num = null;
        }
        0DSi r03 = this.LLLIL;
        r03.LJI = num;
        r03.LIZ();
    }

    /* JADX WARN: Removed duplicated region for block: B:121:0x0282  */
    /* JADX WARN: Removed duplicated region for block: B:135:0x02a3  */
    /* JADX WARN: Removed duplicated region for block: B:136:0x02a5  */
    /* JADX WARN: Removed duplicated region for block: B:137:0x02a9  */
    /* JADX WARN: Removed duplicated region for block: B:138:0x02ac  */
    /* JADX WARN: Removed duplicated region for block: B:140:0x02b2  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x01be  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x01c6  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x01d0  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x01dc  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x01ee  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x0206  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x0226  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x0230  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJJJ(android.widget.ImageView.ScaleType r16, float r17) throws android.content.res.Resources.NotFoundException {
        /*
            Method dump skipped, instructions count: 693
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ui.feed.subphoto.holders.SmartImagePhotoViewHolderV2.LJJJJ(android.widget.ImageView$ScaleType, float):void");
    }

    public final void LJJJJIZL() {
        if (this.LLLLLLL) {
            this.LLLLLLL = false;
            this.LLLIL.LJFF();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:103:0x0217  */
    /* JADX WARN: Removed duplicated region for block: B:196:0x04b2  */
    /* JADX WARN: Removed duplicated region for block: B:207:0x04e0  */
    /* JADX WARN: Removed duplicated region for block: B:217:0x0518  */
    /* JADX WARN: Removed duplicated region for block: B:225:0x0538  */
    /* JADX WARN: Removed duplicated region for block: B:228:0x0541  */
    /* JADX WARN: Removed duplicated region for block: B:231:0x054a  */
    /* JADX WARN: Removed duplicated region for block: B:234:0x055d  */
    /* JADX WARN: Removed duplicated region for block: B:237:0x0568  */
    /* JADX WARN: Removed duplicated region for block: B:260:0x059b  */
    /* JADX WARN: Removed duplicated region for block: B:267:0x05b0  */
    /* JADX WARN: Removed duplicated region for block: B:270:0x05b7  */
    /* JADX WARN: Removed duplicated region for block: B:273:0x05c7  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x01a5  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x01bd  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x01d9  */
    /* JADX WARN: Type inference failed for: r3v1 */
    /* JADX WARN: Type inference failed for: r3v19 */
    /* JADX WARN: Type inference failed for: r3v2, types: [boolean] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJJJJ(int r38, int r39, android.graphics.Bitmap r40, boolean r41, boolean r42) throws android.content.res.Resources.NotFoundException {
        /*
            Method dump skipped, instructions count: 1506
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ui.feed.subphoto.holders.SmartImagePhotoViewHolderV2.LJJJJJ(int, int, android.graphics.Bitmap, boolean, boolean):void");
    }

    public final void LJJJJL() {
        if (this.LLLLLLL) {
            return;
        }
        this.LLLIL.LIZIZ();
        this.LLLIL.LIZJ();
        0DSi r7 = this.LLLIL;
        if (r7.LJIIJ == null) {
            ArrayList arrayList = new ArrayList();
            ViewParent parent = r7.LIZ.getParent();
            while (parent instanceof ViewGroup) {
                ViewGroup viewGroup = (ViewGroup) parent;
                if ((viewGroup.getPaddingLeft() != 0 || viewGroup.getPaddingRight() != 0 || viewGroup.getPaddingTop() != 0 || viewGroup.getPaddingBottom() != 0) && viewGroup.getClipToPadding()) {
                    arrayList.add(new Pair(parent, Boolean.TRUE));
                    viewGroup.setClipToPadding(false);
                }
                parent = viewGroup.getParent();
            }
            r7.LJIIJ = arrayList;
        }
        this.LLLLLLL = true;
    }

    public void LJJJJLI(boolean z) {
        boolean zLJIIJJI = this.LLLIILIL.LJIIJJI();
        0DTs r0 = this.LLLIILIL.LLJJJJJIL;
        if (r0 != null) {
            r0.LJIIJ(z);
        }
        if (!zLJIIJJI || z) {
            return;
        }
        LJJLJLI();
    }

    public void LJJJJLL() {
        0DTs r2 = this.LLLIILIL.LLJJJJJIL;
        if (r2 == null || r2.LLLIIIL != 0DTm.ZOOM_FIX || r2.LJJIJIL()) {
            return;
        }
        0DTm r1 = 0DTm.CLEAR_MODE;
        r2.LLLIIIL = r1;
        r2.LLLZI = true;
        r2.LJIIL(r1);
    }

    public final PointF LJJJJZI(ImageView.ScaleType scaleType) {
        Float f = this.LLLLLIL;
        if (f == null) {
            return null;
        }
        float fFloatValue = f.floatValue();
        if (scaleType != ImageView.ScaleType.CENTER_CROP) {
            return null;
        }
        return new PointF(0.5f, 03K8.LJ(fFloatValue, 0.0f, 1.0f));
    }

    public final 0DW3 LJJJLZIJ() {
        return (0DW3) this.LLLLIL.getValue();
    }

    public final 0Abq LJJJZ() {
        Aweme aweme;
        if (this.LLJJJJ.wC()) {
            return 0Abq.INACTIVE;
        }
        0Abq r0 = this.LLLLLJLJLL;
        if (r0 != null) {
            return r0;
        }
        VideoItemParams videoItemParamsDl = this.LLJJJJ.dl();
        if (videoItemParamsDl != null && (aweme = videoItemParamsDl.getAweme()) != null) {
            05BW r2 = 05BW.LIZIZ;
            String str = videoItemParamsDl.mEventType;
            if (str == null) {
                str = "";
            }
            0Abq r02 = r2.LJJLIIIJ(aweme, str, videoItemParamsDl.isMyProfile);
            this.LLLLLJLJLL = r02;
            return r02;
        }
        return 0Abq.INACTIVE;
    }

    public List<View> LJJL() {
        return 03FD.INSTANCE;
    }

    public final boolean LJJLI() {
        VideoItemParams videoItemParamsDl;
        Aweme aweme;
        return !this.LLJJJJ.wC() && 0DTz.LIZ() && ((videoItemParamsDl = this.LLJJJJ.dl()) == null || (aweme = videoItemParamsDl.getAweme()) == null || !aweme.isAd());
    }

    public final boolean LJJLIIIIJ() {
        return ((0DT9) this.LLLLLLLZIL).LJI || this.LLLI;
    }

    public final boolean LJJLIIIJ() {
        0DYe r3 = this.LLLLLILLIL;
        return r3 != null && r3.LIZ == ImageView.ScaleType.CENTER_CROP && r3.LJI == 0.0f && r3.LIZIZ >= 1.0f;
    }

    public void LJJLIIIJJI(ImageView.ScaleType scaleType) {
    }

    public void LJJLIIIJJIZ(ImageView.ScaleType scaleType) {
    }

    public void LJJLIIIJL() {
        ValueAnimator valueAnimator;
        ValueAnimator valueAnimator2;
        boolean zLJIIJJI = this.LLLIILIL.LJIIJJI();
        0DTs r0 = this.LLLIILIL.LLJJJJJIL;
        if (r0 != null) {
            r0.LJJIJ();
        }
        0DSu r2 = this.LLLILZJ;
        ValueAnimator valueAnimator3 = r2.LJIIIIZZ;
        if ((valueAnimator3 == null || !valueAnimator3.isRunning()) && (((valueAnimator = r2.LJIJJLI) == null || !valueAnimator.isRunning()) && ((valueAnimator2 = r2.LJIJJ) == null || !valueAnimator2.isRunning()))) {
            LJJLJ(150L);
        }
        this.LLLILZ.LIZIZ();
        LJJJJIZL();
        if (zLJIIJJI) {
            LJJLJLI();
        }
    }

    public final void LJJLIIIJLJLI() {
        039y r0;
        if (this.LLLJL.LIZIZ(LJIIZILJ()) && Boolean.valueOf(1Mjk.LIZ(this.LLLIILIL)).booleanValue()) {
            0DSy r2 = this.LLLJL;
            int i = this.LLJJIJIIJIL;
            if (!r2.LIZIZ(LJIIZILJ()) || (r0 = r2.LIZLLL) == null) {
                return;
            }
            r0.LJI(i);
        }
    }

    public final void LJJLIIIJLLLLLLLZ() {
        039y r0;
        039y r02;
        039y r03;
        if (0Ab1.LIZ()) {
            this.LLLLII = false;
            0DSy r1 = this.LLLJL;
            r1.getClass();
            if (0Ab1.LIZ() && (r03 = r1.LIZLLL) != null) {
                r03.LLJJJIL = null;
                r03.LLJJJJJIL = null;
                r03.LLJJJJLIIL = null;
            }
        }
        if (LJJJJZ()) {
            if (this.LLLJL.LIZIZ(LJIIZILJ())) {
                0DSy r12 = this.LLLJL;
                if (!r12.LIZIZ(LJIIZILJ()) || (r0 = r12.LIZLLL) == null) {
                    return;
                }
                r0.LLJJJIL = null;
                r0.LLJJJJJIL = null;
                r0.LLJJJJLIIL = null;
                return;
            }
            return;
        }
        0DSy r04 = this.LLLJL;
        if (r04.LJFF.LIZJ(r04.LIZIZ)) {
            0DSy r2 = this.LLLJL;
            if (!r2.LJFF.LIZJ(r2.LIZIZ) || (r02 = r2.LIZLLL) == null) {
                return;
            }
            r02.LLJJJIL = null;
            r02.LLJJJJJIL = null;
            r02.LLJJJJLIIL = null;
        }
    }

    public void LJJLIIJ(boolean z) {
        0DTs r0 = this.LLLIILIL.LLJJJJJIL;
        if (r0 != null) {
            r0.LJJIJIIJI(z);
        }
    }

    public final Boolean LJJLIL() {
        if (this.LLJLIL == null || this.LLJZIJLIL <= 0 || this.LLL <= 0 || this.LLLIILIL.getWidth() <= 0 || this.LLLIILIL.getHeight() <= 0) {
            return null;
        }
        int i = 0zNo.LIZ[this.LLLLJI.ordinal()];
        if (i == 1) {
            return Boolean.valueOf(((long) this.LLJZIJLIL) * ((long) this.LLLIILIL.getHeight()) != ((long) this.LLL) * ((long) this.LLLIILIL.getWidth()));
        }
        if (i == 2) {
            return Boolean.FALSE;
        }
        return null;
    }

    public final void LJJLJ(long j) {
        05z9 r0;
        ImageView.ScaleType scaleType = this.LLLLL;
        if (scaleType == null) {
            return;
        }
        this.LLLLL = null;
        this.LLLLJI = scaleType;
        this.LLLIILIL.setScaleType(scaleType);
        LJJLIIIJJIZ(scaleType);
        PointF pointFLJJJJZI = LJJJJZI(scaleType);
        if (pointFLJJJJZI == null) {
            switch (0zNo.LIZ[scaleType.ordinal()]) {
                case 1:
                    r0 = 05xM.LJI;
                    break;
                case 2:
                    r0 = 05xM.LIZJ;
                    break;
                case 3:
                    r0 = 05xM.LIZLLL;
                    break;
                case 4:
                    r0 = 05xM.LIZIZ;
                    break;
                case 5:
                    r0 = 05xM.LJ;
                    break;
                case LiveCustomizedSlideGuideEnterFromFollowSkySetting.VERSION_6 /* 6 */:
                    r0 = 05xM.LJFF;
                    break;
                case 7:
                    r0 = 05xM.LIZ;
                    break;
                default:
                    r0 = 05xM.LIZJ;
                    break;
            }
        } else {
            r0 = 05xM.LJII;
        }
        LJJJ(r0, pointFLJJJJZI, j);
    }

    public final void LJJLJLI() {
        this.LLLIL.LJ(true);
        this.LLLIL.LJI();
        this.LLLIL.LIZLLL();
        this.LLLILZ.LIZJ();
        this.LLLILZ.LIZIZ();
        this.LLLILZJ.LJII();
        LJJJJIZL();
    }

    public final void LJJLL() throws Resources.NotFoundException {
        VideoItemParams videoItemParams;
        Aweme aweme;
        PhotoModeImageInfo photoModeImageInfo;
        List imageList;
        PhotoModeImageUrlModel photoModeImageUrlModel;
        int i;
        int i2;
        0DUp r0 = this.LLJLIL;
        if (r0 == null || (videoItemParams = r0.LLJJIJIIJIL) == null || (aweme = videoItemParams.getAweme()) == null || (photoModeImageInfo = aweme.getPhotoModeImageInfo()) == null || (imageList = photoModeImageInfo.getImageList()) == null || (photoModeImageUrlModel = (PhotoModeImageUrlModel) 03SI.LJJLIIIJ(this.LLJJIJIIJIL, imageList)) == null || photoModeImageUrlModel.getBlurHashCode() == null) {
            return;
        }
        int i3 = 0;
        PhotoModeImage photoModeImageLJIILL = 08MU.LJIILL(aweme, this.LLJJIJIIJIL, false);
        if (photoModeImageLJIILL != null) {
            i = photoModeImageLJIILL.width;
            i3 = photoModeImageLJIILL.height;
        } else {
            i = 0;
        }
        int iMax = Math.max(i, i3);
        try {
            i2 = C0CFY.LIZ;
        } catch (Throwable unused) {
            i2 = 2048;
        }
        int i4 = 1;
        if (i2 > 0) {
            while (iMax > i2) {
                i4++;
                iMax = Math.max(i, i3) / i4;
            }
        }
        this.LLLLZ = i / i4;
        this.LLLLZI = i3 / i4;
        LJJIZ(null, this.LLLLZ, this.LLLLZI, true);
    }

    public void LJJZZI() {
        0DTs r2 = this.LLLIILIL.LLJJJJJIL;
        if (r2 != null && r2.LLLIIIL == 0DTm.NORMAL && r2.LLL == 0DUA.IDLE) {
            r2.LLLIIIL = 0DTm.CLEAR_MODE;
        }
    }

    public final void LJJZZIII() {
        if (!C115740D5u.LIZ() || this.LLJLIL == null) {
            return;
        }
        VideoItemParams videoItemParamsDl = this.LLJJJJ.dl();
        String str = videoItemParamsDl != null ? videoItemParamsDl.mEventType : null;
        02zH r0 = 08LA.LJ;
        if (!08LD.LIZ().LIZLLL(str) && !this.LLLLLLL && !this.LLLILZJ.LIZLLL && !this.LLLIILIL.LJIIJJI() && !this.LLLIILIL.LJIIJ()) {
            0DSi r02 = this.LLLIL;
            r02.LJFF = false;
            r02.LIZ();
        } else {
            0DSi r1 = this.LLLIL;
            r1.LJFF = true;
            if (r1.LJIIIIZZ) {
                r1.LIZ.setClipBounds(null);
                r1.LJIIIIZZ = false;
            }
        }
    }

    public final void LJL(int i) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        ViewGroup.LayoutParams layoutParams = this.LLLIIL.getLayoutParams();
        if (!(layoutParams instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) == null || marginLayoutParams.topMargin == i) {
            return;
        }
        marginLayoutParams.topMargin = i;
        C128000fM.V5(marginLayoutParams, this.LLLIIL);
    }

    public final void LJLI(int i, int i2, Bitmap bitmap) throws Resources.NotFoundException {
        0DUp r0;
        Aweme aweme;
        PhotoModeImage photoModeImageLJIILL;
        PhotoModeImage photoModeImageLJIILL2;
        Aweme awemeLJIIZILJ;
        PhotoModeImageInfo photoModeImageInfo;
        C756002yS.LIZLLL().submit((Runnable) new 0FHc(this, i, i2));
        Aweme awemeLJIIZILJ2 = LJIIZILJ();
        UrlModel urlModel = null;
        if (awemeLJIIZILJ2 != null && (photoModeImageLJIILL2 = 08MU.LJIILL(awemeLJIIZILJ2, this.LLJJIJIIJIL, false)) != null && (!((0DT9) this.LLLLLLLZIL).LJIIIIZZ) && ((photoModeImageLJIILL2.width != i || photoModeImageLJIILL2.height != i2) && (awemeLJIIZILJ = LJIIZILJ()) != null && (photoModeImageInfo = awemeLJIIZILJ.getPhotoModeImageInfo()) != null)) {
            List listLJFF = 08MU.LJFF(photoModeImageInfo);
            int i3 = this.LLJJIJIIJIL;
            UrlModel urlModel2 = photoModeImageLJIILL2.urlModel;
            Bitmap bitmap2 = C0CNI.LIZ;
            ListProtector.set(listLJFF, i3, new PhotoModeImage(urlModel2, i, i2, Float.valueOf(C0CNI.LIZ(Integer.valueOf(photoModeImageLJIILL2.width), Integer.valueOf(photoModeImageLJIILL2.height))), photoModeImageLJIILL2.translatedUrlModel, this.LLJJIJIIJIL));
        }
        LJJIZ(bitmap, i, i2, false);
        if (this.LLLLLZL == null || !03nh.LIZIZ.LJ().LJIJJ().j7() || (r0 = this.LLJLIL) == null) {
            return;
        }
        int i4 = r0.LL;
        VideoItemParams videoItemParamsDl = this.LLJJJJ.dl();
        if (videoItemParamsDl != null && (aweme = videoItemParamsDl.getAweme()) != null && (photoModeImageLJIILL = 08MU.LJIILL(aweme, i4, false)) != null) {
            urlModel = photoModeImageLJIILL.urlModel;
        }
        ImageUrlModel imageUrlModelLIZ = 09QC.LIZ(urlModel);
        InterfaceC77190BUz interfaceC77190BUz = this.LLLLLZL;
        if (interfaceC77190BUz != null) {
            interfaceC77190BUz.LIZIZ(i, i2, imageUrlModelLIZ);
        }
    }

    @Override // com.ss.android.ugc.aweme.ui.feed.subphoto.holders.PhotosViewHolderV3, X.C0DAB
    public final RectF M7() {
        int[] iArr = new int[2];
        this.LLLIILIL.getLocationInWindow(iArr);
        int i = iArr[0];
        int i2 = iArr[1];
        RectF rectF = new RectF();
        this.LLLIILIL.getHierarchy().LJIIJ(rectF);
        float f = i2;
        rectF.top += f;
        rectF.bottom += f;
        float f2 = i;
        rectF.left += f2;
        rectF.right += f2;
        return rectF;
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{VideoCellScope.class, PostModeDetailScope.class, PhotoSlideScope.class});
    }

    @Override // X.C0DAB
    public View.OnTouchListener dc() {
        return new 1WtY(this);
    }

    @Override // com.ss.android.ugc.aweme.ui.feed.subphoto.holders.PhotosViewHolderV3, X.C0DAB
    public final /* bridge */ /* synthetic */ View getImageView() {
        return this.LLLIILIL;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(VideoCellScope.class);
        arrayList.add(PostModeDetailScope.class);
        arrayList.add(PhotoSlideScope.class);
        return arrayList;
    }

    @Override // com.ss.android.ugc.aweme.ui.feed.subphoto.holders.PhotosViewHolderV3, X.C0DAB
    public final ImageView.ScaleType getScaleType() {
        return this.LLLLJI;
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onClearModeEvent(0AP6 r4) {
        String str = r4.LIZLLL;
        VideoItemParams videoItemParamsDl = this.LLJJJJ.dl();
        if (Intrinsics.LJI(str, videoItemParamsDl != null ? videoItemParamsDl.mEventType : null)) {
            if (!r4.LIZ) {
                LJJLIIIJL();
            } else if (C115740D5u.LIZ()) {
                02zH r0 = 08LA.LJ;
                if (!08LD.LIZ().LIZLLL) {
                    0DSi r1 = this.LLLIL;
                    r1.LJFF = true;
                    if (r1.LJIIIIZZ) {
                        r1.LIZ.setClipBounds(null);
                        r1.LJIIIIZZ = false;
                    }
                }
            }
            if (C115740D5u.LIZ()) {
                HandlerHook.viewRemoveCallbacks(this.LL, this.LLLLLZ);
                HandlerHook.viewPost(this.LL, this.LLLLLZ);
            }
        }
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public final /* synthetic */ void onCreate(LifecycleOwner lifecycleOwner) {
        C00HA.LIZ(this, lifecycleOwner);
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public final /* synthetic */ void onDestroy(LifecycleOwner lifecycleOwner) {
        C00HA.LIZIZ(this, lifecycleOwner);
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public final /* synthetic */ void onPause(LifecycleOwner lifecycleOwner) {
        C00HA.LIZJ(this, lifecycleOwner);
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public final void onResume(LifecycleOwner lifecycleOwner) {
        0DTB r0;
        C00HA.LIZLLL(this, lifecycleOwner);
        if (0Dgx.LIZ() && LJJII() && (r0 = this.LLLLLLLZIL) != null && r0.LIZIZ()) {
            LJJIIZI();
        }
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public final void onStart(LifecycleOwner lifecycleOwner) {
        if (!EventBus.LIZLLL().LJIIJ(this)) {
            EventBus.LIZLLL().LJIJJ(this);
        }
        LJJZZIII();
        if (!0Dgx.LIZ() || this.LLLLLLZZ) {
            return;
        }
        065T.LIZ.LIZ(this.LLLLLLZ);
        this.LLLLLLZZ = true;
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public final void onStop(LifecycleOwner lifecycleOwner) {
        HandlerHook.viewRemoveCallbacks(this.LL, this.LLLLLZ);
        EventBus.LIZLLL().LJJI(this);
        if (this.LLLLLLZZ) {
            065T.LIZ.LIZLLL(this.LLLLLLZ);
            this.LLLLLLZZ = false;
        }
    }
}
