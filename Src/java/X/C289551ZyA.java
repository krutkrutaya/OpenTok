package X;

import Y.ARunnableS71S0100000_22_I1;
import Y.ARunnableS92S0100000_43_I1;
import android.content.Context;
import android.graphics.PointF;
import android.graphics.drawable.Drawable;
import android.os.Looper;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.MultiImageUrlInfo;
import com.ss.android.ugc.aweme.feed.model.PhotoModeImageInfo;
import com.ss.android.ugc.aweme.feed.model.PhotoModeImageUrlModel;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.service.IPostModeService;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.AwS533S0100000_43_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1ZyA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C289551ZyA implements 0TSR {
    public static final PointF LLLLIIL = new PointF(0.5f, 0.5f);
    public final String LL = "general_search";
    public final 0TSQ LLJJIJI;
    public final 0TST LLJJIJIIJIL;
    public final Context LLJJIJIL;
    public boolean LLJJJ;
    public int LLJJJIL;
    public boolean LLJJJJ;
    public String LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public final FrameLayout LLJJL;
    public SmartImageView LLJJLIIIJLLLLLLLZ;
    public SmartImageView LLJL;
    public final SmartImageView LLJLIL;
    public SmartImageView LLJLILLLLZIIL;
    public final FrameLayout LLJLL;
    public FrameLayout LLJLLIL;
    public SmartImageView LLJLLL;
    public SmartImageView LLJZ;
    public final BPEAHandler LLJZIJLIL;
    public final List<0TRB> LLL;
    public SmartImageView LLLF;
    public Aweme LLLFF;
    public List<PhotoModeImageUrlModel> LLLFFI;
    public int LLLFZ;
    public Map<String, String> LLLI;
    public final 0TSZ LLLII;
    public boolean LLLIIII;
    public final C289571ZyC LLLIIIIL;
    public int LLLIIIL;
    public int LLLIIL;
    public int LLLIILIL;
    public boolean LLLIL;
    public boolean LLLILZ;
    public boolean LLLILZJ;
    public int LLLILZLLLI;
    public int LLLIZZ;
    public final 0nhY LLLJ;
    public final 02zH LLLJIL;
    public final ARunnableS92S0100000_43_I1 LLLJL;
    public final ARunnableS92S0100000_43_I1 LLLL;
    public boolean LLLLII;
    public final ARunnableS92S0100000_43_I1 LLLLIIIILLL;

    /* JADX WARN: Type inference failed for: r0v11, types: [X.1ZyC] */
    public C289551ZyA(0RiU r6, 0TSQ r7, 0TST r8) {
        this.LLJJIJI = r7;
        this.LLJJIJIIJIL = r8;
        Context context = r6.getContext();
        this.LLJJIJIL = context;
        this.LLJJJJJIL = "";
        FrameLayout frameLayout = new FrameLayout(context);
        00fM.Y5(frameLayout, new ViewGroup.LayoutParams(-1, -1));
        frameLayout.setBackgroundColor(-16777216);
        this.LLJJL = frameLayout;
        View viewLIZJ = LIZJ();
        this.LLJLIL = viewLIZJ;
        FrameLayout frameLayout2 = new FrameLayout(frameLayout.getContext());
        00fM.Y5(frameLayout2, new FrameLayout.LayoutParams(-1, -1));
        00fM.S4(frameLayout2, 0.0f);
        frameLayout2.addView(viewLIZJ);
        this.LLJLL = frameLayout2;
        this.LLJLLL = viewLIZJ;
        this.LLJZIJLIL = new BPEAHandler(Looper.getMainLooper());
        this.LLL = new ArrayList();
        this.LLLFFI = 03FD.INSTANCE;
        this.LLLFZ = -1;
        this.LLLII = new 0TSZ();
        this.LLLIIIIL = new 058g() { // from class: X.1ZyC
            public final void onChange(064Z r72, 064Z r82) {
                064Z r0 = 064Z.AVAILABLE;
                if (r82 != r0 || r72 == r0) {
                    return;
                }
                C289551ZyA c289551ZyA = this.LL;
                if (c289551ZyA.LLLFFI.isEmpty()) {
                    return;
                }
                int iLJFF = 03K8.LJFF(c289551ZyA.LLLIIIL, 0, c289551ZyA.LLLFFI.size() - 1);
                if (c289551ZyA.LLJLLL == c289551ZyA.LLJLIL) {
                    c289551ZyA.LLLILZLLLI = -1;
                } else {
                    c289551ZyA.LLLIZZ = -1;
                }
                SmartImageView smartImageView = c289551ZyA.LLJLLL;
                PhotoModeImageUrlModel photoModeImageUrlModel = (PhotoModeImageUrlModel) ListProtector.get(c289551ZyA.LLLFFI, iLJFF);
                if ((smartImageView == c289551ZyA.LLJLIL ? c289551ZyA.LLLILZLLLI : c289551ZyA.LLLIZZ) != iLJFF) {
                    c289551ZyA.LIZIZ(smartImageView, photoModeImageUrlModel, iLJFF, false);
                }
            }
        };
        frameLayout.addOnAttachStateChangeListener(new C1aED(this, 12));
        this.LLLILZLLLI = -1;
        this.LLLIZZ = -1;
        this.LLLJ = new 0nhY();
        this.LLLJIL = 02zF.LIZJ(new AwS533S0100000_43_I1(this, 974));
        this.LLLJL = new ARunnableS92S0100000_43_I1(this, 129);
        this.LLLL = new ARunnableS92S0100000_43_I1(this, 131);
        this.LLLLIIIILLL = new ARunnableS92S0100000_43_I1(this, 130);
        frameLayout.addView(frameLayout2);
        HandlerHook.viewPost(this.LLJJL, new ARunnableS71S0100000_22_I1(this, 185));
    }

    public final String LIZ(SmartImageView smartImageView, PhotoModeImageUrlModel photoModeImageUrlModel) {
        String str;
        Integer numPrimaryColorIntWithOverlay;
        if (this.LLJJJ && (numPrimaryColorIntWithOverlay = photoModeImageUrlModel.primaryColorIntWithOverlay(this.LLJJJIL)) != null) {
            int iIntValue = numPrimaryColorIntWithOverlay.intValue();
            SmartImageView smartImageViewLJJII = LJJII(smartImageView);
            smartImageViewLJJII.setImageDrawable((Drawable) null);
            smartImageViewLJJII.setBackgroundColor(iIntValue);
            00fM.LLF(0, smartImageViewLJJII);
            return "server_color";
        }
        if (this.LLJJJJ) {
            SmartImageView smartImageViewLJJII2 = LJJII(smartImageView);
            1IfI r6 = 1IfI.LIZ;
            r6.getClass();
            if (photoModeImageUrlModel == null || (str = photoModeImageUrlModel.blurHash) == null || str.length() <= 0) {
                str = null;
            }
            String str2 = this.LLJJJJJIL;
            int width = this.LLJJL.getWidth();
            int height = this.LLJJL.getHeight();
            r6.getClass();
            if (1IfI.LIZ(smartImageViewLJJII2, str, str2, width, height) != null) {
                smartImageViewLJJII2.setBackgroundColor(0);
                00fM.LLF(0, smartImageViewLJJII2);
                return "blurhash";
            }
        }
        if (this.LLJJJJ || this.LLJJJ) {
            SmartImageView smartImageViewLJJII3 = LJJII(smartImageView);
            smartImageViewLJJII3.setImageDrawable((Drawable) null);
            smartImageViewLJJII3.setBackgroundColor(-16777216);
            00fM.LLF(0, smartImageViewLJJII3);
            return "black";
        }
        SmartImageView smartImageView2 = smartImageView == this.LLJLIL ? this.LLJJLIIIJLLLLLLLZ : this.LLJL;
        if (smartImageView2 == null) {
            return "none";
        }
        smartImageView2.setImageDrawable((Drawable) null);
        smartImageView2.setBackgroundColor(0);
        00fM.LLF(8, smartImageView2);
        return "none";
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:101:0x01a1  */
    /* JADX WARN: Removed duplicated region for block: B:104:0x01c6  */
    /* JADX WARN: Removed duplicated region for block: B:108:0x01f1  */
    /* JADX WARN: Removed duplicated region for block: B:110:0x01f4  */
    /* JADX WARN: Removed duplicated region for block: B:112:0x0203  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x009e  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00d0  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00f3  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x0106  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x0114  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x011e  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x013e  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x0141  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x0178  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x017c  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x0182  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x0189  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x019e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZIZ(com.bytedance.lighten.loader.SmartImageView r33, com.ss.android.ugc.aweme.feed.model.PhotoModeImageUrlModel r34, int r35, boolean r36) {
        /*
            Method dump skipped, instructions count: 517
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C289551ZyA.LIZIZ(com.bytedance.lighten.loader.SmartImageView, com.ss.android.ugc.aweme.feed.model.PhotoModeImageUrlModel, int, boolean):void");
    }

    public final SmartImageView LIZJ() {
        SmartImageView smartImageView = new SmartImageView(this.LLJJL.getContext());
        00fM.J6(smartImageView, new FrameLayout.LayoutParams(-1, -1));
        smartImageView.setBackgroundColor((this.LLJJJJ || this.LLJJJ) ? 0 : -16777216);
        smartImageView.setScaleType(ImageView.ScaleType.FIT_CENTER);
        return smartImageView;
    }

    public final int LIZLLL() {
        int i = this.LLLIIIL;
        LJJIJIL(true);
        return i;
    }

    public final void LJ(int i) {
        if (i < 0) {
            i = 0;
        }
        this.LLLIIL = i;
    }

    public final void LJFF(boolean z) {
        this.LLJJJ = z;
        int i = (this.LLJJJJ || z) ? 0 : -16777216;
        this.LLJLIL.setBackgroundColor(i);
        SmartImageView smartImageView = this.LLJLILLLLZIIL;
        if (smartImageView != null) {
            smartImageView.setBackgroundColor(i);
        }
    }

    public final void LJI(boolean z) {
        this.LLLLII = z;
    }

    public final void LJII(boolean z) {
    }

    public final void LJIIIIZZ(Aweme aweme, boolean z, Long l, Integer num) {
        LJJIJIIJI(aweme);
    }

    public final void LJIIIZ(0TSM r1) {
    }

    public final void LJIIJ(String str) {
        this.LLJJJJJIL = str;
    }

    public final void LJIIJJI(boolean z) {
        this.LLJJJJLIIL = z;
    }

    public final void LJIIL() {
        if (this.LLLIIII) {
            return;
        }
        this.LLLIIII = true;
        065T.LIZ.LIZ(this.LLLIIIIL);
    }

    public final View LJIILIIL() {
        return this.LLJJL;
    }

    public final void LJIILJJIL(int i) {
        this.LLJJJIL = i;
    }

    public final void LJIILL(0TRB r2) {
        if (((ArrayList) this.LLL).contains(r2)) {
            return;
        }
        ((ArrayList) this.LLL).add(r2);
        SmartImageView smartImageView = this.LLLF;
        if (smartImageView != null) {
            r2.LIZJ(smartImageView);
        }
    }

    public final void LJIILLIIL(int i) {
        this.LLLFZ = i;
    }

    public final void LJIIZILJ(boolean z) {
        this.LLJJJJ = z;
        int i = (z || this.LLJJJ) ? 0 : -16777216;
        this.LLJLIL.setBackgroundColor(i);
        SmartImageView smartImageView = this.LLJLILLLLZIIL;
        if (smartImageView != null) {
            smartImageView.setBackgroundColor(i);
        }
    }

    public final void LJIJ(int i) {
        LJJIIJ(i);
    }

    public final void LJIJI(int i) {
        if (i < 0) {
            i = 0;
        }
        this.LLLIIL = i;
    }

    public final void LJIJJ(Integer num) {
        if (this.LLLFFI.isEmpty()) {
            return;
        }
        this.LLLILZ = false;
        this.LLLIL = true;
        this.LLLILZJ = false;
        this.LLJZIJLIL.removeCallbacks(this.LLLJL);
        if (num != null) {
            LJJIIJ(num.intValue());
        }
        LJJIJ();
        LJJIJIIJIL(LJJIIJZLJL(this.LLJLLL));
        00fM.LJJZZI(0TS7.LIZ(), this.LLJZIJLIL, this.LLLJL);
    }

    public final View LJIJJLI() {
        return this.LLJLLL;
    }

    public final void LJIL(Aweme aweme, Long l, Integer num) {
        LJJIJIIJI(aweme);
    }

    public final int LJJ() {
        return this.LLLFFI.size();
    }

    public final void LJJI(int i, boolean z) {
    }

    public final void LJJIFFI(0TRB r2) {
        ((ArrayList) this.LLL).remove(r2);
    }

    public final SmartImageView LJJII(SmartImageView smartImageView) {
        SmartImageView smartImageView2 = smartImageView == this.LLJLIL ? this.LLJJLIIIJLLLLLLLZ : this.LLJL;
        if (smartImageView2 != null) {
            return smartImageView2;
        }
        Context context = this.LLJJL.getContext();
        05yU r1 = new 05yU(this.LLJJL.getContext().getResources());
        05z5 r0 = 05xM.LJI;
        r1.LJIIL = r0;
        r1.LJFF = r0;
        SmartImageView smartImageView3 = new SmartImageView(context, r1.LIZ());
        00fM.J6(smartImageView3, new FrameLayout.LayoutParams(-1, -1));
        00fM.LLF(8, smartImageView3);
        if (smartImageView == this.LLJLIL) {
            this.LLJJLIIIJLLLLLLLZ = smartImageView3;
        } else {
            this.LLJL = smartImageView3;
        }
        LJJIIJZLJL(smartImageView).addView((View) smartImageView3, 0);
        return smartImageView3;
    }

    public final UrlModel LJJIII(PhotoModeImageUrlModel photoModeImageUrlModel, boolean z, int i, String str) {
        List list;
        MultiImageUrlInfo multiImageUrlInfo;
        UrlModel urlModel;
        List urlList;
        UrlModel urlModelLJI = 1FJL.LJI(photoModeImageUrlModel, 1FJL.LJFF(this.LLLFF));
        return urlModelLJI != null ? urlModelLJI : (z || !0Dak.LIZIZ || (list = photoModeImageUrlModel.bitrateImages) == null || (multiImageUrlInfo = (MultiImageUrlInfo) 03SI.LJJLIIIJ(0, list)) == null || (urlModel = multiImageUrlInfo.image) == null || (urlList = urlModel.getUrlList()) == null || !(urlList.isEmpty() ^ true)) ? photoModeImageUrlModel.displayImageNoWatermark : urlModel;
    }

    public final void LJJIIJ(int i) {
        if (this.LLLFFI.isEmpty()) {
            return;
        }
        int iLJFF = 03K8.LJFF(i, 0, this.LLLFFI.size() - 1);
        this.LLLIIIL = iLJFF;
        SmartImageView smartImageView = this.LLJLLL;
        if ((smartImageView == this.LLJLIL ? this.LLLILZLLLI : this.LLLIZZ) == iLJFF) {
            00fM.S4(LJJIIJZLJL(smartImageView), 1.0f);
            SmartImageView smartImageView2 = this.LLJZ;
            if (smartImageView2 != null) {
                00fM.S4(LJJIIJZLJL(smartImageView2), 0.0f);
                return;
            }
            return;
        }
        View viewLIZJ = this.LLJZ;
        if (viewLIZJ == null) {
            viewLIZJ = LIZJ();
            FrameLayout frameLayout = new FrameLayout(this.LLJJL.getContext());
            00fM.Y5(frameLayout, new FrameLayout.LayoutParams(-1, -1));
            00fM.S4(frameLayout, 0.0f);
            frameLayout.addView(viewLIZJ);
            this.LLJLILLLLZIIL = viewLIZJ;
            this.LLJLLIL = frameLayout;
            this.LLJJL.addView(frameLayout);
            this.LLJZ = viewLIZJ;
        }
        FrameLayout frameLayoutLJJIIJZLJL = LJJIIJZLJL(viewLIZJ);
        frameLayoutLJJIIJZLJL.animate().cancel();
        00fM.rc(frameLayoutLJJIIJZLJL, 1.0f);
        00fM.Sc(frameLayoutLJJIIJZLJL, 1.0f);
        LIZ(viewLIZJ, (PhotoModeImageUrlModel) ListProtector.get(this.LLLFFI, iLJFF));
        PhotoModeImageUrlModel photoModeImageUrlModel = (PhotoModeImageUrlModel) ListProtector.get(this.LLLFFI, iLJFF);
        if ((viewLIZJ == this.LLJLIL ? this.LLLILZLLLI : this.LLLIZZ) != iLJFF) {
            LIZIZ(viewLIZJ, photoModeImageUrlModel, iLJFF, true);
        }
        frameLayoutLJJIIJZLJL.bringToFront();
        00fM.S4(frameLayoutLJJIIJZLJL, 1.0f);
        SmartImageView smartImageView3 = this.LLJLLL;
        this.LLJZ = smartImageView3;
        this.LLJLLL = viewLIZJ;
        if (smartImageView3 != null) {
            00fM.S4(LJJIIJZLJL(smartImageView3), 0.0f);
        }
    }

    public final FrameLayout LJJIIJZLJL(SmartImageView smartImageView) {
        if (smartImageView == this.LLJLIL) {
            return this.LLJLL;
        }
        FrameLayout frameLayout = this.LLJLLIL;
        if (frameLayout != null) {
            return frameLayout;
        }
        "Required value was null.".toString();
        throw new IllegalArgumentException("Required value was null.");
    }

    public final void LJJIIZ(int i) {
        IPostModeService iPostModeService;
        08ae r1;
        Aweme aweme = this.LLLFF;
        if (aweme == null || this.LLLFFI.isEmpty() || (iPostModeService = (IPostModeService) ServiceManager.get().getService(IPostModeService.class)) == null || (r1 = iPostModeService.LJJIIZI()) == null) {
            return;
        }
        r1.LIZIZ(this.LL, aweme, i, this.LLLFFI.size(), this.LLLI);
    }

    public final 1VFU LJJIIZI(0DFR r4) {
        if (r4 == 0DFR.FIT_CENTER && this.LLJJIJIIJIL == 0TST.NATIVE && !03nh.LIZIZ.LJ().LJIJJ().H6()) {
            return 1VFT.LIZLLL(1VaG.LIZ());
        }
        return null;
    }

    public final void LJJIJ() {
        this.LLJZIJLIL.removeCallbacks(this.LLLL);
        if (this.LLLILZJ || this.LLLILZ) {
            return;
        }
        00fM.LJJZZI(300L, this.LLJZIJLIL, this.LLLL);
    }

    public final void LJJIJIIJI(Aweme aweme) {
        List<PhotoModeImageUrlModel> imageList;
        PhotoModeImageInfo photoModeImageInfo;
        boolean z = !Intrinsics.LJI(aweme, this.LLLFF);
        if (z) {
            this.LLLIILIL = 0;
            this.LLLIIIL = 0;
            this.LLLIIL = 0;
            this.LLLILZLLLI = -1;
            this.LLLIZZ = -1;
            this.LLLF = null;
            LJJIJIL(false);
            this.LLLII.LJFF();
        }
        this.LLLFF = aweme;
        0TSZ r0 = this.LLLII;
        r0.LIZIZ = aweme;
        r0.LJI.LIZIZ = aweme;
        if (aweme == null || (photoModeImageInfo = aweme.getPhotoModeImageInfo()) == null || (imageList = photoModeImageInfo.getImageList()) == null) {
            imageList = 03FD.INSTANCE;
        }
        this.LLLFFI = imageList;
        if (!(!imageList.isEmpty())) {
            this.LLJLIL.setImageDrawable((Drawable) null);
            SmartImageView smartImageView = this.LLJLILLLLZIIL;
            if (smartImageView != null) {
                smartImageView.setImageDrawable((Drawable) null);
            }
            this.LLLILZLLLI = -1;
            this.LLLIZZ = -1;
            00fM.S4(this.LLJLL, 0.0f);
            FrameLayout frameLayout = this.LLJLLIL;
            if (frameLayout != null) {
                00fM.S4(frameLayout, 0.0f);
                return;
            }
            return;
        }
        this.LLLIIIL = 03K8.LJFF(this.LLLIIIL, 0, this.LLLFFI.size() - 1);
        if (z) {
            SmartImageView smartImageView2 = this.LLJLIL;
            this.LLJLLL = smartImageView2;
            this.LLJZ = this.LLJLILLLLZIIL;
            LJJIIJZLJL(smartImageView2).bringToFront();
        }
        LIZ(this.LLJLLL, (PhotoModeImageUrlModel) ListProtector.get(this.LLLFFI, this.LLLIIIL));
        SmartImageView smartImageView3 = this.LLJLLL;
        PhotoModeImageUrlModel photoModeImageUrlModel = (PhotoModeImageUrlModel) ListProtector.get(this.LLLFFI, this.LLLIIIL);
        int i = this.LLLIIIL;
        if ((smartImageView3 == this.LLJLIL ? this.LLLILZLLLI : this.LLLIZZ) != i) {
            LIZIZ(smartImageView3, photoModeImageUrlModel, i, true);
        }
        this.LLLII.LJ(this.LLLIIIL);
        00fM.S4(LJJIIJZLJL(this.LLJLLL), 1.0f);
        SmartImageView smartImageView4 = this.LLJZ;
        if (smartImageView4 != null) {
            00fM.S4(LJJIIJZLJL(smartImageView4), 0.0f);
        }
        LJJIJ();
        if (z) {
            LJJIIZ(this.LLLIIIL);
        }
    }

    public final void LJJIJIIJIL(View view) {
        if (!((Boolean) 0TRN.LJFF.getValue()).booleanValue()) {
            00fM.qc(view, 1.0f);
            00fM.Rc(view, 1.0f);
            return;
        }
        Pair pair = (Pair) 0TS7.LJFF.getValue();
        float fFloatValue = ((Number) pair.getFirst()).floatValue();
        float fFloatValue2 = ((Number) pair.getSecond()).floatValue();
        long jLongValue = ((Number) 0TS7.LJ.getValue()).longValue();
        0nhY r5 = this.LLLJ;
        Pair pair2 = new Pair(Float.valueOf(fFloatValue), Float.valueOf(fFloatValue2));
        r5.getClass();
        0nhY.LIZ(view, jLongValue, pair2);
    }

    public final void LJJIJIL(boolean z) {
        this.LLLIL = false;
        this.LLLILZ = true;
        this.LLLILZJ = false;
        this.LLJZIJLIL.removeCallbacks(this.LLLJL);
        this.LLJZIJLIL.removeCallbacks(this.LLLL);
        this.LLJZIJLIL.removeCallbacks(this.LLLLIIIILLL);
        LJJIJL();
        if (z) {
            int i = this.LLLIIIL;
            this.LLLIIIL = i >= 0 ? i : 0;
        }
    }

    public final void LJJIJL() {
        0nhY r1 = this.LLLJ;
        FrameLayout frameLayout = this.LLJLL;
        r1.getClass();
        0nhY.LIZIZ(frameLayout);
        FrameLayout frameLayout2 = this.LLJLLIL;
        if (frameLayout2 != null) {
            this.LLLJ.getClass();
            0nhY.LIZIZ(frameLayout2);
        }
        00fM.S4(LJJIIJZLJL(this.LLJLLL), 1.0f);
        SmartImageView smartImageView = this.LLJZ;
        if (smartImageView != null) {
            00fM.S4(LJJIIJZLJL(smartImageView), 0.0f);
        }
    }

    public final int getCurrentPosition() {
        int i = this.LLLIIIL;
        if (i < 0) {
            return 0;
        }
        return i;
    }

    public final void onCleared() {
        LJJIJIL(false);
        if (this.LLLIIII) {
            this.LLLIIII = false;
            065T.LIZ.LIZLLL(this.LLLIIIIL);
        }
        this.LLLII.LJFF();
        ((ArrayList) this.LLL).clear();
        this.LLLF = null;
    }

    public final void setExtraParams(Map<String, String> map) {
        this.LLLI = map;
        this.LLLII.LIZJ = map != null ? map.get("search_id") : null;
    }
}
