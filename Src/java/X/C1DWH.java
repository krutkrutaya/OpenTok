package X;

import Y.ACListenerS48S1200000_33_I1;
import Y.ACallableS89S0101000_33_I1;
import Y.ALAdapterS15S0100000_33_I1;
import Y.ARunnableS82S0100000_33_I1;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.text.SpannableStringBuilder;
import android.text.SpannedString;
import android.text.style.ForegroundColorSpan;
import android.util.DisplayMetrics;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStub;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.touchpoint.api.model.Animation;
import com.bytedance.touchpoint.api.model.Content;
import com.bytedance.touchpoint.api.model.FeedButton;
import com.bytedance.touchpoint.api.model.Picture;
import com.bytedance.touchpoint.api.model.PopupView;
import com.bytedance.touchpoint.api.model.ReferralFeedBanner;
import com.bytedance.touchpoint.api.model.Title;
import com.bytedance.touchpoint.api.model.Video;
import com.bytedance.touchpoint.core.pendant.manager.SpecActPendantManager;
import com.bytedance.tux.input.TuxTextView;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS163S0000000_33_I1;
import kotlin.jvm.internal.AwS245S0300000_33_I1;
import kotlin.text.c0;

/* renamed from: X.1DWH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1DWH implements InterfaceC159861DWb {
    public boolean LIZIZ;
    public View LIZJ;
    public LinearLayout LIZLLL;
    public TuxTextView LJ;
    public TuxTextView LJFF;
    public ImageView LJI;
    public 030b LJII;
    public LinearLayout LJIIIIZZ;
    public TuxTextView LJIIIZ;
    public TuxTextView LJIIJ;
    public 01de LJIIJJI;
    public 030b LJIIL;
    public FrameLayout LJIILIIL;
    public ImageView LJIILJJIL;
    public TuxTextView LJIILL;
    public TuxTextView LJIILLIIL;
    public LinearLayout LJIIZILJ;
    public 030b LJIJ;
    public ReferralFeedBanner LJIJI;
    public View LJIJJ;
    public View LJIJJLI;
    public View LJIL;
    public View LJJ;
    public Context LJJI;
    public boolean LJJIFFI;
    public String LJJIII;
    public String LJJIIJ;
    public final 02zH LIZ = 02zF.LIZJ(AFwS163S0000000_33_I1.get$arr$(318));
    public int LJJII = -1;

    public static void LIZ(C1DWH c1dwh, TuxTextView tuxTextView, Title title, Title title2) {
        String str;
        String str2;
        c1dwh.getClass();
        int iLIZIZ = -1;
        if (title != null && (str2 = title.color) != null && str2.length() > 0 && tuxTextView != null) {
            tuxTextView.setTextColor(C1DVT.LIZIZ(-1, str2));
        }
        if (title2 != null && (str = title2.color) != null && str.length() != 0) {
            iLIZIZ = C1DVT.LIZIZ(-1, title2 != null ? title2.color : null);
        }
        if (tuxTextView != null) {
            tuxTextView.setText(LIZIZ(title, title2, iLIZIZ));
        }
    }

    public static CharSequence LIZIZ(Title title, Title title2, int i) {
        String str = title2 != null ? title2.text : null;
        String str2 = title != null ? title.text : null;
        if (!(str == null || str.length() == 0)) {
            String str3 = title2 != null ? title2.color : null;
            if (!(str3 == null || str3.length() == 0)) {
                if (str2 != null && c0.LJJIJIIJI(str2, str, false)) {
                    int iLJJJJI = c0.LJJJJI(title.text, str, 0, false, 6);
                    int length = str.length() + iLJJJJI;
                    SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
                    spannableStringBuilder.append((CharSequence) title.text);
                    try {
                        spannableStringBuilder.setSpan(new ForegroundColorSpan(i), iLJJJJI, length, 33);
                    } catch (Throwable unused) {
                    }
                    return new SpannedString(spannableStringBuilder);
                }
            }
        }
        return str2;
    }

    public static void LJIIIZ(030b r4, String str, String str2, final Function0 function0) {
        if (str != null) {
            try {
                0GM2 r0 = 0GM2.LIZ;
                if (0GM2.LJIIIIZZ(str)) {
                    02xh r3 = new 02xh(str);
                    if (0pzN.LIZIZ(str)) {
                        InterfaceC143006Uy interfaceC143006UyLIZJ = C06V3.LIZ.LIZJ();
                        if (interfaceC143006UyLIZJ != null) {
                            interfaceC143006UyLIZJ.LJI(r3, r4, "", new 0Fub() { // from class: X.1DWL
                                public final void onComplete() {
                                    Function0<Unit> function02 = function0;
                                    if (function02 != null) {
                                        function02.invoke();
                                    }
                                }

                                public final void onFailed(Throwable th) {
                                }
                            });
                            return;
                        }
                        return;
                    }
                }
            } catch (Exception unused) {
                return;
            }
        }
        InterfaceC143006Uy interfaceC143006UyLIZJ2 = C06V3.LIZ.LIZJ();
        if (interfaceC143006UyLIZJ2 != null) {
            interfaceC143006UyLIZJ2.LJIIIIZZ(str2, r4, new 0Fub() { // from class: X.1DWM
                public final void onComplete() {
                    Function0<Unit> function02 = function0;
                    if (function02 != null) {
                        function02.invoke();
                    }
                }

                public final void onFailed(Throwable th) {
                }
            });
        }
    }

    @Override // X.InterfaceC159861DWb
    public final void LIZJ() {
        View view = this.LIZJ;
        if (view != null) {
            00fM.LJLLILLLL(8, view);
        }
        View view2 = this.LJIJJ;
        if (view2 != null) {
            00fM.LJLLILLLL(0, view2);
        }
        View view3 = this.LJIL;
        if (view3 != null) {
            00fM.LJLLILLLL(0, view3);
        }
        View view4 = this.LJJ;
        if (view4 != null) {
            00fM.LJLLILLLL(0, view4);
        }
        View view5 = this.LJIJJLI;
        if (view5 != null) {
            00fM.LJLLILLLL(0, view5);
        }
        this.LIZIZ = false;
    }

    @Override // X.InterfaceC159861DWb
    public final void LIZLLL(ViewStub viewStub, String str, Context context, int i, View view, View view2, View view3, View view4, String str2) {
        Picture picture;
        Content content;
        Content content2;
        Video video;
        Title title;
        Title title2;
        FeedButton feedButton;
        FeedButton feedButton2;
        Content content3;
        String str3;
        FeedButton feedButton3;
        Content content4;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        LIZJ();
        if (context == null) {
            return;
        }
        ReferralFeedBanner referralFeedBannerLJII = 0BQd.LIZJ(str2).LJII(str);
        this.LJIJI = referralFeedBannerLJII;
        if (referralFeedBannerLJII == null) {
            C159901DWf.LIZIZ(201, 1, "pic/video referralFeedBanner null");
            this.LIZIZ = true;
            return;
        }
        this.LJJI = context;
        this.LJJII = i;
        this.LJIJJ = view;
        this.LJIJJLI = view2;
        this.LJIL = view3;
        this.LJJ = view4;
        this.LJJIII = str2;
        viewStub.setLayoutResource(2131567132);
        View view5 = this.LIZJ;
        String str4 = null;
        if (view5 == null) {
            View viewLJLJLLL = 00fM.LJLJLLL(viewStub);
            this.LIZJ = viewLJLJLLL;
            if (viewLJLJLLL != null) {
                00fM.L7(new View.OnClickListener() { // from class: X.1DWU
                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view6) {
                    }
                }, viewLJLJLLL);
            }
            View view6 = this.LIZJ;
            if (view6 != null) {
                view6.setOnLongClickListener(new View.OnLongClickListener() { // from class: X.1DWV
                    @Override // android.view.View.OnLongClickListener
                    public final boolean onLongClick(View view7) {
                        return true;
                    }
                });
            }
            View view7 = this.LIZJ;
            this.LIZLLL = view7 != null ? (LinearLayout) view7.findViewById(2131402020) : null;
            View view8 = this.LIZJ;
            this.LJ = view8 != null ? (TuxTextView) view8.findViewById(2131402022) : null;
            View view9 = this.LIZJ;
            this.LJFF = view9 != null ? (TuxTextView) view9.findViewById(2131401793) : null;
            View view10 = this.LIZJ;
            this.LJI = view10 != null ? (ImageView) view10.findViewById(2131401792) : null;
            View view11 = this.LIZJ;
            this.LJII = view11 != null ? (030b) view11.findViewById(2131385295) : null;
            View view12 = this.LIZJ;
            this.LJIIIIZZ = view12 != null ? (LinearLayout) view12.findViewById(2131385296) : null;
            View view13 = this.LIZJ;
            this.LJIIIZ = view13 != null ? (TuxTextView) view13.findViewById(2131385280) : null;
            View view14 = this.LIZJ;
            this.LJIIJ = view14 != null ? (TuxTextView) view14.findViewById(2131385279) : null;
            View view15 = this.LIZJ;
            this.LJIIJJI = view15 != null ? (01de) view15.findViewById(2131385277) : null;
            View view16 = this.LIZJ;
            this.LJIIL = view16 != null ? (030b) view16.findViewById(2131385278) : null;
            View view17 = this.LIZJ;
            this.LJIILIIL = view17 != null ? (FrameLayout) view17.findViewById(2131385273) : null;
            View view18 = this.LIZJ;
            this.LJIILJJIL = view18 != null ? (ImageView) view18.findViewById(2131385274) : null;
            View view19 = this.LIZJ;
            this.LJIILL = view19 != null ? (TuxTextView) view19.findViewById(2131385275) : null;
            View view20 = this.LIZJ;
            this.LJIIZILJ = view20 != null ? (LinearLayout) view20.findViewById(2131375741) : null;
            View view21 = this.LIZJ;
            this.LJIILLIIL = view21 != null ? (TuxTextView) view21.findViewById(2131375738) : null;
            View view22 = this.LIZJ;
            this.LJIJ = view22 != null ? (030b) view22.findViewById(2131396540) : null;
            C06V3 c06v3 = C06V3.LIZ;
            C06WP c06wp = (C06WP) c06v3.LIZIZ(8);
            int iLIZLLL = c06wp != null ? c06wp.LIZLLL() : 0;
            LinearLayout linearLayout = this.LJIIZILJ;
            ViewGroup.MarginLayoutParams marginLayoutParams2 = (ViewGroup.MarginLayoutParams) (linearLayout != null ? linearLayout.getLayoutParams() : null);
            marginLayoutParams2.bottomMargin += iLIZLLL;
            00fM.U5(linearLayout, marginLayoutParams2);
            LinearLayout linearLayout2 = this.LIZLLL;
            ViewGroup.MarginLayoutParams marginLayoutParams3 = (ViewGroup.MarginLayoutParams) (linearLayout2 != null ? linearLayout2.getLayoutParams() : null);
            marginLayoutParams3.bottomMargin += iLIZLLL;
            00fM.U5(linearLayout2, marginLayoutParams3);
            if (LJII() < 700) {
                LinearLayout linearLayout3 = this.LJIIIIZZ;
                ViewGroup.MarginLayoutParams marginLayoutParams4 = (ViewGroup.MarginLayoutParams) (linearLayout3 != null ? linearLayout3.getLayoutParams() : null);
                if (marginLayoutParams4 != null) {
                    marginLayoutParams4.topMargin = 05Bb.LIZJ(04BV.LIZIZ(85));
                }
                LinearLayout linearLayout4 = this.LJIIIIZZ;
                if (linearLayout4 != null) {
                    00fM.b6(linearLayout4, marginLayoutParams4);
                }
                TuxTextView tuxTextView = this.LJIIJ;
                ViewGroup.MarginLayoutParams marginLayoutParams5 = (ViewGroup.MarginLayoutParams) (tuxTextView != null ? tuxTextView.getLayoutParams() : null);
                if (marginLayoutParams5 != null) {
                    marginLayoutParams5.topMargin = 05Bb.LIZJ(04BV.LIZIZ(8));
                }
                TuxTextView tuxTextView2 = this.LJIIJ;
                if (tuxTextView2 != null) {
                    00fM.U6(tuxTextView2, marginLayoutParams5);
                }
                01de r0 = this.LJIIJJI;
                ViewGroup.MarginLayoutParams marginLayoutParams6 = (ViewGroup.MarginLayoutParams) (r0 != null ? r0.getLayoutParams() : null);
                if (marginLayoutParams6 != null) {
                    marginLayoutParams6.width = 05Bb.LIZJ(04BV.LIZIZ(326));
                    marginLayoutParams6.height = 05Bb.LIZJ(04BV.LIZIZ(297));
                    marginLayoutParams6.topMargin = -05Bb.LIZJ(04BV.LIZIZ(21));
                }
                01de r02 = this.LJIIJJI;
                if (r02 != null) {
                    00fM.t6(r02, marginLayoutParams6);
                }
                FrameLayout frameLayout = this.LJIILIIL;
                ViewGroup.MarginLayoutParams marginLayoutParams7 = (ViewGroup.MarginLayoutParams) (frameLayout != null ? frameLayout.getLayoutParams() : null);
                if (marginLayoutParams7 != null) {
                    marginLayoutParams7.topMargin = -05Bb.LIZJ(04BV.LIZIZ(26));
                    marginLayoutParams7.width = 05Bb.LIZJ(04BV.LIZIZ(160));
                    marginLayoutParams7.height = 05Bb.LIZJ(04BV.LIZIZ(48));
                }
                FrameLayout frameLayout2 = this.LJIILIIL;
                if (frameLayout2 != null) {
                    00fM.Y5(frameLayout2, marginLayoutParams7);
                }
            }
            C06WP c06wp2 = (C06WP) c06v3.LIZIZ(8);
            if (c06wp2 != null && c06wp2.LJII()) {
                01de r4 = this.LJIIJJI;
                if (r4 != null) {
                    ViewGroup.LayoutParams layoutParams = r4.getLayoutParams();
                    layoutParams.width = 05Bb.LIZJ(04BV.LIZIZ(330));
                    00fM.t6(r4, layoutParams);
                }
                030b r42 = this.LJIIL;
                if (r42 != null) {
                    ViewGroup.LayoutParams layoutParams2 = r42.getLayoutParams();
                    layoutParams2.width = 05Bb.LIZJ(04BV.LIZIZ(330));
                    00fM.e7(r42, layoutParams2);
                }
                LinearLayout linearLayout5 = this.LIZLLL;
                if (linearLayout5 != null) {
                    ViewGroup.LayoutParams layoutParams3 = linearLayout5.getLayoutParams();
                    if ((layoutParams3 instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams3) != null) {
                        marginLayoutParams.width = 05Bb.LIZJ(04BV.LIZIZ(340));
                        marginLayoutParams.leftMargin = 0;
                        marginLayoutParams.rightMargin = 0;
                        00fM.b6(linearLayout5, marginLayoutParams);
                    }
                }
            }
        } else {
            00fM.LJLLILLLL(0, view5);
        }
        ReferralFeedBanner referralFeedBanner = this.LJIJI;
        if (referralFeedBanner != null) {
            int i2 = referralFeedBanner.bannerType;
            if (i2 == 2) {
                List list = referralFeedBanner.videos;
                if (list == null || (video = (Video) 03SI.LJJLIIIJ(this.LJJII, list)) == null) {
                    C159901DWf.LIZIZ(202, 1, "video null");
                    this.LIZIZ = true;
                    return;
                }
                TuxTextView tuxTextView3 = this.LJ;
                PopupView popupView = video.popupView;
                if (popupView != null) {
                    title = popupView.title;
                    title2 = popupView.highlightTitle;
                } else {
                    title = null;
                    title2 = null;
                }
                LIZ(this, tuxTextView3, title, title2);
                TuxTextView tuxTextView4 = this.LJFF;
                if (tuxTextView4 != null) {
                    PopupView popupView2 = video.popupView;
                    tuxTextView4.setText((popupView2 == null || (feedButton3 = popupView2.button) == null || (content4 = feedButton3.content) == null) ? null : content4.text);
                }
                PopupView popupView3 = video.popupView;
                if (popupView3 != null && (feedButton2 = popupView3.button) != null && (content3 = feedButton2.content) != null && (str3 = content3.color) != null && str3.length() > 0) {
                    int iLIZIZ = C1DVT.LIZIZ(-1, str3);
                    TuxTextView tuxTextView5 = this.LJFF;
                    if (tuxTextView5 != null) {
                        tuxTextView5.setTextColor(iLIZIZ);
                    }
                }
                ImageView imageView = this.LJI;
                Drawable drawable = imageView != null ? imageView.getDrawable() : null;
                if (drawable instanceof GradientDrawable) {
                    GradientDrawable gradientDrawable = (GradientDrawable) drawable;
                    PopupView popupView4 = video.popupView;
                    if (popupView4 != null && (feedButton = popupView4.button) != null) {
                        str4 = feedButton.bgColor;
                    }
                    gradientDrawable.setColor(C1DVT.LIZIZ(-1, str4));
                }
                ImageView imageView2 = this.LJI;
                if (imageView2 != null) {
                    00fM.T7(imageView2, new ACListenerS48S1200000_33_I1(video, this, str2, 1));
                }
            } else if (i2 == 1) {
                List list2 = referralFeedBanner.pictures;
                if (list2 == null || (picture = (Picture) 03SI.LJJLIIIJ(this.LJJII, list2)) == null) {
                    C159901DWf.LIZIZ(203, 1, "pic null");
                    this.LIZIZ = true;
                    return;
                }
                030b r03 = this.LJII;
                if (r03 != null) {
                    00fM.LLFFF(0, r03);
                }
                030b r2 = this.LJII;
                if (r2 != null) {
                    LJIIIZ(r2, picture.LIZ, picture.bgImage, null);
                }
                LIZ(this, this.LJIIIZ, picture.title, picture.highlightTitle);
                TuxTextView tuxTextView6 = this.LJIIIZ;
                if (tuxTextView6 != null) {
                    tuxTextView6.LJJJLZIJ(LJII() < 700 ? 24.0f : 28.0f);
                }
                LIZ(this, this.LJIIJ, picture.subTitle, null);
                ImageView imageView3 = this.LJIILJJIL;
                Drawable drawable2 = imageView3 != null ? imageView3.getDrawable() : null;
                if (drawable2 instanceof GradientDrawable) {
                    GradientDrawable gradientDrawable2 = (GradientDrawable) drawable2;
                    FeedButton feedButton4 = picture.button;
                    gradientDrawable2.setColor(C1DVT.LIZIZ(-1, feedButton4 != null ? feedButton4.bgColor : null));
                }
                ImageView imageView4 = this.LJIILJJIL;
                if (imageView4 != null) {
                    00fM.T7(imageView4, new ACListenerS48S1200000_33_I1(picture, this, str2, 2));
                }
                TuxTextView tuxTextView7 = this.LJIILL;
                if (tuxTextView7 != null) {
                    FeedButton feedButton5 = picture.button;
                    tuxTextView7.setText((feedButton5 == null || (content2 = feedButton5.content) == null) ? null : content2.text);
                }
                TuxTextView tuxTextView8 = this.LJIILL;
                if (tuxTextView8 != null) {
                    FeedButton feedButton6 = picture.button;
                    if (feedButton6 != null && (content = feedButton6.content) != null) {
                        str4 = content.color;
                    }
                    tuxTextView8.setTextColor(C1DVT.LIZIZ(-1, str4));
                }
            }
            TuxTextView tuxTextView9 = this.LJIILLIIL;
            if (tuxTextView9 != null) {
                tuxTextView9.setText(referralFeedBanner.hint);
            }
            0FJR r22 = 0FJU.LIZ;
            if (r22 != null) {
                r22.LIZ(this.LJIJJ, EnumC160001DWp.RISK_TOKEN_V_UG_REFER_FEED);
            }
            0FJR r23 = 0FJU.LIZ;
            if (r23 != null) {
                r23.LIZ(this.LJIJJLI, EnumC160001DWp.RISK_TOKEN_V_UG_REFER_FEED);
            }
            View view23 = this.LJIJJ;
            if (view23 != null) {
                00fM.LJLLILLLL(8, view23);
            }
            View view24 = this.LJIL;
            if (view24 != null) {
                00fM.LJLLILLLL(8, view24);
            }
            View view25 = this.LJJ;
            if (view25 != null) {
                00fM.LJLLILLLL(8, view25);
            }
            View view26 = this.LJIJJLI;
            if (view26 != null) {
                00fM.LJLLILLLL(8, view26);
            }
        }
    }

    @Override // X.InterfaceC159861DWb
    public final void LJ() {
        List list;
        Picture picture;
        Animation animation;
        List list2;
        List list3;
        Video video;
        List list4;
        if (this.LIZIZ) {
            ReferralFeedBanner referralFeedBanner = this.LJIJI;
            C159901DWf.LIZ(referralFeedBanner != null ? Integer.valueOf(referralFeedBanner.bannerType) : null);
            return;
        }
        ReferralFeedBanner referralFeedBanner2 = this.LJIJI;
        int i = 1;
        if (referralFeedBanner2 != null) {
            if (referralFeedBanner2.bannerType == 2) {
                if (this.LJJII >= ((referralFeedBanner2 == null || (list4 = referralFeedBanner2.videos) == null) ? 0 : list4.size()) || this.LJJII < 0) {
                    return;
                }
                LinearLayout linearLayout = this.LIZLLL;
                if (linearLayout != null && linearLayout.getVisibility() == 0) {
                    return;
                }
                ReferralFeedBanner referralFeedBanner3 = this.LJIJI;
                if (referralFeedBanner3 != null && (list3 = referralFeedBanner3.videos) != null && (video = (Video) ListProtector.get(list3, this.LJJII)) != null) {
                    i = video.showAfterVideoTime;
                }
                View view = this.LIZJ;
                if (view != null) {
                    HandlerHook.viewPostDelay(view, new ARunnableS82S0100000_33_I1(this, 91), i * 1000);
                }
            } else if (referralFeedBanner2.bannerType == 1) {
                if (this.LJJII >= ((referralFeedBanner2 == null || (list2 = referralFeedBanner2.pictures) == null) ? 0 : list2.size()) || this.LJJII < 0) {
                    return;
                }
                LinearLayout linearLayout2 = this.LIZLLL;
                if (linearLayout2 != null) {
                    00fM.LJLLLLLL(8, linearLayout2);
                }
                LinearLayout linearLayout3 = this.LJIIIIZZ;
                if (linearLayout3 != null) {
                    00fM.LJLLLLLL(0, linearLayout3);
                }
                ReferralFeedBanner referralFeedBanner4 = this.LJIJI;
                if (referralFeedBanner4 != null && (list = referralFeedBanner4.pictures) != null && (picture = (Picture) ListProtector.get(list, this.LJJII)) != null && (animation = picture.animation) != null) {
                    C075D.LIZIZ(new AwS245S0300000_33_I1(animation, this, this.LJIJI, 22));
                }
                01de r0 = this.LJIIJJI;
                if (r0 != null) {
                    r0.playAnimation();
                }
            }
        }
        010Q.LIZJ(new ACallableS89S0101000_33_I1(this, 2, 0));
        ReferralFeedBanner referralFeedBanner5 = this.LJIJI;
        if (referralFeedBanner5 != null) {
            0BTW r2 = 0BTW.LIZ;
            int i2 = ((09uU) referralFeedBanner5).LIZ;
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            linkedHashMap.put("sub_type", "-1");
            linkedHashMap.put("material_id", LJI());
            r2.getClass();
            0BTW.LJIL(i2, linkedHashMap, (Integer) null, (Integer) null, (String) null, "");
        }
    }

    @Override // X.InterfaceC159861DWb
    public final void LJFF() {
        ReferralFeedBanner referralFeedBanner = this.LJIJI;
        if ((referralFeedBanner != null ? referralFeedBanner.bannerType : 0) == 1) {
            01de r0 = this.LJIIJJI;
            if (r0 != null) {
                r0.cancelAnimation();
            }
            01de r02 = this.LJIIJJI;
            if (r02 != null) {
                r02.clearAnimation();
            }
            LinearLayout linearLayout = this.LJIIIIZZ;
            if (linearLayout != null) {
                00fM.LJLLLLLL(8, linearLayout);
            }
            TuxTextView tuxTextView = this.LJIIIZ;
            if (tuxTextView != null) {
                00fM.LLLLLZIL(tuxTextView, 4);
            }
            TuxTextView tuxTextView2 = this.LJIIJ;
            if (tuxTextView2 != null) {
                00fM.LLLLLZIL(tuxTextView2, 4);
            }
            FrameLayout frameLayout = this.LJIILIIL;
            if (frameLayout != null) {
                00fM.LJLLL(4, frameLayout);
            }
        } else {
            LinearLayout linearLayout2 = this.LIZLLL;
            if (linearLayout2 != null) {
                00fM.LJLLLLLL(8, linearLayout2);
            }
        }
        LinearLayout linearLayout3 = this.LJIIZILJ;
        if (linearLayout3 != null) {
            00fM.LJLLLLLL(8, linearLayout3);
        }
        if (this.LJJIFFI) {
            return;
        }
        02zH r03 = SpecActPendantManager.LLL;
        09PG.LIZ().LJJJI(true, true, false);
        this.LJJIFFI = true;
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x0039 A[PHI: r0
  0x0039: PHI (r0v4 java.lang.String) = (r0v3 java.lang.String), (r0v8 java.lang.String) binds: [B:23:0x0036, B:15:0x0021] A[DONT_GENERATE, DONT_INLINE], RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.String LJI() {
        /*
            r5 = this;
            com.bytedance.touchpoint.api.model.ReferralFeedBanner r4 = r5.LJIJI
            r3 = 0
            if (r4 == 0) goto Lb
            int r1 = r4.bannerType
            r0 = 1
            if (r1 != r0) goto Lb
            r3 = 1
        Lb:
            java.lang.String r2 = ""
            if (r3 == 0) goto L24
            if (r4 == 0) goto L23
            java.util.List r1 = r4.pictures
            if (r1 == 0) goto L23
            int r0 = r5.LJJII
            java.lang.Object r0 = X.03SI.LJJLIIIJ(r0, r1)
            com.bytedance.touchpoint.api.model.Picture r0 = (com.bytedance.touchpoint.api.model.Picture) r0
            if (r0 == 0) goto L23
            java.lang.String r0 = r0.materialId
            if (r0 != 0) goto L39
        L23:
            return r2
        L24:
            if (r4 == 0) goto L23
            java.util.List r1 = r4.videos
            if (r1 == 0) goto L23
            int r0 = r5.LJJII
            java.lang.Object r0 = X.03SI.LJJLIIIJ(r0, r1)
            com.bytedance.touchpoint.api.model.Video r0 = (com.bytedance.touchpoint.api.model.Video) r0
            if (r0 == 0) goto L23
            java.lang.String r0 = r0.materialId
            if (r0 != 0) goto L39
            return r2
        L39:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1DWH.LJI():java.lang.String");
    }

    public final int LJII() {
        Resources resources;
        DisplayMetrics displayMetrics;
        Context context = this.LJJI;
        return 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf((context == null || (resources = context.getResources()) == null || (displayMetrics = resources.getDisplayMetrics()) == null) ? 812 : displayMetrics.heightPixels)));
    }

    /* JADX WARN: Removed duplicated region for block: B:110:0x0243 A[PHI: r12
  0x0243: PHI (r12v3 java.lang.String) = (r12v0 java.lang.String), (r12v4 java.lang.String) binds: [B:109:0x0241, B:107:0x023e] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:119:0x0268 A[PHI: r12
  0x0268: PHI (r12v1 java.lang.String) = (r12v0 java.lang.String), (r12v3 java.lang.String), (r12v3 java.lang.String) binds: [B:109:0x0241, B:111:0x0245, B:113:0x0249] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:86:0x01ca  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x0204  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIIIZZ(java.lang.String r19, java.lang.String r20, java.lang.String r21) {
        /*
            Method dump skipped, instructions count: 623
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1DWH.LJIIIIZZ(java.lang.String, java.lang.String, java.lang.String):void");
    }

    public final void LJIIJ() {
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(this.LJIIZILJ, "alpha", 0.0f, 1.0f);
        objectAnimatorOfFloat.setDuration(200L);
        objectAnimatorOfFloat.addListener(new ALAdapterS15S0100000_33_I1(this, 13));
        00fM.te(objectAnimatorOfFloat);
    }

    public final void LJIIJJI() {
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(this.LJIIIZ, "alpha", 0.0f, 1.0f);
        objectAnimatorOfFloat.setDuration(500L);
        objectAnimatorOfFloat.addListener(new ALAdapterS15S0100000_33_I1(this, 14));
        ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(this.LJIIJ, "alpha", 0.0f, 1.0f);
        objectAnimatorOfFloat2.setDuration(500L);
        objectAnimatorOfFloat2.addListener(new ALAdapterS15S0100000_33_I1(this, 15));
        ObjectAnimator objectAnimatorOfFloat3 = ObjectAnimator.ofFloat(this.LJIILIIL, "alpha", 0.0f, 1.0f);
        objectAnimatorOfFloat3.setDuration(500L);
        objectAnimatorOfFloat3.addListener(new ALAdapterS15S0100000_33_I1(this, 16));
        AnimatorSet animatorSet = new AnimatorSet();
        animatorSet.play(objectAnimatorOfFloat).with(objectAnimatorOfFloat2).with(objectAnimatorOfFloat3);
        animatorSet.start();
    }

    @Override // X.InterfaceC159861DWb
    public final boolean isShowing() {
        View view = this.LIZJ;
        return view != null && view.getVisibility() == 0;
    }
}
