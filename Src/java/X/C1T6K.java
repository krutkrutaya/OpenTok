package X;

import Y.AObserverS206S0100000_40_I1;
import Y.ARunnableS38S0110000_40_I1;
import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Bitmap;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.AlphaAnimation;
import android.view.animation.Animation;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModelProvider;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.heytap.mcssdk.PushService;
import com.ss.android.ugc.aweme.app.R;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.aweme.shortvideo.ScreenUtils;
import com.ss.android.ugc.aweme.shortvideo.cut.CutMultiVideoViewModel;
import com.ss.android.ugc.aweme.shortvideo.cut.VEMediaParserFrameProviderImpl;
import com.ss.android.ugc.aweme.shortvideo.cut.model.ScrollInterceptedLayoutManager;
import com.ss.android.ugc.aweme.shortvideo.cut.model.VideoSegment;
import com.ss.android.ugc.aweme.shortvideo.cut.videoedit.MVLinearLayoutManager;
import com.ss.android.ugc.aweme.shortvideo.cut.videoedit.VideoEditViewModel;
import com.ss.android.vesdk.VEUtils;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;

/* renamed from: X.1T6K, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public class C1T6K extends 030R implements View.OnTouchListener {
    public static final /* synthetic */ int LLZLI = 0;
    public int LLJJIJI;
    public long LLJJIJIIJIL;
    public long LLJJIJIL;
    public boolean LLJJJ;
    public final Context LLJJJIL;
    public LifecycleOwner LLJJJJ;
    public VideoEditViewModel LLJJJJJIL;
    public CutMultiVideoViewModel LLJJJJLIIL;
    public C1T6I LLJJL;
    public C1T6I LLJJLIIIJLLLLLLLZ;
    public 0323 LLJL;
    public 0323 LLJLIL;
    public FrameLayout.LayoutParams LLJLILLLLZIIL;
    public FrameLayout.LayoutParams LLJLL;
    public View LLJLLIL;
    public View LLJLLL;
    public View LLJZ;
    public View LLJZIJLIL;
    public View LLL;
    public C1T6N LLLF;
    public ImageView LLLFF;
    public boolean LLLFFI;
    public boolean LLLFZ;
    public float LLLI;
    public float LLLII;
    public float LLLIIII;
    public boolean LLLIIIIL;
    public boolean LLLIIIL;
    public C1T6S LLLIIL;
    public C343341T5g LLLIILIL;
    public FrameLayout LLLIL;
    public 033p LLLILZ;
    public 033p LLLILZJ;
    public C1T45 LLLILZLLLI;
    public View LLLIZZ;
    public View LLLJ;
    public C1T6W LLLJIL;
    public C1T6W LLLJL;
    public C222560zWj LLLL;
    public boolean LLLLII;
    public boolean LLLLIIIILLL;
    public float LLLLIIL;
    public float LLLLIILL;
    public int LLLLIILLL;
    public long LLLLIL;
    public int LLLLILI;
    public int LLLLJ;
    public int LLLLJI;
    public boolean LLLLL;
    public C1T6T LLLLLIL;
    public 18Su LLLLLILLIL;
    public boolean LLLLLJIL;
    public int LLLLLJLJLL;
    public int LLLLLL;
    public int LLLLLLIL;
    public boolean LLLLLLJ;
    public boolean LLLLLLL;
    public boolean LLLLLLLLL;
    public 18LP LLLLLLLLLL;
    public MutableLiveData<Bitmap> LLLLLLLZIL;
    public MutableLiveData<Boolean> LLLLLLZ;
    public boolean LLLLLLZZ;
    public boolean LLLLLZ;
    public boolean LLLLLZIL;
    public int LLLLLZL;
    public int LLLLZ;
    public int LLLLZI;
    public int LLLLZIL;
    public int LLLLZLL;
    public int LLLLZLLIL;
    public int LLLLZLLLI;
    public final int LLLZ;
    public int LLLZI;
    public int LLLZIIL;
    public int LLLZIL;
    public int LLLZL;
    public int LLLZLL;
    public boolean LLLZLZ;
    public int LLLZZ;
    public boolean LLLZZIL;
    public long LLZ;
    public float LLZIL;
    public final C1T6M LLZILL;
    public boolean LLZL;

    public C1T6K(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C1T6K(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.LLLFFI = true;
        this.LLLIIL = new C1T6S();
        this.LLLLII = false;
        this.LLLLIIIILLL = false;
        this.LLLLL = true;
        this.LLLLLJLJLL = 1;
        this.LLLLLLJ = true;
        this.LLLLLLL = false;
        this.LLLLLLLLL = true;
        this.LLLLLLZZ = false;
        this.LLLLLZ = true;
        int i2 = 0ofr.LIZIZ;
        this.LLLLZLL = i2;
        int i3 = 0ofr.LIZ;
        this.LLLLZLLIL = i3;
        this.LLLZ = (int) 0CE7.LIZIZ(32.0f, getContext());
        this.LLLZZ = (int) 0CE7.LIZIZ(36.0f, getContext());
        this.LLLZZIL = true;
        this.LLZIL = -1.0f;
        this.LLZILL = new C1T6M(this);
        this.LLZL = true;
        this.LLJJJIL = context;
        this.LLLZLL = (int) 0CE7.LIZIZ(2.0f, context);
        if (attributeSet != null) {
            TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R.styleable.VideoEditView);
            if (((Boolean) 0Jmc.LIZ().LJIIJ.invoke()).booleanValue()) {
                this.LLLLLL = 00eu.LJIIL(0, 0);
            } else {
                this.LLLLLL = typedArrayObtainStyledAttributes.getColor(R.styleable.VideoEditView_middleCoverColor, 0);
                this.LLLLLL = 00eu.LJIIL(this.LLLLLL, (int) (typedArrayObtainStyledAttributes.getFloat(R.styleable.VideoEditView_middleCoverColorOpacity, 1.0f) * 255.0f));
            }
            this.LLLLLLIL = typedArrayObtainStyledAttributes.getColor(R.styleable.VideoEditView_startEndCoverColor, getResources().getColor(2131231617));
            this.LLLLLJLJLL = typedArrayObtainStyledAttributes.getInt(R.styleable.VideoEditView_pointerType, 1);
            this.LLLLZLL = Math.round(typedArrayObtainStyledAttributes.getDimension(R.styleable.VideoEditView_frameWidth, i2));
            int iRound = Math.round(typedArrayObtainStyledAttributes.getDimension(R.styleable.VideoEditView_frameHeight, i3));
            this.LLLLZLLLI = iRound;
            this.LLLLZLLIL = iRound;
            this.LLLLLZL = Math.round(typedArrayObtainStyledAttributes.getDimension(R.styleable.VideoEditView_cursorWidth, 0.0f));
            int iRound2 = Math.round(typedArrayObtainStyledAttributes.getDimension(R.styleable.VideoEditView_cursorHeight, 0.0f));
            this.LLLLZI = iRound2;
            this.LLLLZ = iRound2;
            this.LLLZIIL = Math.round(typedArrayObtainStyledAttributes.getDimension(R.styleable.VideoEditView_leftRightMargin, 0.0f));
            this.LLLZLZ = typedArrayObtainStyledAttributes.getBoolean(R.styleable.VideoEditView_showBorder, false);
            this.LLLZI = this.LLLLZLLIL + (this.LLLZLL * 2);
            this.LLLZZ = Math.round(typedArrayObtainStyledAttributes.getDimension(R.styleable.VideoEditView_slideHorizontalMargin, this.LLLZIIL - 0ofr.LIZJ));
            int i4 = this.LLLLZ;
            this.LLLZL = (i4 - this.LLLZI) / 2;
            this.LLLZIL = (i4 - this.LLLLZLLIL) / 2;
            this.LLLLL = typedArrayObtainStyledAttributes.getBoolean(R.styleable.VideoEditView_newSlideType, true);
            typedArrayObtainStyledAttributes.recycle();
        }
    }

    private void setVideoSegmentData(List<VideoSegment> list) {
        this.LLJJJJJIL.Xa3(list);
    }

    public final void LIZ(LifecycleOwner lifecycleOwner, ViewModelProvider viewModelProvider, CutMultiVideoViewModel cutMultiVideoViewModel, List list) {
        LJIIIIZZ(lifecycleOwner, viewModelProvider, cutMultiVideoViewModel, null, 18Pf.LIZ(list, false, (Map) null, false, 14), list.size() > 1 ? 1 : 0);
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0029  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0036  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x003e  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0055 A[LOOP:0: B:25:0x004e->B:27:0x0055, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:33:0x008f  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00c1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZIZ(X.017l<java.lang.Float, java.lang.Float> r9, java.util.List<com.ss.android.ugc.aweme.shortvideo.cut.model.VideoSegment> r10) {
        /*
            Method dump skipped, instructions count: 243
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1T6K.LIZIZ(X.017l, java.util.List):void");
    }

    public final void LIZJ() {
        this.LLLIILIL.LIZIZ(this.LLJJJJJIL.Oa3(), this.LLJJJJJIL.Ra3());
        LJIJJ(0, this.LLLZZ, (this.LLJJIJI - r0) - 0ofr.LIZJ, true);
        this.LLLILZ.scrollToPosition(0);
        ArrayList arrayList = new ArrayList();
        for (VideoSegment videoSegment : this.LLJJJJJIL.Oa3()) {
            if (!videoSegment.isDeleted) {
                arrayList.add(videoSegment);
            }
        }
        C1T6W c1t6w = this.LLLJIL;
        c1t6w.getClass();
        c1t6w.LLJJJIL = new ArrayList(arrayList);
        c1t6w.LLL();
        c1t6w.LLJLIL();
    }

    public void LIZLLL(List<VideoSegment> list) {
    }

    public void LJ() {
    }

    public final boolean LJFF(LifecycleOwner lifecycleOwner, ViewModelProvider viewModelProvider, CutMultiVideoViewModel cutMultiVideoViewModel, String str) {
        MediaModel mediaModel;
        this.LLJJJJLIIL = cutMultiVideoViewModel;
        if (cutMultiVideoViewModel.LLJL) {
            mediaModel = new MediaModel(-1L);
            mediaModel.LJIILL(str);
            mediaModel.width = 720;
            mediaModel.height = 1280;
            mediaModel.duration = cutMultiVideoViewModel.LLJLIL;
        } else {
            VEUtils.VEVideoFileInfo videoFileInfo = VEUtils.getVideoFileInfo(str);
            if (videoFileInfo == null) {
                return false;
            }
            if (videoFileInfo.rotation % 180 != 0) {
                int i = videoFileInfo.height;
                videoFileInfo.height = videoFileInfo.width;
                videoFileInfo.width = i;
                if (0y1F.LIZIZ.LJJI()) {
                    videoFileInfo.rotation = 0;
                }
            }
            mediaModel = new MediaModel(-1L);
            mediaModel.LJIILL(str);
            mediaModel.width = videoFileInfo.width;
            mediaModel.height = videoFileInfo.height;
            mediaModel.duration = videoFileInfo.duration;
        }
        LIZ(lifecycleOwner, viewModelProvider, cutMultiVideoViewModel, Collections.singletonList(mediaModel));
        return true;
    }

    public final void LJI() {
        this.LLLLIILL = (this.LLJJL.getStartX() - this.LLJJLIIIJLLLLLLLZ.getStartX()) - 0ofr.LIZJ;
        this.LLLLIIL = ((this.LLLLIILLL - r1) + this.LLJJLIIIJLLLLLLLZ.getStartX()) - this.LLLZZ;
        if (1 != this.LLLLILI && this.LLLLLILLIL != null) {
            017l<Long, Long> singleVideoPlayBoundary = getSingleVideoPlayBoundary();
            this.LLLLLILLIL.LIZ = ((Long) singleVideoPlayBoundary.LIZ).longValue();
            this.LLLLLILLIL.LIZIZ = ((Long) singleVideoPlayBoundary.LIZIZ).longValue();
            if (this.LLLLLJLJLL != 2 && this.LLLLILI == 0) {
                this.LLJJJJJIL.Va3(this.LLLLLILLIL, 0);
            }
        }
        LJIILL();
        if (this.LLLLLLZZ) {
            017l playBoundary = getPlayBoundary();
            Long l = (Long) playBoundary.LIZ;
            Long l2 = (Long) playBoundary.LIZIZ;
            if (l != null && l2 != null) {
                String strL4 = 00fM.l4(Locale.getDefault(), "%.1fs", new Object[]{Float.valueOf(Math.max(0L, l.longValue()) / 1000.0f)});
                String strL42 = 00fM.l4(Locale.getDefault(), "%.1fs", new Object[]{Float.valueOf(l2.longValue() / 1000.0f)});
                0fVx.LIZIZ(this.LLJLIL, strL4);
                0fVx.LIZIZ(this.LLJL, strL42);
            }
            LJIL();
        }
    }

    public boolean LJII() {
        return this.LLLIIIL;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJIIIIZZ(LifecycleOwner lifecycleOwner, ViewModelProvider viewModelProvider, CutMultiVideoViewModel cutMultiVideoViewModel, VideoEditViewModel videoEditViewModel, List list, int i) {
        VideoEditViewModel videoEditViewModel2;
        this.LLLLILI = i;
        this.LLJJJJ = lifecycleOwner;
        this.LLJJJJLIIL = cutMultiVideoViewModel;
        if (videoEditViewModel == null) {
            this.LLJJJJJIL = viewModelProvider.get(VideoEditViewModel.class);
        } else {
            this.LLJJJJJIL = videoEditViewModel;
        }
        if (cutMultiVideoViewModel.LLJL) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                VideoSegment videoSegment = (VideoSegment) it.next();
                videoSegment.duration = cutMultiVideoViewModel.LLJLIL;
                videoSegment.width = 720;
                videoSegment.height = 1280;
            }
        }
        this.LLJJJJJIL.Xa3(list);
        this.LLJJIJI = ScreenUtils.getScreenWidth(this.LLJJJIL);
        this.LLLLJI = 0;
        this.LLLLJ = 0;
        List listOa3 = this.LLJJJJJIL.Oa3();
        Context context = this.LLJJJIL;
        int i2 = this.LLLZZ;
        int i3 = 0ofr.LIZ;
        int screenWidth = ScreenUtils.getScreenWidth(context) - (i2 * 2);
        int i4 = 0ofr.LIZJ;
        int i5 = i4 * 2;
        C343341T5g c343341T5g = new C343341T5g(listOa3, screenWidth - i5);
        this.LLLIILIL = c343341T5g;
        long j = this.LLJJIJIL;
        boolean z = this.LLJJJ;
        c343341T5g.LJII = j;
        c343341T5g.LJIIJ = z;
        c343341T5g.LJIIIIZZ = this.LLJJIJIIJIL;
        View viewLJLJLJ = 00fM.LJLJLJ(this.LLJJJIL, 2131570550, this);
        this.LLLF = (C1T6N) viewLJLJLJ.findViewById(2131369581);
        this.LLLFF = (ImageView) viewLJLJLJ.findViewById(2131369580);
        this.LLLIL = (FrameLayout) viewLJLJLJ.findViewById(2131374175);
        this.LLLILZ = viewLJLJLJ.findViewById(2131374188);
        this.LLLILZJ = viewLJLJLJ.findViewById(2131392683);
        this.LLLILZLLLI = (C1T45) viewLJLJLJ.findViewById(2131363880);
        this.LLLIZZ = viewLJLJLJ.findViewById(2131392087);
        this.LLLJ = viewLJLJLJ.findViewById(2131368901);
        if (this.LLLLILI == 1) {
            this.LLLLLIL = new C1T6T();
            this.LLLIILIL.LIZIZ(this.LLJJJJJIL.Oa3(), this.LLJJJJJIL.Ra3());
        } else {
            VideoSegment videoSegment2 = (VideoSegment) ListProtector.get(this.LLJJJJJIL.Oa3(), 0);
            this.LLLLLILLIL = new 18Su(videoSegment2);
            this.LLLIILIL.LIZJ(this.LLLLILI, videoSegment2.duration, videoSegment2.LJI(), videoSegment2.LJFF(true));
        }
        this.LLLLIILL = (this.LLJJIJI - (this.LLLZZ * 2)) - i5;
        this.LLLLIIL = -i4;
        00fM.LJLLILLLL(this.LLLZLZ ? 0 : 8, this.LLLJ);
        int i6 = this.LLLZZ + i4;
        this.LLLJ.setBackground(0bta.LIZJ(getResources().getColor(2131231626), 0, (int) 0CE7.LIZIZ(1.0f, getContext()), 0));
        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) this.LLLJ.getLayoutParams();
        layoutParams.topMargin = this.LLLZIL;
        layoutParams.setMarginStart(i6);
        layoutParams.setMarginEnd(i6);
        00fM.U5(this.LLLJ, layoutParams);
        FrameLayout.LayoutParams layoutParams2 = (FrameLayout.LayoutParams) this.LLLILZJ.getLayoutParams();
        layoutParams2.topMargin = this.LLLZIL;
        033p r3 = this.LLLILZJ;
        05CD.LIZJ(r3);
        r3.setLayoutParams(layoutParams2);
        033p r5 = this.LLLILZJ;
        int i7 = this.LLLZZ + i4;
        r5.setPadding(i7, 0, i7, 0);
        FrameLayout.LayoutParams layoutParams3 = (FrameLayout.LayoutParams) this.LLLILZ.getLayoutParams();
        layoutParams3.topMargin = this.LLLZIL;
        033p r32 = this.LLLILZ;
        05CD.LIZJ(r32);
        r32.setLayoutParams(layoutParams3);
        033p r52 = this.LLLILZ;
        int i8 = this.LLLZZ + i4;
        r52.setPadding(i8, 0, i8, 0);
        int iLJ = 0CE7.LJ(getContext()) - ((this.LLLZZ + i4) * 2);
        C1T6Q c1t6q = new C1T6Q();
        c1t6q.LIZ = new int[]{this.LLLLZLL, this.LLLLZLLIL, iLJ};
        List<? extends VideoSegment> listOa32 = this.LLJJJJJIL.Oa3();
        c1t6q.LIZIZ = listOa32;
        HashMap<String, Float> map = this.LLLIILIL.LIZIZ;
        C222560zWj c222560zWj = this.LLLL;
        boolean z2 = this.LLLLII;
        c1t6q.LIZJ = z2;
        this.LLLJL = new C1T6W(this.LLJJJIL, new C1T6Z(c1t6q.LIZ, listOa32, map, 2, c222560zWj, z2));
        FrameLayout.LayoutParams layoutParams4 = (FrameLayout.LayoutParams) this.LLLILZLLLI.getLayoutParams();
        layoutParams4.height = this.LLLLZLLIL;
        layoutParams4.topMargin = this.LLLZIL;
        C1T45 c1t45 = this.LLLILZLLLI;
        05CD.LIZJ(c1t45);
        c1t45.setLayoutParams(layoutParams4);
        FrameLayout.LayoutParams layoutParams5 = (FrameLayout.LayoutParams) this.LLLIZZ.getLayoutParams();
        layoutParams5.height = this.LLLLZLLIL;
        layoutParams5.topMargin = this.LLLZIL;
        00fM.U5(this.LLLIZZ, layoutParams5);
        View view = this.LLLIZZ;
        int i9 = this.LLLZZ + i4;
        view.setPadding(i9, 0, i9, 0);
        if (this.LLLL != null) {
            C1T6W c1t6w = this.LLLJL;
            boolean z3 = this.LLLIIL.LIZIZ;
            C1T6V c1t6v = c1t6w.LLJJJ;
            if (c1t6v instanceof C333321Sm2) {
                ((C333321Sm2) c1t6v).LLJJIJI = z3;
            }
        }
        C1T6W c1t6w2 = this.LLLJL;
        boolean z4 = this.LLLLLZIL;
        VEMediaParserFrameProviderImpl vEMediaParserFrameProviderImpl = c1t6w2.LLJJJ;
        if (vEMediaParserFrameProviderImpl instanceof VEMediaParserFrameProviderImpl) {
            vEMediaParserFrameProviderImpl.LLJJIJI = z4;
        }
        this.LLLILZJ.setAdapter(c1t6w2);
        this.LLLILZJ.setLayoutManager(new MVLinearLayoutManager(this.LLJJJIL));
        this.LLLILZJ.addOnScrollListener(this.LLZILL);
        this.LLLILZJ.setflingScale(0.12d);
        C1T6Q c1t6q2 = new C1T6Q();
        c1t6q2.LIZ = new int[]{this.LLLLZLL, this.LLLLZLLIL, iLJ};
        List<? extends VideoSegment> listOa33 = this.LLJJJJJIL.Oa3();
        c1t6q2.LIZIZ = listOa33;
        C1T6W c1t6w3 = new C1T6W(this.LLJJJIL, new C1T6Z(c1t6q2.LIZ, listOa33, this.LLLIILIL.LIZIZ, 1, this.LLLL, c1t6q2.LIZJ));
        this.LLLJIL = c1t6w3;
        if (this.LLLL != null) {
            boolean z5 = this.LLLIIL.LIZIZ;
            C1T6V c1t6v2 = c1t6w3.LLJJJ;
            if (c1t6v2 instanceof C333321Sm2) {
                ((C333321Sm2) c1t6v2).LLJJIJI = z5;
            }
        }
        boolean z6 = this.LLLLLZIL;
        VEMediaParserFrameProviderImpl vEMediaParserFrameProviderImpl2 = c1t6w3.LLJJJ;
        if (vEMediaParserFrameProviderImpl2 instanceof VEMediaParserFrameProviderImpl) {
            vEMediaParserFrameProviderImpl2.LLJJIJI = z6;
        }
        this.LLLILZ.setAdapter(c1t6w3);
        this.LLLILZ.setLayoutManager(new ScrollInterceptedLayoutManager(this.LLJJJIL));
        this.LLLILZ.setflingScale(0.12d);
        this.LLLILZ.addOnScrollListener(this.LLZILL);
        if (this.LLLLILI == 0 || this.LLLLLJIL) {
            00fM.B0(this.LLLILZJ, 0);
            00fM.B0(this.LLLILZ, 8);
            if (this.LLJJJJLIIL.LLJL) {
                C1T6W c1t6w4 = this.LLLJL;
                c1t6w4.LLJLLL = true;
                c1t6w4.LLJZ = this.LLLLLLLLLL;
            }
            C1T6W c1t6w5 = this.LLLJL;
            c1t6w5.LLJJJJLIIL = this.LLLLLLZ;
            c1t6w5.LLJJJJJIL = this.LLLLLLLZIL;
        } else {
            00fM.B0(this.LLLILZJ, 8);
            00fM.B0(this.LLLILZ, 0);
        }
        if (this.LLLLLLLLL && (videoEditViewModel2 = this.LLJJJJJIL) != null) {
            if (this.LLLLILI != 0) {
                C1T6W c1t6w6 = this.LLLJIL;
                if (c1t6w6 != null) {
                    c1t6w6.LLJJJIL = new ArrayList(videoEditViewModel2.Oa3());
                    c1t6w6.LLL();
                    c1t6w6.LLJLIL();
                }
            } else if (this.LLLJL != null) {
                MutableLiveData<Boolean> mutableLiveData = this.LLLLLLZ;
                if (mutableLiveData != null) {
                    mutableLiveData.setValue(Boolean.TRUE);
                }
                C1T6W c1t6w7 = this.LLLJL;
                c1t6w7.LLJJJIL = new ArrayList(c1t6w7.LLJJJJ);
                c1t6w7.LLL();
                c1t6w7.LLJLIL();
            }
        }
        this.LLLFF.setImageDrawable(0bta.LIZJ(0, -1, 1, this.LLLLLZL / 2));
        LJIILIIL();
        if (this.LLLLIIIILLL) {
            00fM.LJLLLL(4, this.LLLFF);
            00fM.B0(this.LLLILZJ, 0);
            00fM.B0(this.LLLILZ, 8);
            LJJIIZ(false);
            int visibility = getVisibility();
            setVisibility(0);
            059S.LIZIZ(visibility, 0, this);
        }
        LJIIJ();
        this.LLLLLLL = true;
    }

    public void LJIIIZ(boolean z) {
    }

    public void LJIIJ() {
        this.LLJJJJLIIL.LLJJIJIIJIL.observe(this.LLJJJJ, new AObserverS206S0100000_40_I1(this, 86));
        if (this.LLLZZIL) {
            this.LLJJJJLIIL.LLJJJ.observe(this.LLJJJJ, new AObserverS206S0100000_40_I1(this, 87));
            this.LLJJJJLIIL.LLJJJIL.observe(this.LLJJJJ, new AObserverS206S0100000_40_I1(this, 88));
            this.LLJJJJLIIL.LLJJJJ.observe(this.LLJJJJ, new AObserverS206S0100000_40_I1(this, 89));
            this.LLJJJJLIIL.LLJJJJJIL.observe(this.LLJJJJ, new AObserverS206S0100000_40_I1(this, 90));
            this.LLJJJJLIIL.LLJJJJLIIL.observe(this.LLJJJJ, new AObserverS206S0100000_40_I1(this, 91));
            this.LLJJJJLIIL.LLJJL.observe(this.LLJJJJ, new AObserverS206S0100000_40_I1(this, 92));
        }
    }

    public final 0323 LJIIJJI(Context context) {
        0323 r2 = new 0323(context, (AttributeSet) null);
        r2.setTextColor(context.getResources().getColor(2131231514));
        r2.setTextSize(12.0f);
        r2.setClickable(true);
        r2.setTypeface(04R5.LIZ(EnumC345751TEn.MEDIUM.getFONT_NAME()), 0);
        r2.setOnTouchListener(this);
        return r2;
    }

    public final void LJIIL() {
        View view = this.LLLIZZ;
        if (view != null) {
            00fM.LJLLILLLL(4, view);
        }
        C1T45 c1t45 = this.LLLILZLLLI;
        if (c1t45 != null) {
            int visibility = c1t45.getVisibility();
            c1t45.setVisibility(4);
            059S.LIZIZ(visibility, 4, c1t45);
        }
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [X.1T6I, android.widget.ImageView] */
    /* JADX WARN: Type inference failed for: r1v12, types: [X.1T6I, android.widget.ImageView] */
    public final void LJIILIIL() {
        ?? c1t6i = new C1T6I(this.LLJJJIL);
        this.LLJJLIIIJLLLLLLLZ = c1t6i;
        c1t6i.setScaleType(ImageView.ScaleType.FIT_XY);
        int i = 0ofr.LIZJ;
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(i, this.LLLZI);
        this.LLJLILLLLZIIL = layoutParams;
        layoutParams.topMargin = this.LLLZL;
        int i2 = this.LLLZZ;
        layoutParams.leftMargin = i2;
        layoutParams.setMarginStart(i2);
        030O r1 = this.LLJJLIIIJLLLLLLLZ;
        ViewGroup.LayoutParams layoutParams2 = this.LLJLILLLLZIIL;
        05CD.LIZJ(r1);
        r1.setLayoutParams(layoutParams2);
        if (12YC.LIZJ(this.LLJJJIL)) {
            this.LLJJLIIIJLLLLLLLZ.setLeft(this.LLJJIJI - this.LLLZZ);
            this.LLJJLIIIJLLLLLLLZ.setLayoutDirection(1);
        } else {
            this.LLJJLIIIJLLLLLLLZ.setLeft(this.LLJLILLLLZIIL.leftMargin);
        }
        if (this.LLLFFI) {
            this.LLJJLIIIJLLLLLLLZ.setOnTouchListener(this);
        } else {
            this.LLJJLIIIJLLLLLLLZ.setOnTouchListener(null);
        }
        this.LLJJLIIIJLLLLLLLZ.setTag("startSlide");
        this.LLJLIL = LJIIJJI(this.LLJJJIL);
        FrameLayout.LayoutParams layoutParams3 = new FrameLayout.LayoutParams(-2, -2);
        FrameLayout.LayoutParams layoutParams4 = this.LLJLILLLLZIIL;
        layoutParams3.topMargin = (int) (layoutParams4.topMargin + layoutParams4.height + 0CE7.LIZIZ(4.0f, this.LLJJJIL));
        int i3 = this.LLLZZ;
        layoutParams3.leftMargin = i3;
        layoutParams3.setMarginStart(i3);
        00fM.g6(this.LLJLIL, layoutParams3);
        this.LLJLIL.setTag("startSlideTime");
        this.LLLIL.addView(this.LLJLIL);
        this.LLJLIL.addTextChangedListener(new C1T6O(this));
        ?? c1t6i2 = new C1T6I(this.LLJJJIL);
        this.LLJJL = c1t6i2;
        c1t6i2.setScaleType(ImageView.ScaleType.FIT_XY);
        int i4 = 0ofr.LJFF;
        FrameLayout.LayoutParams layoutParams5 = new FrameLayout.LayoutParams(i + i4, this.LLLZI);
        this.LLJLL = layoutParams5;
        layoutParams5.topMargin = this.LLLZL;
        int i5 = (this.LLJJIJI - this.LLLZZ) - i;
        layoutParams5.leftMargin = i5;
        layoutParams5.setMarginStart(i5);
        030O r12 = this.LLJJL;
        ViewGroup.LayoutParams layoutParams6 = this.LLJLL;
        05CD.LIZJ(r12);
        r12.setLayoutParams(layoutParams6);
        if (12YC.LIZJ(this.LLJJJIL)) {
            this.LLJJL.setLeft(this.LLLZZ);
            this.LLJJL.setLayoutDirection(1);
        } else {
            this.LLJJL.setLeft(this.LLJLL.leftMargin);
        }
        if (this.LLLFFI) {
            this.LLJJL.setOnTouchListener(this);
        } else {
            this.LLJJL.setOnTouchListener(null);
        }
        this.LLJJL.setPadding(0, 0, i4, 0);
        this.LLJJL.setPaddingRelative(0, 0, i4, 0);
        this.LLJJL.setTag("endSlide");
        this.LLJL = LJIIJJI(this.LLJJJIL);
        FrameLayout.LayoutParams layoutParams7 = new FrameLayout.LayoutParams(-2, -2);
        FrameLayout.LayoutParams layoutParams8 = this.LLJLL;
        layoutParams7.topMargin = (int) (layoutParams8.topMargin + layoutParams8.height + 0CE7.LIZIZ(4.0f, this.LLJJJIL));
        int i6 = this.LLJJIJI;
        int i7 = this.LLLZZ;
        layoutParams7.leftMargin = (i6 - i7) - i;
        layoutParams7.setMarginStart(i7);
        00fM.g6(this.LLJL, layoutParams7);
        this.LLJL.setTag("endSlideTime");
        this.LLLIL.addView(this.LLJL);
        this.LLJL.addTextChangedListener(new C1T6P(this));
        LJJIII();
        this.LLJLLIL = new View(this.LLJJJIL);
        this.LLJLLL = new View(this.LLJJJIL);
        setBorderColor(((Boolean) 0Jmc.LIZ().LJIIJ.invoke()).booleanValue() ? 2131231569 : 2131231592);
        this.LLLIL.addView(this.LLJLLIL);
        this.LLLIL.addView(this.LLJLLL);
        int i8 = this.LLLZZ;
        LJJ(i8, (this.LLJJIJI - i8) - i);
        FrameLayout.LayoutParams layoutParams9 = (FrameLayout.LayoutParams) this.LLLF.getLayoutParams();
        int i9 = this.LLLZZ + i;
        layoutParams9.leftMargin = i9;
        layoutParams9.height = this.LLLLZ;
        layoutParams9.topMargin = this.LLLLZIL;
        layoutParams9.setMarginStart(i9);
        C1T6N c1t6n = this.LLLF;
        05CD.LIZJ(c1t6n);
        c1t6n.setLayoutParams(layoutParams9);
        this.LLLF.setTag("curPoint");
        this.LLLF.setOnTouchListener(this);
        C1T6N c1t6n2 = this.LLLF;
        if (c1t6n2 != null) {
            00fM.LJJJJZI(c1t6n2, this.LLLIL);
            this.LLLIL.addView(this.LLLF);
        }
        LinearLayout.LayoutParams layoutParams10 = (LinearLayout.LayoutParams) this.LLLFF.getLayoutParams();
        layoutParams10.width = this.LLLLLZL;
        00fM.a6(this.LLLFF, layoutParams10);
        int i10 = this.LLLLLLZZ ? 0 : 8;
        0323 r0 = this.LLJLIL;
        if (r0 != null) {
            00fM.LJLZ(i10, r0);
        }
        0323 r02 = this.LLJL;
        if (r02 != null) {
            00fM.LJLZ(i10, r02);
        }
        this.LLJZ = new View(this.LLJJJIL);
        this.LLJZIJLIL = new View(this.LLJJJIL);
        this.LLJZ.setBackgroundColor(this.LLLLLLIL);
        this.LLJZIJLIL.setBackgroundColor(this.LLLLLLIL);
        int iMax = Math.max(this.LLLLIILLL - i, 0);
        FrameLayout.LayoutParams layoutParams11 = new FrameLayout.LayoutParams(((float) iMax) == 0.0f ? iMax : iMax + 20, this.LLLLZLLIL);
        layoutParams11.topMargin = (int) 0CE7.LIZIZ(7.0f, this.LLJJJIL);
        layoutParams11.gravity = 8388611;
        int i11 = this.LLLZZ - iMax;
        layoutParams11.leftMargin = i11;
        layoutParams11.setMarginStart(i11);
        00fM.U5(this.LLJZ, layoutParams11);
        int iMax2 = Math.max((int) ((((r0.LJFF / this.LLLIILIL.LJ) - this.LLLLIILLL) - this.LLLLIILL) - i), 0);
        int i12 = this.LLLZZ;
        int iMin = Math.min(iMax2, i12);
        FrameLayout.LayoutParams layoutParams12 = new FrameLayout.LayoutParams(iMin == 0 ? 0 : iMin + 20, this.LLLLZLLIL);
        layoutParams12.topMargin = (int) 0CE7.LIZIZ(7.0f, this.LLJJJIL);
        int i13 = i12 - iMin;
        layoutParams12.rightMargin = i13;
        layoutParams12.setMarginEnd(i13);
        layoutParams12.gravity = 8388613;
        00fM.U5(this.LLJZIJLIL, layoutParams12);
        View view = new View(this.LLJJJIL);
        this.LLL = view;
        view.setTag("block");
        this.LLL.setOnTouchListener(this);
        this.LLL.setBackgroundColor(this.LLLLLL);
        00fM.LJLLILLLL(4, this.LLL);
        FrameLayout.LayoutParams layoutParams13 = new FrameLayout.LayoutParams((int) this.LLLLIILL, this.LLLLZLLIL);
        layoutParams13.topMargin = (int) 0CE7.LIZIZ(7.0f, this.LLJJJIL);
        int i14 = this.LLLZZ + i;
        layoutParams13.leftMargin = i14;
        layoutParams13.setMarginStart(i14);
        00fM.U5(this.LLL, layoutParams13);
        this.LLLIL.addView(this.LLL);
        this.LLLF.bringToFront();
        this.LLLIL.addView(this.LLJZ);
        this.LLLIL.addView(this.LLJZIJLIL);
        this.LLLIL.addView(this.LLJJLIIIJLLLLLLLZ);
        this.LLLIL.addView(this.LLJJL);
        LJIJ();
    }

    public boolean LJIILJJIL(String str) throws Resources.NotFoundException {
        if (str.equals("curPoint") || ((int) ((this.LLJJL.getStartX() - this.LLJJLIIIJLLLLLLLZ.getStartX()) - 0ofr.LIZJ)) >= ((int) this.LLLIILIL.LJI) - 2) {
            return true;
        }
        LJJIIJZLJL();
        0ofr.LJ(this.LLJJJIL);
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJIILL() {
        String strL4 = 00fM.l4(Locale.getDefault(), "%.1f", new Object[]{Float.valueOf((this.LLLLIILL * this.LLLIILIL.LJ) / 1000.0f)});
        String strL42 = (this.LLLF == null || this.LLJJLIIIJLLLLLLLZ == null || this.LLJJJJLIIL.LLJJIJIIJIL.getValue() == null) ? "" : 00fM.l4(Locale.getDefault(), "%.1f", new Object[]{Float.valueOf(((Long) this.LLJJJJLIIL.LLJJIJIIJIL.getValue()).longValue() / 1000.0f)});
        String string = this.LLJJJJLIIL.LL.getValue() != null ? ((017l) this.LLJJJJLIIL.LL.getValue()).toString() : "";
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(getResources().getString(2131840277, strL4));
        sbLIZ.append(";curPointer:");
        sbLIZ.append(strL42);
        sbLIZ.append("s;Totalspeed:");
        sbLIZ.append(this.LLJJJJJIL.Ra3());
        sbLIZ.append(";mOneWidthDur:");
        sbLIZ.append(this.LLLIILIL.LJ);
        sbLIZ.append("\npair:");
        sbLIZ.append(string);
        sbLIZ.append(";curOriginIndex:");
        sbLIZ.append(this.LLLLJ);
        sbLIZ.append(";curEditIndex:");
        sbLIZ.append(this.LLLLJI);
        sbLIZ.append("\n");
        02y4.LIZIZ(sbLIZ);
    }

    public final void LJIILLIIL(float f, boolean z) {
        if (this.LLLF.getVisibility() != 0) {
            C1T6N c1t6n = this.LLLF;
            int visibility = c1t6n.getVisibility();
            c1t6n.setVisibility(0);
            059S.LIZIZ(visibility, 0, c1t6n);
        }
        04QJ.LIZLLL().d(00fM.l4(Locale.getDefault(), "VEEffectSeekLayout->processCurPointSlide0: targetX: %f, isTouch: %b", new Object[]{Float.valueOf(f), Boolean.valueOf(z)}));
        if (this.LLLLLJLJLL == 2) {
            int i = this.LLLZZ;
            int i2 = 0ofr.LIZJ;
            f = Math.min(Math.max(i + i2, f), ((this.LLJJIJI - this.LLLZZ) - i2) - 0ofr.LIZLLL);
        } else {
            float startX = this.LLJJLIIIJLLLLLLLZ.getStartX();
            float f2 = 0ofr.LIZJ;
            if (f < startX + f2) {
                f = this.LLJJLIIIJLLLLLLLZ.getStartX() + f2;
            }
            if (f > this.LLJJL.getStartX() - this.LLLFF.getWidth()) {
                f = this.LLJJL.getStartX() - this.LLLFF.getWidth();
            }
        }
        04QJ.LIZLLL().d(00fM.l4(Locale.getDefault(), "VEEffectSeekLayout->processCurPointSlide1: targetX: %f", new Object[]{Float.valueOf(f)}));
        setCurPointerContainerStartX(f);
        this.LLJJJJJIL.Ta3(this.LLLLIILL);
        if (z) {
            if (this.LLLLILI == 2) {
                this.LLJJJJJIL.LLJJJ.setValue(Long.valueOf(getSinglePlayingPosition()));
            } else {
                this.LLJJJJJIL.LLJJJ.setValue(Long.valueOf(getMultiPlayingPosition()));
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0039, code lost:
    
        r1 = r6.LLJJIJI - r6.LLLZZ;
        r3 = X.0ofr.LIZJ;
        r2 = r1 - r3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:13:0x0044, code lost:
    
        if (r7 <= r2) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x0051, code lost:
    
        if (r6.LLJJLIIIJLLLLLLLZ.getStartX() != r6.LLLZZ) goto L17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x0053, code lost:
    
        LJJIZ();
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x0056, code lost:
    
        r7 = r2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0057, code lost:
    
        r1 = r3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0067, code lost:
    
        if (((r7 - r6.LLJJLIIIJLLLLLLLZ.getStartX()) - r1) >= r6.LLLIILIL.LJI) goto L21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0069, code lost:
    
        LJJIIJZLJL();
        LJJIZ();
        r7 = (r6.LLJJLIIIJLLLLLLLZ.getStartX() + r6.LLLIILIL.LJI) + r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x007b, code lost:
    
        r6.LLJJL.setStartX(r7);
        setCurPointerContainerStartX(r6.LLJJL.getStartX() - r6.LLLFF.getWidth());
        LJJ((int) r6.LLJJLIIIJLLLLLLLZ.getStartX(), (int) r6.LLJJL.getStartX());
        LJI();
        r6.LLJJJJJIL.LLJJJIL.setValue((java.lang.Object) null);
        LJIJ();
        LJIJI();
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x00b3, code lost:
    
        return;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIZILJ(float r7) throws android.content.res.Resources.NotFoundException {
        /*
            r6 = this;
            X.1T6S r0 = r6.LLLIIL
            java.util.List<X.1T6R> r0 = r0.LIZ
            java.util.ArrayList r0 = (java.util.ArrayList) r0
            java.util.Iterator r5 = r0.iterator()
        La:
            boolean r0 = r5.hasNext()
            if (r0 == 0) goto L39
            java.lang.Object r4 = r5.next()
            X.1T6R r4 = (X.C1T6R) r4
            int r2 = X.0ofr.LIZJ
            X.1T6I r0 = r6.LLJJLIIIJLLLLLLLZ
            float r1 = r0.getStartX()
            X.1T5g r0 = r6.LLLIILIL
            float r0 = r0.LJ
            X.0cHJ r3 = r4.LIZJ(r7, r1, r0, r2)
            int r2 = r3.LIZ
            r1 = 1
            if (r2 != 0) goto L2c
            return
        L2c:
            r0 = 2
            if (r2 == r0) goto La
            if (r2 != r1) goto Lb4
            java.lang.Object r0 = r3.LIZIZ
            java.lang.Float r0 = (java.lang.Float) r0
            float r7 = r0.floatValue()
        L39:
            int r1 = r6.LLJJIJI
            int r0 = r6.LLLZZ
            int r1 = r1 - r0
            int r3 = X.0ofr.LIZJ
            int r1 = r1 - r3
            float r2 = (float) r1
            int r0 = (r7 > r2 ? 1 : (r7 == r2 ? 0 : -1))
            if (r0 <= 0) goto L57
            X.1T6I r0 = r6.LLJJLIIIJLLLLLLLZ
            float r1 = r0.getStartX()
            int r0 = r6.LLLZZ
            float r0 = (float) r0
            int r0 = (r1 > r0 ? 1 : (r1 == r0 ? 0 : -1))
            if (r0 != 0) goto L56
            r6.LJJIZ()
        L56:
            r7 = r2
        L57:
            X.1T6I r0 = r6.LLJJLIIIJLLLLLLLZ
            float r0 = r0.getStartX()
            float r2 = r7 - r0
            float r1 = (float) r3
            float r2 = r2 - r1
            X.1T5g r0 = r6.LLLIILIL
            float r0 = r0.LJI
            int r0 = (r2 > r0 ? 1 : (r2 == r0 ? 0 : -1))
            if (r0 >= 0) goto L7b
            r6.LJJIIJZLJL()
            r6.LJJIZ()
            X.1T6I r0 = r6.LLJJLIIIJLLLLLLLZ
            float r7 = r0.getStartX()
            X.1T5g r0 = r6.LLLIILIL
            float r0 = r0.LJI
            float r7 = r7 + r0
            float r7 = r7 + r1
        L7b:
            X.1T6I r0 = r6.LLJJL
            r0.setStartX(r7)
            X.1T6I r0 = r6.LLJJL
            float r1 = r0.getStartX()
            android.widget.ImageView r0 = r6.LLLFF
            int r0 = r0.getWidth()
            float r0 = (float) r0
            float r1 = r1 - r0
            r6.setCurPointerContainerStartX(r1)
            X.1T6I r0 = r6.LLJJLIIIJLLLLLLLZ
            float r0 = r0.getStartX()
            int r1 = (int) r0
            X.1T6I r0 = r6.LLJJL
            float r0 = r0.getStartX()
            int r0 = (int) r0
            r6.LJJ(r1, r0)
            r6.LJI()
            com.ss.android.ugc.aweme.shortvideo.cut.videoedit.VideoEditViewModel r0 = r6.LLJJJJJIL
            androidx.lifecycle.MutableLiveData r1 = r0.LLJJJIL
            r0 = 0
            r1.setValue(r0)
            r6.LJIJ()
            r6.LJIJI()
            return
        Lb4:
            java.lang.IllegalStateException r2 = new java.lang.IllegalStateException
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "illegal intercept result, result = "
            r1.append(r0)
            java.lang.String r0 = r3.toString()
            r1.append(r0)
            java.lang.String r0 = ", interceptor = "
            r1.append(r0)
            java.lang.String r0 = r4.getName()
            r1.append(r0)
            java.lang.String r0 = X.02y4.LIZIZ(r1)
            r2.<init>(r0)
            throw r2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1T6K.LJIIZILJ(float):void");
    }

    public void LJIJ() {
        if (this.LLJZIJLIL == null) {
            return;
        }
        float startX = this.LLJJL.getStartX();
        float f = (r0.LJFF / this.LLLIILIL.LJ) - this.LLLLIIL;
        int i = 0ofr.LIZJ;
        int i2 = (int) ((this.LLJJIJI - startX) - i);
        int iMax = Math.max(Math.min((int) ((f - (i * 2)) - this.LLLLIILL), i2), 0);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(iMax == 0 ? 0 : iMax + 20, this.LLLLZLLIL);
        int i3 = i2 - iMax;
        layoutParams.rightMargin = i3;
        layoutParams.setMarginEnd(i3);
        layoutParams.topMargin = this.LLLZIL;
        layoutParams.gravity = 8388613;
        00fM.U5(this.LLJZIJLIL, layoutParams);
    }

    public final void LJIJI() {
        if (this.LLL == null) {
            return;
        }
        int startX = (int) (this.LLJJLIIIJLLLLLLLZ.getStartX() + 0ofr.LIZJ);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(Double.valueOf(Math.ceil(this.LLLLIILL)).intValue(), this.LLLLZLLIL);
        layoutParams.topMargin = this.LLLZIL;
        layoutParams.leftMargin = startX;
        layoutParams.setMarginStart(startX);
        00fM.U5(this.LLL, layoutParams);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJIJJ(int i, float f, float f2, boolean z) {
        this.LLJJLIIIJLLLLLLLZ.setStartX(f);
        C1T45 c1t45 = this.LLLILZLLLI;
        c1t45.LLJJJJ = (int) getAudioStartTranslationX();
        c1t45.invalidate();
        this.LLJJL.setStartX(f2);
        LJJ((int) this.LLJJLIIIJLLLLLLLZ.getStartX(), (int) this.LLJJL.getStartX());
        this.LLLLIILLL = i;
        LJI();
        HandlerHook.viewPost(this, new ARunnableS38S0110000_40_I1(this, z, 5));
    }

    public void LJIJJLI() {
        if (this.LLJZ == null) {
            return;
        }
        float startX = this.LLJJLIIIJLLLLLLLZ.getStartX();
        int iMax = Math.max((this.LLLZZ + 0ofr.LIZJ) - this.LLLLIILLL, 0);
        int iMax2 = Math.max((int) (startX - iMax), 0);
        if (iMax2 != 0.0f) {
            iMax2 += 20;
        }
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(iMax2, this.LLLLZLLIL);
        layoutParams.topMargin = this.LLLZIL;
        layoutParams.leftMargin = iMax;
        layoutParams.setMarginStart(iMax);
        layoutParams.gravity = 8388611;
        00fM.U5(this.LLJZ, layoutParams);
    }

    public final void LJIL() {
        if (this.LLLLLLZZ) {
            0323 r3 = this.LLJLIL;
            float x = (this.LLJJLIIIJLLLLLLLZ.getX() + ((r0.getMeasuredWidth() - r0.getPaddingRight()) / 2.0f)) - (r3.getMeasuredWidth() / 2.0f);
            05CD.LIZJ(r3);
            r3.setX(x);
            0323 r32 = this.LLJL;
            float x2 = (this.LLJJL.getX() + ((r0.getMeasuredWidth() - r0.getPaddingRight()) / 2.0f)) - (r32.getMeasuredWidth() / 2.0f);
            05CD.LIZJ(r32);
            r32.setX(x2);
            float f = Math.abs(this.LLJLIL.getX() - this.LLJL.getX()) - (((float) (this.LLJLIL.getWidth() + this.LLJL.getWidth())) / 2.0f) > 0.0f ? 1.0f : 0.0f;
            if (this.LLJLIL.getAlpha() != f) {
                this.LLJLIL.animate().alpha(f).setDuration(150L).start();
                this.LLJL.animate().alpha(f).setDuration(150L).start();
            }
        }
    }

    public final void LJJ(int i, int i2) {
        if (this.LLJLLIL == null || this.LLJLLL == null) {
            return;
        }
        int i3 = 0ofr.LIZJ;
        int i4 = i + i3;
        int iLIZIZ = ((i2 - i) - i3) + ((int) 0CE7.LIZIZ(1.0f, this.LLJJJIL));
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(iLIZIZ, this.LLLZLL);
        layoutParams.leftMargin = i4;
        layoutParams.setMarginStart(i4);
        layoutParams.topMargin = this.LLLZL;
        00fM.U5(this.LLJLLIL, layoutParams);
        FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(iLIZIZ, this.LLLZLL);
        layoutParams2.leftMargin = i4;
        layoutParams2.setMarginStart(i4);
        layoutParams2.topMargin = (this.LLLZL + this.LLLZI) - this.LLLZLL;
        00fM.U5(this.LLJLLL, layoutParams2);
    }

    public final void LJJI(int i) {
        if (this.LLLLLLL) {
            long j = i;
            setMaxVideoLength(j);
            List listOa3 = this.LLJJJJJIL.Oa3();
            C343341T5g c343341T5g = this.LLLIILIL;
            boolean z = this.LLJJJ;
            c343341T5g.LJII = j;
            c343341T5g.LJIIJ = z;
            if (this.LLLLILI == 1) {
                c343341T5g.LIZIZ(this.LLJJJJJIL.Oa3(), this.LLJJJJJIL.Ra3());
                return;
            }
            if (0Dr1.LIZ(listOa3)) {
                return;
            }
            VideoSegment videoSegment = (VideoSegment) ListProtector.get(listOa3, 0);
            videoSegment.duration = j;
            videoSegment.LJIIJ(j);
            this.LLLIILIL.LIZJ(this.LLLLILI, videoSegment.duration, videoSegment.LJI(), videoSegment.LJFF(true));
        }
    }

    public final void LJJIFFI(int i) {
        if (this.LLLLLLL) {
            long j = i;
            setMaxVideoLength(j);
            List listOa3 = this.LLJJJJJIL.Oa3();
            C343341T5g c343341T5g = this.LLLIILIL;
            boolean z = this.LLJJJ;
            c343341T5g.LJII = j;
            c343341T5g.LJIIJ = z;
            if (this.LLLLILI == 1) {
                c343341T5g.LIZIZ(this.LLJJJJJIL.Oa3(), this.LLJJJJJIL.Ra3());
                return;
            }
            if (0Dr1.LIZ(listOa3)) {
                return;
            }
            VideoSegment videoSegment = (VideoSegment) ListProtector.get(listOa3, 0);
            this.LLLIILIL.LIZJ(this.LLLLILI, videoSegment.duration, videoSegment.LJI(), videoSegment.LJFF(true));
        }
    }

    public void LJJII() {
        this.LLJJJJJIL.Va3(this.LLLLLILLIL, this.LLLLJ);
        this.LLJJJJJIL.Wa3(this.LLLLJ, getOverXScroll());
        C343341T5g c343341T5g = this.LLLIILIL;
        c343341T5g.LIZ.put(((VideoSegment) ListProtector.get(this.LLJJJJJIL.Oa3(), this.LLLLJ)).LJFF(true), Float.valueOf(this.LLLLLILLIL.LIZLLL));
        VideoSegment videoSegment = (VideoSegment) ListProtector.get(this.LLJJJJJIL.Oa3(), this.LLLLJ);
        CutMultiVideoViewModel cutMultiVideoViewModel = this.LLJJJJLIIL;
        cutMultiVideoViewModel.LLJJIJI.put(videoSegment.LJFF(true), 1);
    }

    public void LJJIII() {
        if (this.LLJJLIIIJLLLLLLLZ == null || this.LLJJL == null) {
            return;
        }
        if (((Boolean) 0Jmc.LIZ().LJIIJ.invoke()).booleanValue()) {
            this.LLJJLIIIJLLLLLLLZ.setImageResource(2130976736);
            this.LLJJL.setImageResource(2130976734);
        } else {
            this.LLJJLIIIJLLLLLLLZ.setImageResource(2130976735);
            this.LLJJL.setImageResource(2130976733);
        }
    }

    public final void LJJIIJ(int i, int i2) {
        00fM.LJLLILLLL(0, this.LLLIZZ);
        C1T45 c1t45 = this.LLLILZLLLI;
        int visibility = c1t45.getVisibility();
        c1t45.setVisibility(0);
        059S.LIZIZ(visibility, 0, c1t45);
        C1T45 c1t452 = this.LLLILZLLLI;
        float f = i;
        float f2 = i2;
        00fM.w3(c1t452.getViewTreeObserver(), new C1T46(c1t452, i, f >= f2 ? f2 / this.LLLIILIL.LJ : f / this.LLLIILIL.LJ, getAudioStartTranslationX()));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void LJJIIJZLJL() throws Resources.NotFoundException {
        if (System.currentTimeMillis() - this.LLZ < PushService.PermissionCallbackProxy.a) {
            return;
        }
        if (this.LLLLILI == 2) {
            String string = getResources().getString(2131864352, Float.valueOf(0.5f));
            Context context = this.LLJJJIL;
            04Qx.LIZLLL.getClass();
            new 04Qx(context, string, 0, 2).LIZ();
            this.LLZ = System.currentTimeMillis();
            return;
        }
        String string2 = getResources().getString(2131864352, Float.valueOf(getMinVideoLength() / 1000.0f));
        Context context2 = this.LLJJJIL;
        04Qx.LIZLLL.getClass();
        new 04Qx(context2, string2, 0, 2).LIZ();
        this.LLZ = System.currentTimeMillis();
    }

    public final void LJJIIZ(boolean z) {
        030O r3 = this.LLJJLIIIJLLLLLLLZ;
        if (r3 != null) {
            int i = z ? 0 : 4;
            int visibility = r3.getVisibility();
            r3.setVisibility(i);
            059S.LIZIZ(visibility, i, r3);
        }
        0323 r1 = this.LLJLIL;
        if (r1 != null && this.LLLLLLZZ) {
            00fM.LJLZ(z ? 0 : 4, r1);
        }
        030O r32 = this.LLJJL;
        if (r32 != null) {
            int i2 = z ? 0 : 4;
            int visibility2 = r32.getVisibility();
            r32.setVisibility(i2);
            059S.LIZIZ(visibility2, i2, r32);
        }
        0323 r12 = this.LLJL;
        if (r12 != null && this.LLLLLLZZ) {
            00fM.LJLZ(z ? 0 : 4, r12);
        }
        View view = this.LLJLLIL;
        if (view != null) {
            00fM.LJLLILLLL(z ? 0 : 4, view);
        }
        View view2 = this.LLJLLL;
        if (view2 != null) {
            00fM.LJLLILLLL(z ? 0 : 4, view2);
        }
        View view3 = this.LLJZ;
        if (view3 != null) {
            00fM.LJLLILLLL(z ? 0 : 4, view3);
        }
        View view4 = this.LLJZIJLIL;
        if (view4 != null) {
            00fM.LJLLILLLL(z ? 0 : 4, view4);
        }
        View view5 = this.LLL;
        if (view5 != null) {
            00fM.LJLLILLLL(z ? 0 : 4, view5);
        }
    }

    public final void LJJIIZI(final boolean z, boolean z2, final 017i<Void> r6) {
        if (!z2) {
            LJJIIZ(z);
            return;
        }
        AlphaAnimation alphaAnimation = z ? new AlphaAnimation(0.0f, 1.0f) : new AlphaAnimation(1.0f, 0.0f);
        alphaAnimation.setDuration(200L);
        alphaAnimation.setAnimationListener(new Animation.AnimationListener() { // from class: X.1T6G
            @Override // android.view.animation.Animation.AnimationListener
            public final void onAnimationEnd(Animation animation) {
                if (!z) {
                    this.LIZJ.LJJIIZ(false);
                }
                017i r1 = r6;
                if (r1 != null) {
                    r1.accept((Object) null);
                }
            }

            @Override // android.view.animation.Animation.AnimationListener
            public final void onAnimationRepeat(Animation animation) {
            }

            @Override // android.view.animation.Animation.AnimationListener
            public final void onAnimationStart(Animation animation) {
                if (z) {
                    this.LIZJ.LJJIIZ(true);
                }
            }
        });
        030O r0 = this.LLJJLIIIJLLLLLLLZ;
        if (r0 != null) {
            r0.startAnimation(alphaAnimation);
        }
        030O r02 = this.LLJJL;
        if (r02 != null) {
            r02.startAnimation(alphaAnimation);
        }
        View view = this.LLJLLIL;
        if (view != null) {
            view.startAnimation(alphaAnimation);
        }
        View view2 = this.LLJLLL;
        if (view2 != null) {
            view2.startAnimation(alphaAnimation);
        }
        View view3 = this.LLL;
        if (view3 != null) {
            view3.startAnimation(alphaAnimation);
        }
    }

    public void LJJIJ(int i, VideoSegment videoSegment) {
        00fM.B0(this.LLLILZ, 0);
        00fM.B0(this.LLLILZJ, 8);
        this.LLLJL.LLJZ();
        if (i == 2) {
            this.LLLILZ.scrollToPosition(0);
            this.LLLJIL.LLJZIJLIL(this.LLLIILIL.LIZIZ);
            this.LLJJJJJIL.LLJZ.setValue((Object) null);
        } else {
            if (i != 3) {
                if (i == 1) {
                    this.LLJJJJJIL.LLJLLL.setValue((Object) null);
                    return;
                }
                return;
            }
            this.LLLILZ.scrollToPosition(0);
            C1T6W c1t6w = this.LLLJIL;
            HashMap<String, Float> map = this.LLLIILIL.LIZIZ;
            if (!0Dr1.LIZ(c1t6w.LLJJJIL)) {
                ((ArrayList) c1t6w.LLJJJIL).remove(videoSegment);
                c1t6w.LLJZIJLIL(map);
            }
            this.LLJJJJJIL.LLJZIJLIL.setValue(videoSegment);
        }
    }

    public void LJJIJIIJI() {
        this.LLLLILI = 1;
        this.LLJJJJJIL.Ya3(1);
        18Su r0 = this.LLLLLILLIL;
        if (r0 != null) {
            r0.LIZIZ();
        }
        this.LLLIILIL.LIZIZ(this.LLJJJJJIL.Oa3(), this.LLJJJJJIL.Ra3());
        C1T6T c1t6t = this.LLLLLIL;
        LJIJJ(c1t6t.LIZJ, c1t6t.LIZ, c1t6t.LIZIZ, true);
        LJJIJ(1, null);
    }

    public void LJJIJIIJIL() {
        this.LLLLILI = 1;
        this.LLJJJJJIL.Ya3(1);
        LJJII();
        C1T6T c1t6t = this.LLLLLIL;
        if (c1t6t != null) {
            c1t6t.LIZ = 0.0f;
            c1t6t.LIZIZ = 0.0f;
            c1t6t.LIZJ = 0;
        }
        this.LLLIILIL.LIZIZ(this.LLJJJJJIL.Oa3(), this.LLJJJJJIL.Ra3());
        LJIJJ(0, this.LLLZZ, (this.LLJJIJI - r0) - 0ofr.LIZJ, true);
        LJJIJ(2, null);
    }

    public void LJJIJIL(VideoSegment videoSegment) {
        this.LLLLILI = 1;
        this.LLJJJJJIL.Ya3(1);
        18Su r0 = this.LLLLLILLIL;
        if (r0 != null) {
            r0.LIZIZ();
        }
        C1T6T c1t6t = this.LLLLLIL;
        if (c1t6t != null) {
            c1t6t.LIZ = 0.0f;
            c1t6t.LIZIZ = 0.0f;
            c1t6t.LIZJ = 0;
        }
        this.LLJJJJJIL.Ma3(videoSegment.LJFF(true));
        this.LLLIILIL.LIZIZ(this.LLJJJJJIL.Oa3(), this.LLJJJJJIL.Ra3());
        LJIJJ(0, this.LLLZZ, (this.LLJJIJI - r0) - 0ofr.LIZJ, true);
        LJJIJ(3, videoSegment);
    }

    public void LJJIJL(017l<Integer, Integer> r12) {
        this.LLLLILI = 2;
        this.LLJJJJJIL.Ya3(2);
        this.LLLLJI = ((Integer) r12.LIZ).intValue();
        this.LLLLJ = ((Integer) r12.LIZIZ).intValue();
        VideoSegment videoSegment = (VideoSegment) ListProtector.get(this.LLJJJJJIL.Oa3(), this.LLLLJ);
        18Su r0 = this.LLLLLILLIL;
        if (r0 == null) {
            this.LLLLLILLIL = new 18Su(videoSegment);
        } else {
            r0.LIZ(videoSegment);
        }
        this.LLLIILIL.LIZJ(this.LLLLILI, videoSegment.duration, this.LLJJJJJIL.Qa3(this.LLLLJ).LJI(), videoSegment.LJFF(true));
        00fM.B0(this.LLLILZ, 8);
        this.LLLJIL.LLJZ();
        00fM.B0(this.LLLILZJ, 0);
        this.LLLILZJ.scrollToPosition(0);
        this.LLLJL.LLJLLIL(this.LLLIILIL.LIZIZ, videoSegment);
        this.LLLILZJ.smoothScrollBy(this.LLJJJJJIL.Pa3(this.LLLLJ), 0);
        C1T6T c1t6t = this.LLLLLIL;
        float startSlideX = getStartSlideX();
        float endSlideX = getEndSlideX();
        int overXScroll = getOverXScroll();
        c1t6t.LIZ = startSlideX;
        c1t6t.LIZIZ = endSlideX;
        c1t6t.LIZJ = overXScroll;
        C343341T5g c343341T5g = this.LLLIILIL;
        VideoSegment videoSegmentQa3 = this.LLJJJJJIL.Qa3(this.LLLLJ);
        float fLJII = (((videoSegmentQa3.LJII() * 1.0f) / (videoSegmentQa3.LJI() * c343341T5g.LJ)) + this.LLLZZ) - this.LLJJJJJIL.Pa3(this.LLLLJ);
        LJIJJ(0, fLJII, 0ofr.LIZ(this.LLJJJIL, this.LLLIILIL, fLJII, this.LLJJJJJIL.Qa3(this.LLLLJ), this.LLLZZ), true);
        this.LLJJJJJIL.LLJLLIL.setValue(r12);
    }

    public final void LJJIJLIJ() {
        VideoEditViewModel videoEditViewModel;
        if (this.LLLIILIL == null || (videoEditViewModel = this.LLJJJJJIL) == null || 0xiV.LIZ(videoEditViewModel.Oa3())) {
            return;
        }
        if (this.LLLLILI == 1) {
            this.LLLIILIL.LIZIZ(this.LLJJJJJIL.Oa3(), this.LLJJJJJIL.Ra3());
            return;
        }
        VideoSegment videoSegment = (VideoSegment) ListProtector.get(this.LLJJJJJIL.Oa3(), 0);
        this.LLLIILIL.LIZJ(this.LLLLILI, videoSegment.duration, videoSegment.LJI(), videoSegment.LJFF(true));
    }

    public final boolean LJJIL(int i, int i2, boolean z) {
        float f;
        030O r0 = this.LLJJLIIIJLLLLLLLZ;
        if (r0 == null || !r0.isLaidOut() || this.LLJJLIIIJLLLLLLLZ.getLeft() == 0) {
            return false;
        }
        if (this.LLLLILI == 1) {
            this.LLLILZ.scrollToPosition(0);
            this.LLLILZ.smoothScrollBy(0, 0);
        } else {
            this.LLJJJJJIL.Wa3(this.LLLLJ, 0);
            this.LLLILZJ.scrollToPosition(0);
            this.LLLILZJ.smoothScrollBy(0, 0);
        }
        C343341T5g c343341T5g = this.LLLIILIL;
        float f2 = c343341T5g.LJ;
        float fMax = (((i * 1.0f) / f2) + this.LLLZZ) - 0;
        if (i2 >= c343341T5g.LJFF) {
            int screenWidth = ScreenUtils.getScreenWidth(this.LLJJJIL);
            int i3 = this.LLLZZ;
            int i4 = 0ofr.LIZJ;
            f = (screenWidth - i3) - i4;
            fMax = Math.max((f - i4) - ((i2 - i) / this.LLLIILIL.LJ), i3);
        } else {
            f = ((i2 - i) / f2) + 0ofr.LIZJ + fMax;
        }
        LJIJJ(0, fMax, f, z);
        if (z) {
            setCurPointerContainerStartX(this.LLLZZ + 0ofr.LIZJ);
        }
        return true;
    }

    public final void LJJIZ() {
        if (this.LLLIIIIL) {
            return;
        }
        this.LLLIIIIL = true;
        0ofr.LJ(this.LLJJJIL);
    }

    public float getAudioStartTranslationX() {
        030O r0 = this.LLJJLIIIJLLLLLLLZ;
        if (r0 != null) {
            return r0.getTranslationX();
        }
        return 0.0f;
    }

    public RecyclerView getCurrentFrameRecyclerView() {
        return this.LLLLILI == 0 ? this.LLLILZJ : this.LLLILZ;
    }

    public int getCurrentRotate() {
        int i = this.LLLLILI;
        if (i == 2 || i == 0) {
            return this.LLLLLILLIL.LIZJ;
        }
        return 0;
    }

    public float getCurrentSpeed() {
        int i = this.LLLLILI;
        return (i == 2 || i == 0) ? this.LLLLLILLIL.LIZLLL : this.LLJJJJJIL.Ra3();
    }

    public int getEditState() {
        return this.LLLLILI;
    }

    public View getEndSlide() {
        return this.LLJJL;
    }

    public float getEndSlideX() {
        return this.LLJJL.getStartX();
    }

    public int getFrameHeight() {
        return this.LLLLZLLIL;
    }

    public int getFrameWidth() {
        return this.LLLLZLL;
    }

    public int getLeftRightMargin() {
        return this.LLLZIIL;
    }

    public long getLeftSeekingValue() {
        return 0L;
    }

    public long getMaxCutDuration() {
        return this.LLLIILIL.LJFF;
    }

    public long getMaxVideoLength() {
        return this.LLJJIJIL;
    }

    public long getMinVideoLength() {
        return this.LLJJIJIIJIL;
    }

    public long getMultiPlayingPosition() {
        C343341T5g c343341T5g = this.LLLIILIL;
        List listOa3 = this.LLJJJJJIL.Oa3();
        float startX = ((this.LLLLIIL + this.LLLF.getStartX()) - this.LLJJLIIIJLLLLLLLZ.getStartX()) * this.LLLIILIL.LJ;
        float fRa3 = this.LLJJJJJIL.Ra3();
        c343341T5g.getClass();
        return C343341T5g.LIZ(listOa3, startX, fRa3);
    }

    public long getMultiSeekTime() {
        C343341T5g c343341T5g = this.LLLIILIL;
        List listOa3 = this.LLJJJJJIL.Oa3();
        float f = (this.LLLLIIL + 0ofr.LIZJ) * this.LLLIILIL.LJ;
        float fRa3 = this.LLJJJJJIL.Ra3();
        c343341T5g.getClass();
        return C343341T5g.LIZ(listOa3, f, fRa3);
    }

    public 017l<Long, Long> getMultiVideoPlayBoundary() {
        C343341T5g c343341T5g = this.LLLIILIL;
        List listOa3 = this.LLJJJJJIL.Oa3();
        float f = this.LLLLIIL;
        float f2 = 0ofr.LIZJ;
        float f3 = (f + f2) * this.LLLIILIL.LJ;
        float fRa3 = this.LLJJJJJIL.Ra3();
        c343341T5g.getClass();
        long jLIZ = C343341T5g.LIZ(listOa3, f3, fRa3);
        C343341T5g c343341T5g2 = this.LLLIILIL;
        List listOa32 = this.LLJJJJJIL.Oa3();
        float f4 = (this.LLLLIIL + f2 + this.LLLLIILL) * this.LLLIILIL.LJ;
        float fRa32 = this.LLJJJJJIL.Ra3();
        c343341T5g2.getClass();
        return new 017l<>(Long.valueOf(jLIZ), Long.valueOf(C343341T5g.LIZ(listOa32, f4, fRa32)));
    }

    public int getOverXScroll() {
        return this.LLLLIILLL;
    }

    public 017l<Long, Long> getPlayBoundary() {
        return this.LLLLILI == 1 ? getMultiVideoPlayBoundary() : getSingleVideoPlayBoundary();
    }

    public long getPlayingPosition() {
        return 0L;
    }

    public long getRightSeekingValue() {
        return 0L;
    }

    public long getSeekTime() {
        return this.LLLLILI == 1 ? getMultiSeekTime() : getSingleSeekTime();
    }

    public float getSelectedTime() {
        C343341T5g c343341T5g = this.LLLIILIL;
        if (c343341T5g == null) {
            return 0.0f;
        }
        return (this.LLLLIILL * c343341T5g.LJ) / 1000.0f;
    }

    public float getSelectedTimeInMillis() {
        return this.LLLLIILL * this.LLLIILIL.LJ;
    }

    public long getSinglePlayingPosition() {
        return (long) (((this.LLLLIIL + this.LLLF.getStartX()) - this.LLJJLIIIJLLLLLLLZ.getStartX()) * this.LLLIILIL.LJ);
    }

    public long getSingleSeekTime() {
        return (long) ((this.LLLLIIL + 0ofr.LIZJ) * this.LLLIILIL.LJ);
    }

    public 017l<Long, Long> getSingleVideoPlayBoundary() {
        float f = this.LLLLIIL;
        int i = 0ofr.LIZJ;
        float f2 = this.LLLIILIL.LJ;
        return new 017l<>(Long.valueOf((long) ((i + f) * f2)), Long.valueOf((long) ((f + i + this.LLLLIILL) * f2)));
    }

    public 017l<Float, Float> getSlideX() {
        return new 017l<>(Float.valueOf(getStartSlideX()), Float.valueOf(getEndSlideX()));
    }

    public View getStartSlide() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    public float getStartSlideX() {
        return this.LLJJLIIIJLLLLLLLZ.getStartX();
    }

    public 18LP getVeEditor() {
        return this.LLLLLLLLLL;
    }

    public VideoEditViewModel getVideoEditViewModel() {
        return this.LLJJJJJIL;
    }

    public C1T6S getViewConfig() {
        return this.LLLIIL;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onFinishInflate() {
        super/*android.widget.FrameLayout*/.onFinishInflate();
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x0149, code lost:
    
        if (r4 >= r15.LLLZZ) goto L78;
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x014b, code lost:
    
        LJJIZ();
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x017b, code lost:
    
        if (r5 <= ((r15.LLJJIJI - r15.LLLZZ) - X.0ofr.LIZJ)) goto L78;
     */
    /* JADX WARN: Code restructure failed: missing block: B:77:0x017d, code lost:
    
        LJJIZ();
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x0182, code lost:
    
        r15.LLJJLIIIJLLLLLLLZ.setStartX(r4);
        r15.LLJJL.setStartX(r5);
     */
    /* JADX WARN: Code restructure failed: missing block: B:79:0x018e, code lost:
    
        if (r15.LLLLLZ == false) goto L81;
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x0190, code lost:
    
        setCurPointerContainerStartX(r4 + X.0ofr.LIZJ);
     */
    /* JADX WARN: Code restructure failed: missing block: B:81:0x0197, code lost:
    
        LJJ((int) r15.LLJJLIIIJLLLLLLLZ.getStartX(), (int) r15.LLJJL.getStartX());
        LJI();
        r15.LLJJJJJIL.LLJJJJLIIL.setValue((java.lang.Object) null);
        LJIJ();
        LJIJJLI();
        LJIJI();
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00c8  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x01be  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x023e  */
    @Override // android.view.View.OnTouchListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public boolean onTouch(android.view.View r16, android.view.MotionEvent r17) throws android.content.res.Resources.NotFoundException {
        /*
            Method dump skipped, instructions count: 1086
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1T6K.onTouch(android.view.View, android.view.MotionEvent):boolean");
    }

    public void setBorderColor(int i) {
        this.LLJLLIL.setBackgroundColor(this.LLJJJIL.getResources().getColor(i));
        this.LLJLLL.setBackgroundColor(this.LLJJJIL.getResources().getColor(i));
    }

    public void setCanEdit(boolean z) {
        this.LLLZZIL = z;
    }

    public void setCurPointerContainerStartX(float f) {
        float f2;
        C1T6N c1t6n = this.LLLF;
        if (c1t6n != null) {
            int i = this.LLLZZ;
            int i2 = 0ofr.LIZJ;
            int i3 = i + i2;
            if (f <= i3) {
                f2 = i3 - 0ofr.LJ;
            } else {
                f2 = f >= ((float) (((this.LLJJIJI - i) - i2) - 0ofr.LIZLLL)) ? r1 + 0ofr.LJ : f + (0ofr.LJ * (((2.0f * f) / r3) - 1.0f));
            }
            c1t6n.setStartX(f2);
        }
    }

    public void setCurrentRotate(int i) {
        int i2 = this.LLLLILI;
        if (i2 == 2 || i2 == 0) {
            this.LLLLLILLIL.LIZJ = i;
        }
    }

    public void setDefaultMode(boolean z) {
    }

    public void setEditState(int i) {
        this.LLLLILI = i;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void setEditViewHeight(boolean z) {
        if (z) {
            this.LLLLZ = this.LLLLZI;
            this.LLLLZLLIL = this.LLLLZLLLI;
            this.LLLLZIL = 0;
        } else {
            this.LLLLZ = (int) 0CE7.LIZIZ(44.0f, getContext());
            this.LLLLZLLIL = this.LLLZ;
            this.LLLLZIL = (int) 0CE7.LIZIZ(2.0f, getContext());
        }
        int i = this.LLLLZLLIL;
        this.LLLZI = (this.LLLZLL * 2) + i;
        C1T6W c1t6w = this.LLLJIL;
        c1t6w.LLJJLIIIJLLLLLLLZ = i;
        c1t6w.LLJJJ.LIZ(i);
        C1T6W c1t6w2 = this.LLLJL;
        int i2 = this.LLLLZLLIL;
        c1t6w2.LLJJLIIIJLLLLLLLZ = i2;
        c1t6w2.LLJJJ.LIZ(i2);
        00fM.LJJJJZI(this.LLJJLIIIJLLLLLLLZ, this.LLLIL);
        00fM.LJJJJZI(this.LLJLIL, this.LLLIL);
        00fM.LJJJJZI(this.LLJJL, this.LLLIL);
        00fM.LJJJJZI(this.LLJL, this.LLLIL);
        00fM.LJJJJZI(this.LLJLLIL, this.LLLIL);
        00fM.LJJJJZI(this.LLJLLL, this.LLLIL);
        00fM.LJJJJZI(this.LLLF, this.LLLIL);
        00fM.LJJJJZI(this.LLJZ, this.LLLIL);
        00fM.LJJJJZI(this.LLJZIJLIL, this.LLLIL);
        00fM.LJJJJZI(this.LLL, this.LLLIL);
        LJIILIIL();
    }

    public void setEnableBoundaryText(boolean z) {
        if (z != this.LLLLLLZZ) {
            int i = z ? 0 : 8;
            0323 r0 = this.LLJLIL;
            if (r0 != null) {
                00fM.LJLZ(i, r0);
            }
            0323 r02 = this.LLJL;
            if (r02 != null) {
                00fM.LJLZ(i, r02);
            }
        }
        this.LLLLLLZZ = z;
    }

    public void setEnabled(boolean z) {
        this.LLLLLLJ = z;
        if (this.LLLILZ.getLayoutManager() instanceof ScrollInterceptedLayoutManager) {
            this.LLLILZ.getLayoutManager().LL = z;
        }
    }

    public void setEndCoverColor(int i) {
        View view = this.LLJZIJLIL;
        if (view == null) {
            return;
        }
        view.setBackgroundColor(i);
    }

    public void setExtractFramesInRoughMode(boolean z) {
        this.LLLLLZIL = z;
    }

    public void setFirstFrameBitmapLiveData(MutableLiveData<Bitmap> mutableLiveData) {
        this.LLLLLLLZIL = mutableLiveData;
    }

    public void setFirstFrameVisibleLiveData(MutableLiveData<Boolean> mutableLiveData) {
        this.LLLLLLZ = mutableLiveData;
    }

    public void setLoadThumbnailDirectly(boolean z) {
        this.LLLLLLLLL = z;
    }

    public void setMaxVideoLength(long j) {
        this.LLJJIJIL = j;
    }

    public void setMinVideoLength(long j) {
        this.LLJJIJIIJIL = j;
    }

    public void setMovePointerWithWholeBlock(boolean z) {
        this.LLLLLZ = z;
    }

    public void setMultiEditEnableForStickPointMode(boolean z) {
    }

    public void setMvThemeVideoType(boolean z) {
        this.LLLLLJIL = z;
    }

    public void setOptimizeEffect(boolean z) {
        this.LLLLIIIILLL = z;
    }

    public void setPointerType(int i) {
        this.LLLLLJLJLL = i;
    }

    public void setUseCustomMaxVideoLengthDirectly(boolean z) {
        this.LLJJJ = z;
    }

    public void setVeEditor(18LP r1) {
        this.LLLLLLLLLL = r1;
    }

    public void setViewConfig(C1T6S c1t6s) {
        this.LLLIIL = c1t6s;
    }
}
