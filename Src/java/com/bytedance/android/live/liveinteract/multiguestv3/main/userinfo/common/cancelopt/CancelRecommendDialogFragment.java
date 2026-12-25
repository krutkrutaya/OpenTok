package com.bytedance.android.live.liveinteract.multiguestv3.main.userinfo.common.cancelopt;

import X.00Qs;
import X.00Qx;
import X.00RQ;
import X.00fM;
import X.01de;
import X.026g;
import X.02nn;
import X.02y4;
import X.04Vg;
import X.050n;
import X.05w0;
import X.06Q7;
import X.0BDy;
import X.0J4U;
import X.0RuM;
import X.0SAV;
import X.0SBG;
import X.0Sko;
import X.12UV;
import X.AnonymousClass0329;
import X.C030D;
import X.C030F;
import X.C03K8;
import X.C229671KnP;
import X.C229691KnR;
import X.C229701KnS;
import X.C229721KnU;
import X.C229731KnV;
import X.C229741KnW;
import X.C229771KnZ;
import X.C229791Knb;
import X.InterfaceC0233037q;
import X.InterfaceC229761KnY;
import Y.ARunnableS85S0100000_36_I1;
import android.app.Dialog;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.os.Bundle;
import android.os.Looper;
import android.text.TextUtils;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.liveinteract.multiguestv3.main.userinfo.common.cancelopt.CancelRecommendDialogFragment;
import com.bytedance.android.live.liveinteract.multilive.social.model.RecommendedRoom;
import com.bytedance.android.live.room.LiveEndEvent;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;
import com.ss.android.ugc.aweme.tux.business.base.GlobalHookDialogFragment;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS557S0100000_36_I1;
import kotlin.text.c0;
import kotlin.text.w;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import ux6.AbS658S0100000_24_I1;
import ux6.AbS669S0100000_36_I1;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class CancelRecommendDialogFragment extends GlobalHookDialogFragment {
    public static final C229741KnW LLLFFI = new Object() { // from class: X.1KnW
    };
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiBiJSYlLSwiPSohKSY4ZyImJDElLjo2OzE6emE+KSwiHELIOSZzogLTclJyk8ZiYjJCI8JmsvKCEwLSkjOTt9CyQiKio/GiAvJiI+LSsoDSYyJCorDz0yLygpJzs=";
    public DataChannel LL;
    public RecommendedRoom LLJJIJI;
    public boolean LLJJIJIIJIL;
    public Function0<Unit> LLJJIJIL;
    public Function0<Unit> LLJJJ;
    public LinearLayout LLJJJJJIL;
    public FrameLayout LLJJJJLIIL;
    public 01de LLJJL;
    public FrameLayout LLJJLIIIJLLLLLLLZ;
    public FrameLayout LLJL;
    public AnonymousClass0329 LLJLIL;
    public C229791Knb LLJLL;
    public C229691KnR LLJLLIL;
    public Bitmap LLJLLL;
    public boolean LLJZ;
    public boolean LLJZIJLIL;
    public boolean LLL;
    public final BPEAHandler LLJJJIL = new BPEAHandler(Looper.getMainLooper());
    public final ArrayList<026g> LLJJJJ = new ArrayList<>();
    public int LLJLILLLLZIIL = -1;
    public final C229721KnU LLLF = new InterfaceC0233037q() { // from class: X.1KnU
        @Override // X.InterfaceC0233037q
        public final void onChanged(Object obj) {
            Integer num = (Integer) obj;
            if (num == null || num.intValue() == 0 || num.intValue() == -1) {
                return;
            }
            this.LL.NY();
        }
    };
    public final C229731KnV LLLFF = new 0J4U() { // from class: X.1KnV
        public final void LIZ(boolean z) {
            if (z) {
                this.LL.NY();
            }
        }
    };

    public static Pair MY(int i, Context context) {
        ImageView imageView = new ImageView(context);
        imageView.setScaleType(ImageView.ScaleType.CENTER_CROP);
        FrameLayout frameLayout = new FrameLayout(context);
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setShape(1);
        gradientDrawable.setColor(i);
        frameLayout.setBackground(gradientDrawable);
        int iLIZ = 0RuM.LIZ(4);
        frameLayout.setPadding(iLIZ, iLIZ, iLIZ, iLIZ);
        frameLayout.addView(imageView, new FrameLayout.LayoutParams(-1, -1, 17));
        return new Pair(frameLayout, imageView);
    }

    public final void LY(01de r6, 00Qx r7, C229791Knb c229791Knb) {
        if (this.LLJZ) {
            return;
        }
        this.LLJZ = true;
        r6.setComposition(r7);
        int i = 0;
        r6.setMinAndMaxFrame(0, 16);
        r6.setRepeatCount(0);
        r6.setFrame(0);
        String[] strArr = {"image_0", "image_1"};
        do {
            String str = strArr[i];
            Bitmap bitmapLIZ = c229791Knb.LIZ(str);
            if ((bitmapLIZ != null || (bitmapLIZ = this.LLJLLL) != null) && !bitmapLIZ.isRecycled()) {
                try {
                    C030D.m2constructorimpl(r6.updateBitmap(str, bitmapLIZ));
                } catch (Throwable th) {
                    C030D.m2constructorimpl(new C030F(th));
                }
            }
            i++;
        } while (i < 2);
    }

    public final void NY() {
        if (isAdded()) {
            dismissAllowingStateLoss();
        }
    }

    public final void OY() {
        FrameLayout frameLayout;
        FrameLayout frameLayout2 = this.LLJJLIIIJLLLLLLLZ;
        if (frameLayout2 == null || (frameLayout = this.LLJL) == null) {
            return;
        }
        float fLIZ = 0RuM.LIZ(31);
        00fM.S4(frameLayout, 0.0f);
        this.LLJJJJ.add(C229671KnP.LIZLLL(C229671KnP.LIZ, 0.0f, 0.0f, new C229701KnS(frameLayout2, fLIZ, frameLayout), null, 11));
    }

    public final void onCreate(Bundle bundle) {
        super/*androidx.fragment.app.DialogFragment*/.onCreate(bundle);
        setStyle(2, 0);
    }

    public final Dialog onCreateDialog(Bundle bundle) {
        View decorView;
        Dialog dialogOnCreateDialog = super/*androidx.fragment.app.DialogFragment*/.onCreateDialog(bundle);
        dialogOnCreateDialog.setCanceledOnTouchOutside(false);
        Window window = dialogOnCreateDialog.getWindow();
        if (window != null) {
            window.setBackgroundDrawable(new ColorDrawable(0));
            window.clearFlags(2);
            window.setDimAmount(0.0f);
            window.setWindowAnimations(0);
        }
        Window window2 = dialogOnCreateDialog.getWindow();
        if (window2 != null && (decorView = window2.getDecorView()) != null) {
            decorView.setTag(2131398190, this);
        }
        04Vg.LIZJ(dialogOnCreateDialog);
        return dialogOnCreateDialog;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v15, types: [X.1KnR, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v10, types: [X.0329, android.view.View, android.widget.TextView, com.bytedance.android.live.design.widget.SimpleLiveTextView] */
    /* JADX WARN: Type inference failed for: r2v6, types: [X.0329, android.view.View, android.widget.TextView, com.bytedance.android.live.design.widget.SimpleLiveTextView] */
    /* JADX WARN: Type inference failed for: r2v9, types: [X.0329, android.view.View, android.widget.TextView, com.bytedance.android.live.design.widget.SimpleLiveTextView] */
    /* JADX WARN: Type inference failed for: r3v5, types: [X.0329, android.view.View, android.widget.TextView, com.bytedance.android.live.design.widget.SimpleLiveTextView] */
    /* JADX WARN: Type inference failed for: r3v6, types: [X.0329, android.view.View, android.widget.TextView, com.bytedance.android.live.design.widget.SimpleLiveTextView] */
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) throws IllegalAccessException, IllegalArgumentException {
        Object c030f;
        String strLIZ;
        String strLJJII;
        Object c030f2;
        User owner;
        FrameLayout frameLayout;
        Context contextRequireContext = requireContext();
        RecommendedRoom recommendedRoom = this.LLJJIJI;
        if (recommendedRoom == null) {
            NY();
            frameLayout = new FrameLayout(contextRequireContext);
        } else {
            FrameLayout frameLayout2 = new FrameLayout(contextRequireContext);
            frameLayout2.setBackgroundColor(0);
            frameLayout2.setPadding(0RuM.LIZ(16), 0RuM.LIZ(47), 0RuM.LIZ(16), 0RuM.LIZ(12));
            frameLayout2.setClickable(true);
            frameLayout2.setFocusable(true);
            Integer numValueOf = Integer.valueOf(050n.LIZLLL(2131107814, contextRequireContext));
            if (!(numValueOf.intValue() != 0)) {
                numValueOf = null;
            }
            this.LLJLILLLLZIIL = numValueOf != null ? numValueOf.intValue() : -1;
            int iLJFF = C03K8.LJFF(050n.LJIIZILJ() - 0RuM.LIZ(32), 0RuM.LIZ(280), 0RuM.LIZ(358));
            LinearLayout linearLayout = new LinearLayout(contextRequireContext);
            linearLayout.setOrientation(1);
            linearLayout.setGravity(1);
            GradientDrawable gradientDrawable = new GradientDrawable();
            gradientDrawable.setShape(0);
            gradientDrawable.setCornerRadius(0RuM.LIZ(36));
            gradientDrawable.setColor(this.LLJLILLLLZIIL);
            linearLayout.setBackground(gradientDrawable);
            linearLayout.setClickable(true);
            linearLayout.setFocusable(true);
            linearLayout.setPadding(0RuM.LIZ(28), 0RuM.LIZ(32), 0RuM.LIZ(28), 0RuM.LIZ(4));
            this.LLJJJJJIL = linearLayout;
            FrameLayout frameLayout3 = new FrameLayout(contextRequireContext);
            frameLayout3.setClipChildren(false);
            this.LLJJJJLIIL = frameLayout3;
            int i = this.LLJLILLLLZIIL;
            boolean zLJJ = 050n.LJJ();
            C229771KnZ.LIZ.getClass();
            final C229791Knb c229791KnbLIZLLL = C229771KnZ.LIZLLL(contextRequireContext, recommendedRoom, i);
            this.LLJLL = c229791KnbLIZLLL;
            Bitmap bitmapLJFF = C229771KnZ.LIZLLL;
            Integer num = C229771KnZ.LIZJ;
            if (num == null || num.intValue() != i || bitmapLJFF == null || bitmapLJFF.isRecycled()) {
                try {
                    c030f = 00fM.M3(contextRequireContext).getDrawable(2130975409);
                    C030D.m2constructorimpl(c030f);
                } catch (Throwable th) {
                    c030f = new C030F(th);
                    C030D.m2constructorimpl(c030f);
                }
                if (C030D.m7isFailureimpl(c030f)) {
                    c030f = null;
                }
                Drawable drawable = (Drawable) c030f;
                Bitmap bitmapCreateBitmap = Bitmap.createBitmap(192, 192, Bitmap.Config.ARGB_8888);
                Canvas canvas = new Canvas(bitmapCreateBitmap);
                if (drawable != null) {
                    drawable.setBounds(0, 0, 192, 192);
                    drawable.draw(canvas);
                } else {
                    canvas.drawColor(-3355444);
                }
                try {
                    bitmapLJFF = C229771KnZ.LJFF(i, bitmapCreateBitmap);
                    C229771KnZ.LIZJ = Integer.valueOf(i);
                    C229771KnZ.LIZLLL = bitmapLJFF;
                    if (!bitmapCreateBitmap.isRecycled()) {
                        bitmapCreateBitmap.recycle();
                        BitmapCrashChecker.recordBitmapRecyclePoint(bitmapCreateBitmap);
                    }
                } catch (Throwable th2) {
                    if (!bitmapCreateBitmap.isRecycled()) {
                        bitmapCreateBitmap.recycle();
                        BitmapCrashChecker.recordBitmapRecyclePoint(bitmapCreateBitmap);
                    }
                    throw th2;
                }
            }
            this.LLJLLL = bitmapLJFF;
            01de r2 = new 01de(contextRequireContext);
            r2.setRenderMode(00RQ.HARDWARE);
            r2.setCacheComposition(true);
            r2.setRepeatCount(0);
            r2.setScaleType(ImageView.ScaleType.FIT_CENTER);
            if (zLJJ) {
                00fM.xc(r2, -1.0f);
            }
            r2.setImageAssetDelegate(new 00Qs(this) { // from class: X.1KnT
                public final /* synthetic */ CancelRecommendDialogFragment LIZIZ;

                {
                    this.LIZIZ = this;
                }

                public final Bitmap LIZ(00R5 r3) {
                    C229791Knb c229791Knb = c229791KnbLIZLLL;
                    String str = r3.LIZJ;
                    if (str == null) {
                        str = _UrlKt.FRAGMENT_ENCODE_SET;
                    }
                    Bitmap bitmapLIZ = c229791Knb.LIZ(str);
                    return bitmapLIZ == null ? this.LIZIZ.LLJLLL : bitmapLIZ;
                }
            });
            this.LLJJL = r2;
            frameLayout3.addView((View) r2, (ViewGroup.LayoutParams) new FrameLayout.LayoutParams(-1, -1, 17));
            00Qx r0 = c229791KnbLIZLLL.LIZIZ;
            if (r0 != null) {
                LY(r2, r0, c229791KnbLIZLLL);
            }
            ?? r1 = new InterfaceC229761KnY() { // from class: X.1KnR
                @Override // X.InterfaceC229761KnY
                public final void LIZ(00Qx r14) {
                    CancelRecommendDialogFragment cancelRecommendDialogFragment;
                    01de r12;
                    FrameLayout frameLayout4;
                    RecommendedRoom recommendedRoom2;
                    ImageModel avatarMedium;
                    ImageModel avatarThumb;
                    ImageModel avatarMedium2;
                    ImageModel avatarThumb2;
                    if (this.LIZ.isAdded() && (r12 = (cancelRecommendDialogFragment = this.LIZ).LLJJL) != null) {
                        if (r14 != null) {
                            cancelRecommendDialogFragment.LY(r12, r14, c229791KnbLIZLLL);
                            if (!this.LIZ.LLJZIJLIL || r12.isAnimating()) {
                                return;
                            }
                            this.LIZ.getClass();
                            r12.setFrame(0);
                            r12.playAnimation();
                            return;
                        }
                        boolean z = cancelRecommendDialogFragment.LLJZIJLIL;
                        if (cancelRecommendDialogFragment.LLL) {
                            return;
                        }
                        cancelRecommendDialogFragment.LLL = true;
                        00fM.LJZI(8, r12);
                        Context context = cancelRecommendDialogFragment.getContext();
                        if (context == null || (frameLayout4 = cancelRecommendDialogFragment.LLJJJJLIIL) == null || (recommendedRoom2 = cancelRecommendDialogFragment.LLJJIJI) == null) {
                            return;
                        }
                        int i2 = cancelRecommendDialogFragment.LLJLILLLLZIIL;
                        Pair pairMY = CancelRecommendDialogFragment.MY(i2, context);
                        cancelRecommendDialogFragment.LLJL = (FrameLayout) pairMY.getFirst();
                        Pair pairMY2 = CancelRecommendDialogFragment.MY(i2, context);
                        cancelRecommendDialogFragment.LLJJLIIIJLLLLLLLZ = (FrameLayout) pairMY2.getFirst();
                        Room room = recommendedRoom2.room;
                        User owner2 = room != null ? room.getOwner() : null;
                        0IuB r3 = 0Iu5.LIZ();
                        C229671KnP c229671KnP = C229671KnP.LIZ;
                        if (owner2 != null) {
                            avatarMedium = owner2.getAvatarMedium();
                            avatarThumb = owner2.getAvatarThumb();
                        } else {
                            avatarMedium = null;
                            avatarThumb = null;
                        }
                        c229671KnP.getClass();
                        ImageModel imageModelLIZJ = C229671KnP.LIZJ(avatarMedium, avatarThumb);
                        0IuC urls = r3.setUrls(imageModelLIZJ != null ? 0LBG.LIZ(imageModelLIZJ) : null);
                        Boolean bool = Boolean.TRUE;
                        urls.LJIILJJIL = bool;
                        urls.LJIIIZ = 2130975409;
                        urls.LJJ((View) pairMY2.getSecond());
                        User userLIZIZ = 0SAZ.LIZIZ();
                        0IuB r22 = 0Iu5.LIZ();
                        if (userLIZIZ != null) {
                            avatarMedium2 = userLIZIZ.getAvatarMedium();
                            avatarThumb2 = userLIZIZ.getAvatarThumb();
                        } else {
                            avatarMedium2 = null;
                            avatarThumb2 = null;
                        }
                        ImageModel imageModelLIZJ2 = C229671KnP.LIZJ(avatarMedium2, avatarThumb2);
                        0IuC urls2 = r22.setUrls(imageModelLIZJ2 != null ? 0LBG.LIZ(imageModelLIZJ2) : null);
                        urls2.LJIILJJIL = bool;
                        urls2.LJIIIZ = 2130975409;
                        urls2.LJJ((View) pairMY.getSecond());
                        FrameLayout frameLayout5 = new FrameLayout(context);
                        frameLayout5.setClipChildren(false);
                        if (050n.LJJ()) {
                            00fM.rc(frameLayout5, -1.0f);
                        }
                        frameLayout5.addView((View) pairMY.getFirst(), new FrameLayout.LayoutParams(0RuM.LIZ(80), 0RuM.LIZ(80), 17));
                        frameLayout5.addView((View) pairMY2.getFirst(), new FrameLayout.LayoutParams(0RuM.LIZ(80), 0RuM.LIZ(80), 17));
                        frameLayout4.addView(frameLayout5, new FrameLayout.LayoutParams(0RuM.LIZ(160), 0RuM.LIZ(80), 17));
                        if (z) {
                            cancelRecommendDialogFragment.OY();
                        }
                    }
                }

                @Override // X.InterfaceC229761KnY
                public final void LIZIZ(Bitmap bitmap, String str) {
                    CancelRecommendDialogFragment cancelRecommendDialogFragment;
                    01de r12;
                    if (!this.LIZ.isAdded() || bitmap.isRecycled() || (r12 = (cancelRecommendDialogFragment = this.LIZ).LLJJL) == null || !cancelRecommendDialogFragment.LLJZ || r12.getComposition() == null) {
                        return;
                    }
                    try {
                        C030D.m2constructorimpl(r12.updateBitmap(str, bitmap));
                    } catch (Throwable th3) {
                        C030D.m2constructorimpl(new C030F(th3));
                    }
                }
            };
            this.LLJLLIL = r1;
            c229791KnbLIZLLL.LJFF.add(r1);
            linearLayout.addView(frameLayout3, new LinearLayout.LayoutParams(0RuM.LIZ(252), 0RuM.LIZ(104)));
            C229671KnP.LIZ.getClass();
            String strLIZ2 = C229671KnP.LIZ(recommendedRoom);
            boolean z = strLIZ2.length() > 0;
            ?? anonymousClass0329 = new AnonymousClass0329(contextRequireContext);
            anonymousClass0329.setText(strLIZ2);
            anonymousClass0329.setGravity(17);
            anonymousClass0329.setTextColor(050n.LIZLLL(2131107829, contextRequireContext));
            anonymousClass0329.setTextSize(1, 14.0f);
            0SBG.LJI(500, (TextView) anonymousClass0329);
            anonymousClass0329.setMaxLines(1);
            anonymousClass0329.setEllipsize(TextUtils.TruncateAt.END);
            00fM.i5((AnonymousClass0329) anonymousClass0329, 0.0f);
            00fM.LLJJJIL((AnonymousClass0329) anonymousClass0329, z ? 4 : 8);
            this.LLJLIL = anonymousClass0329;
            LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -2);
            layoutParams.topMargin = 0RuM.LIZ(1);
            linearLayout.addView((View) anonymousClass0329, layoutParams);
            ?? anonymousClass03292 = new AnonymousClass0329(contextRequireContext);
            anonymousClass03292.setText(050n.LJIJI(2131859250));
            anonymousClass03292.setGravity(17);
            anonymousClass03292.setTextColor(050n.LIZLLL(2131107826, contextRequireContext));
            anonymousClass03292.setTextSize(2, 20.0f);
            0SBG.LJI(700, (TextView) anonymousClass03292);
            anonymousClass03292.setMaxLines(1);
            anonymousClass03292.setEllipsize(TextUtils.TruncateAt.END);
            LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(-1, -2);
            layoutParams2.topMargin = 0RuM.LIZ(z ? 36 : 26);
            linearLayout.addView((View) anonymousClass03292, layoutParams2);
            ?? anonymousClass03293 = new AnonymousClass0329(contextRequireContext);
            anonymousClass03293.setGravity(17);
            anonymousClass03293.setTextColor(050n.LIZLLL(2131107826, contextRequireContext));
            anonymousClass03293.setTextSize(1, 16.0f);
            anonymousClass03293.setMaxLines(3);
            anonymousClass03293.setEllipsize(TextUtils.TruncateAt.END);
            Room room = recommendedRoom.room;
            String str = _UrlKt.FRAGMENT_ENCODE_SET;
            if (room == null || (owner = room.getOwner()) == null || (strLIZ = 0Sko.LIZ(owner)) == null) {
                strLIZ = _UrlKt.FRAGMENT_ENCODE_SET;
            }
            String strLJIJI = 050n.LJIJI(2131859249);
            if (strLJIJI != null) {
                str = strLJIJI;
            }
            if (c0.LJJIJIIJI(str, "{s_hostName}", false) || c0.LJJIJIIJI(str, "{0:string}", false)) {
                strLJJII = w.LJJII(w.LJJII(str, "{s_hostName}", strLIZ, false), "{0:string}", strLIZ, false);
            } else {
                try {
                    c030f2 = 050n.LJIJJ(2131859249, new Object[]{strLIZ});
                    C030D.m2constructorimpl(c030f2);
                } catch (Throwable th3) {
                    c030f2 = new C030F(th3);
                    C030D.m2constructorimpl(c030f2);
                }
                Throwable thM5exceptionOrNullimpl = C030D.m5exceptionOrNullimpl(c030f2);
                if (thM5exceptionOrNullimpl != null) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("formatHostNameTemplate failed resId=");
                    sbLIZ.append(2131859249);
                    06Q7.LJFF("CancelRecommend", 02y4.LIZIZ(sbLIZ), thM5exceptionOrNullimpl);
                }
                if (C030D.m7isFailureimpl(c030f2)) {
                    c030f2 = null;
                }
                strLJJII = (String) c030f2;
                if (strLJJII == null) {
                    strLJJII = w.LJJII(w.LJJII(str, "%1$s", strLIZ, false), "%s", strLIZ, false);
                }
            }
            anonymousClass03293.setText(strLJJII);
            LinearLayout.LayoutParams layoutParams3 = new LinearLayout.LayoutParams(-1, -2);
            layoutParams3.topMargin = 0RuM.LIZ(4);
            linearLayout.addView((View) anonymousClass03293, layoutParams3);
            ?? anonymousClass03294 = new AnonymousClass0329(contextRequireContext);
            anonymousClass03294.setText(050n.LJIJI(2131857575));
            GradientDrawable gradientDrawable2 = new GradientDrawable();
            gradientDrawable2.setShape(0);
            gradientDrawable2.setCornerRadius(0RuM.LIZ(999));
            gradientDrawable2.setColor(050n.LIZLLL(2131107767, anonymousClass03294.getContext()));
            anonymousClass03294.setBackground(gradientDrawable2);
            anonymousClass03294.setGravity(17);
            anonymousClass03294.setMaxLines(1);
            anonymousClass03294.setEllipsize(TextUtils.TruncateAt.END);
            anonymousClass03294.setTextColor(-1);
            anonymousClass03294.setTextSize(1, 16.0f);
            0SBG.LJI(500, (TextView) anonymousClass03294);
            anonymousClass03294.setPadding(0RuM.LIZ(16), 0, 0RuM.LIZ(16), 0);
            00fM.L7(new AbS669S0100000_36_I1(this, 1), (View) anonymousClass03294);
            LinearLayout.LayoutParams layoutParams4 = new LinearLayout.LayoutParams(-1, 0RuM.LIZ(52));
            layoutParams4.topMargin = 0RuM.LIZ(36);
            linearLayout.addView((View) anonymousClass03294, layoutParams4);
            ?? anonymousClass03295 = new AnonymousClass0329(contextRequireContext);
            anonymousClass03295.setText(050n.LJIJI(2131856269));
            anonymousClass03295.setGravity(17);
            anonymousClass03295.setMaxLines(1);
            anonymousClass03295.setEllipsize(TextUtils.TruncateAt.END);
            anonymousClass03295.setTextColor(050n.LIZLLL(2131107826, contextRequireContext));
            anonymousClass03295.setTextSize(2, 16.0f);
            0SBG.LJI(500, (TextView) anonymousClass03295);
            00fM.L7(new AbS658S0100000_24_I1(this, 0), (View) anonymousClass03295);
            linearLayout.addView((View) anonymousClass03295, new LinearLayout.LayoutParams(-1, 0RuM.LIZ(44)));
            frameLayout2.addView(linearLayout, new FrameLayout.LayoutParams(iLJFF, -2, 81));
            frameLayout = frameLayout2;
        }
        try {
            ViewTreeLifecycleOwner.set(frameLayout, getViewLifecycleOwner());
            ViewTreeViewModelStoreOwner.set(frameLayout, this);
            frameLayout.setTag(2131402369, this);
            02nn activity = getActivity();
            05w0.LIZ(activity instanceof 02nn ? activity : null);
            C030D.m2constructorimpl(Unit.LIZ);
            return frameLayout;
        } catch (Throwable th4) {
            C030D.m2constructorimpl(new C030F(th4));
            return frameLayout;
        }
    }

    public final void onDestroy() {
        this.LL = null;
        this.LLJJIJI = null;
        this.LLJJIJIL = null;
        this.LLJJJ = null;
        super/*androidx.fragment.app.Fragment*/.onDestroy();
    }

    public final void onDestroyView() {
        C229791Knb c229791Knb;
        this.LLJJJIL.removeCallbacksAndMessages(null);
        Iterator<026g> it = this.LLJJJJ.iterator();
        while (it.hasNext()) {
            it.next().LIZLLL();
        }
        this.LLJJJJ.clear();
        0BDy.LIZLLL().LIZJ(this.LLLF);
        0SAV r0 = 0SAV.LIZ;
        0SAV.LJIILJJIL(this.LLLFF);
        C229691KnR c229691KnR = this.LLJLLIL;
        if (c229691KnR != null && (c229791Knb = this.LLJLL) != null) {
            c229791Knb.LJFF.remove(c229691KnR);
        }
        this.LLJLLIL = null;
        this.LLJLL = null;
        01de r02 = this.LLJJL;
        if (r02 != null) {
            r02.cancelAnimation();
            r02.setImageAssetDelegate((00Qs) null);
        }
        this.LLJJL = null;
        this.LLJJJJLIIL = null;
        this.LLJLLL = null;
        this.LLJZ = false;
        this.LLJZIJLIL = false;
        this.LLL = false;
        this.LLJJJJJIL = null;
        this.LLJJLIIIJLLLLLLLZ = null;
        this.LLJL = null;
        this.LLJLIL = null;
        super/*androidx.fragment.app.DialogFragment*/.onDestroyView();
    }

    public final void onStart() {
        Window window;
        View decorView;
        Window window2;
        super/*androidx.fragment.app.DialogFragment*/.onStart();
        Dialog dialog = getDialog();
        if (dialog != null) {
            dialog.setCanceledOnTouchOutside(false);
        }
        Dialog dialog2 = getDialog();
        if (dialog2 != null && (window2 = dialog2.getWindow()) != null) {
            window2.setLayout(-1, -1);
            window2.clearFlags(2);
            window2.setDimAmount(0.0f);
            window2.setWindowAnimations(0);
        }
        Dialog dialog3 = getDialog();
        if (dialog3 == null || (window = dialog3.getWindow()) == null || (decorView = window.getDecorView()) == null) {
            return;
        }
        ViewTreeLifecycleOwner.set(decorView, this);
        ViewTreeViewModelStoreOwner.set(decorView, this);
        decorView.setTag(2131402369, this);
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super/*androidx.fragment.app.Fragment*/.onViewCreated(view, bundle);
        0SAV r0 = 0SAV.LIZ;
        if (0SAV.LJFF()) {
            NY();
            return;
        }
        DataChannel dataChannel = this.LL;
        if (dataChannel != null) {
            dataChannel.Qa3(getViewLifecycleOwner(), LiveEndEvent.class, new AwS557S0100000_36_I1(this, 113));
        }
        0BDy.LIZLLL().LIZ(this.LLLF);
        0SAV.LIZ(this.LLLFF);
        Function0<Unit> function0 = this.LLJJIJIL;
        if (function0 != null) {
            function0.invoke();
        }
        LinearLayout linearLayout = this.LLJJJJJIL;
        if (linearLayout != null) {
            float fLIZ = 0RuM.LIZ(28);
            00fM.Ld(linearLayout, fLIZ);
            00fM.tc(linearLayout, 0.96f);
            00fM.Uc(linearLayout, 0.96f);
            00fM.U4(linearLayout, 0.0f);
            this.LLJJJJ.add(C229671KnP.LIZLLL(C229671KnP.LIZ, 0.0f, 0.0f, new 12UV(linearLayout, fLIZ), null, 11));
            00fM.LJJZZI(600L, this.LLJJJIL, new ARunnableS85S0100000_36_I1(this, 250));
            00fM.LJJZZI(1100L, this.LLJJJIL, new ARunnableS85S0100000_36_I1(this, 251));
        }
    }
}
