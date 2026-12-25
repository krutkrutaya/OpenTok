package X;

import Y.ACListenerS98S0100000_19_I1;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.livesdk.model.message.common.Text;
import java.lang.ref.WeakReference;
import java.util.List;
import java.util.Locale;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0iOH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0iOH {
    public static final /* synthetic */ int LIZ = 0;

    public static FrameLayout LIZ(Context context, final C0iOF c0iOF) {
        List urls;
        List urls2;
        List urls3;
        if (context == null) {
            return null;
        }
        FrameLayout frameLayout = new FrameLayout(context);
        int iLIZ = 0RuM.LIZ(1);
        ImageModel imageModel = c0iOF.LIZIZ;
        if (((imageModel == null || (urls3 = imageModel.getUrls()) == null) ? 0 : urls3.size()) > 0) {
            ImageView imageView = new ImageView(context);
            ImageModel imageModel2 = c0iOF.LIZIZ;
            int iLIZ2 = 0RuM.LIZ(imageModel2 != null ? imageModel2.height : 0);
            if (iLIZ2 == 0) {
                iLIZ2 = 0RuM.LIZ(54);
            }
            FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, iLIZ2);
            layoutParams.gravity = 49;
            00fM.a6(imageView, layoutParams);
            imageView.setScaleType(ImageView.ScaleType.FIT_XY);
            imageView.setTag("halo");
            frameLayout.addView(imageView);
        }
        ImageModel imageModel3 = c0iOF.LIZ;
        if (imageModel3 != null && (urls2 = imageModel3.getUrls()) != null && urls2.size() > 0) {
            ImageView imageView2 = new ImageView(context);
            ImageModel imageModel4 = c0iOF.LIZ;
            int iLIZ3 = 0RuM.LIZ(imageModel4 != null ? imageModel4.height : 1);
            if (iLIZ3 == 0) {
                iLIZ3 = iLIZ;
            }
            FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(-1, iLIZ3);
            layoutParams2.gravity = 49;
            00fM.a6(imageView2, layoutParams2);
            imageView2.setScaleType(ImageView.ScaleType.FIT_XY);
            imageView2.setTag("top");
            frameLayout.addView(imageView2);
        }
        ImageModel imageModel5 = c0iOF.LIZJ;
        if (imageModel5 != null && (urls = imageModel5.getUrls()) != null && urls.size() > 0) {
            ImageView imageView3 = new ImageView(context);
            ImageModel imageModel6 = c0iOF.LIZJ;
            int iLIZ4 = 0RuM.LIZ(imageModel6 != null ? imageModel6.height : 1);
            if (iLIZ4 != 0) {
                iLIZ = iLIZ4;
            }
            FrameLayout.LayoutParams layoutParams3 = new FrameLayout.LayoutParams(-1, iLIZ);
            layoutParams3.gravity = 81;
            00fM.a6(imageView3, layoutParams3);
            imageView3.setScaleType(ImageView.ScaleType.FIT_XY);
            imageView3.setTag("bottom");
            frameLayout.addView(imageView3);
        }
        View.OnAttachStateChangeListener onAttachStateChangeListener = new View.OnAttachStateChangeListener() { // from class: X.0iOG
            @Override // android.view.View.OnAttachStateChangeListener
            public final void onViewAttachedToWindow(View view) {
                ImageModel imageModel7;
                01vC r0 = new 01vC((ViewGroup) view);
                C0iOF c0iOF2 = c0iOF;
                01vE it = r0.iterator();
                while (true) {
                    01vE r1 = it;
                    if (!r1.hasNext()) {
                        return;
                    }
                    View view2 = (View) r1.next();
                    List urls4 = null;
                    if ((view2 instanceof ImageView) && view2 != null) {
                        Object tag = view2.getTag();
                        if (Intrinsics.LJI(tag, "top")) {
                            ImageModel imageModel8 = c0iOF2.LIZ;
                            if (imageModel8 != null) {
                                urls4 = imageModel8.getUrls();
                            }
                        } else if (Intrinsics.LJI(tag, "bottom")) {
                            ImageModel imageModel9 = c0iOF2.LIZJ;
                            if (imageModel9 != null) {
                                urls4 = imageModel9.getUrls();
                            }
                        } else if (Intrinsics.LJI(tag, "halo") && (imageModel7 = c0iOF2.LIZIZ) != null) {
                            urls4 = imageModel7.getUrls();
                        }
                        0Iu5.LIZ().setUrls(urls4).LJJ(view2);
                    }
                }
            }

            @Override // android.view.View.OnAttachStateChangeListener
            public final void onViewDetachedFromWindow(View view) {
            }
        };
        if (frameLayout.getChildCount() == 0) {
            return null;
        }
        frameLayout.addOnAttachStateChangeListener(onAttachStateChangeListener);
        return frameLayout;
    }

    /* JADX WARN: Type inference failed for: r0v5, types: [X.0iOJ, android.view.View] */
    public static 15fc LIZIZ(View view, C0iOI c0iOI, 0SdS r11, C0iOK c0iOK, int i) {
        if ((i & 8) != 0) {
            r11 = null;
        }
        if ((i & 16) != 0) {
            c0iOK = null;
        }
        if (r11 != null) {
            WeakReference weakReference = new WeakReference(view != null ? view.getContext() : null);
            if (weakReference.get() != null) {
                try {
                    final Context context = (Context) weakReference.get();
                    if (context != null) {
                        ?? r0 = new LinearLayout(context) { // from class: X.0iOJ
                            public final 030i LL;
                            public final 0353 LLJJIJI;

                            {
                                super(context, null, 0);
                                00fM.xe(2131567931, 00fM.gf(context), this, true);
                                this.LL = findViewById(2131398653);
                                this.LLJJIJI = findViewById(2131377952);
                            }

                            public final void LIZ(C0iOI c0iOI2) {
                                List urls;
                                030i r4 = this.LL;
                                Text text = c0iOI2.LJ;
                                String str = null;
                                String str2 = text != null ? text.key : null;
                                if (str2 == null || str2.length() == 0) {
                                    Text text2 = c0iOI2.LJ;
                                    if (text2 != null) {
                                        str = text2.defaultPattern;
                                    }
                                } else {
                                    0Iea r1 = 0Iea.LIZJ();
                                    String str3 = c0iOI2.LJ.key;
                                    r1.getClass();
                                    String strLIZIZ = 0Iea.LIZIZ(str3);
                                    if (strLIZIZ == null || strLIZIZ.length() == 0) {
                                        Text text3 = c0iOI2.LJ;
                                        if (text3 != null) {
                                            str = text3.defaultPattern;
                                        }
                                    } else {
                                        str = strLIZIZ;
                                    }
                                }
                                r4.setText(str);
                                String str4 = c0iOI2.LIZ;
                                if (str4 != null) {
                                    try {
                                        this.LL.setTextColor(050n.LJI(2131103745, str4));
                                    } catch (Exception unused) {
                                    }
                                }
                                if (c0iOI2.LIZLLL > 0) {
                                    this.LL.getLayoutParams().width = c0iOI2.LIZLLL;
                                }
                                int i2 = c0iOI2.LIZJ;
                                if (i2 > 0) {
                                    this.LL.setMaxLines(i2);
                                }
                                ImageModel imageModel = c0iOI2.LJI;
                                if (imageModel == null || (urls = imageModel.getUrls()) == null || urls.isEmpty()) {
                                    00fM.LLJILJIL(this.LLJJIJI, 8);
                                } else {
                                    00fM.LLJILJIL(this.LLJJIJI, 0);
                                    ViewGroup.LayoutParams layoutParams = this.LLJJIJI.getLayoutParams();
                                    int i3 = c0iOI2.LJI.width;
                                    layoutParams.width = i3 < 20 ? 0RuM.LIZ(20) : 0RuM.LIZ(i3);
                                    ViewGroup.LayoutParams layoutParams2 = this.LLJJIJI.getLayoutParams();
                                    int i4 = c0iOI2.LJI.height;
                                    layoutParams2.height = i4 < 20 ? 0RuM.LIZ(20) : 0RuM.LIZ(i4);
                                    0Iu5.LIZ().setUrls(c0iOI2.LJI.getUrls()).LJJ(this.LLJJIJI);
                                }
                                Intrinsics.LJI(c0iOI2.LJII, Boolean.TRUE);
                            }
                        };
                        r0.LIZ(c0iOI);
                        15fc r6 = new 15fc(view);
                        ((0sql) r6).LIZJ = r0;
                        ((0sql) r6).LJ = new ACListenerS98S0100000_19_I1(c0iOK, 263);
                        ((0sql) r6).LJIIZILJ = new C204110ivk(c0iOK, 8);
                        ((0sql) r6).LJIILL = new C204120ivl(c0iOK, 20);
                        String str = c0iOI.LIZIZ;
                        if (str != null && str.length() != 0) {
                            r6.LIZIZ(LIZJ(c0iOI.LIZIZ));
                        }
                        long j = c0iOI.LJIIIIZZ;
                        if (j < 5000) {
                            ((0sql) r6).LJIIIIZZ = 5000L;
                            ((0sql) r6).LJIIIZ = true;
                        } else {
                            ((0sql) r6).LJIIIIZZ = j;
                            ((0sql) r6).LJIIIZ = true;
                        }
                        C0iOF c0iOF = c0iOI.LJFF;
                        if (c0iOF == null) {
                            return r6;
                        }
                        ((0sql) r6).LIZLLL = LIZ((Context) weakReference.get(), c0iOF);
                        return r6;
                    }
                } catch (Exception unused) {
                }
            }
        }
        return null;
    }

    public static int LIZJ(String str) {
        String upperCase;
        if (str == null || (upperCase = str.toUpperCase(Locale.ROOT)) == null) {
            return 2131109140;
        }
        switch (upperCase.hashCode()) {
            case -1844743822:
                return !upperCase.equals("#141728") ? 2131109140 : 2131103746;
            case -1829030483:
                return upperCase.equals("#1E1E35") ? 2131107428 : 2131109140;
            case -1819244048:
                return !upperCase.equals("#20D5EC") ? 2131109140 : 2131109139;
            case -1622134749:
                return !upperCase.equals("#FFFFFFFF") ? 2131109140 : 2131107818;
            case -1226267613:
                return !upperCase.equals("#FFFFFF") ? 2131109140 : 2131107818;
            case 1545164862:
                return upperCase.equals("#F2383838") ? 2131103781 : 2131109140;
            case 1696557067:
                return upperCase.equals("#80FE2C55") ? 2131103780 : 2131109140;
            case 2054356338:
                return !upperCase.equals("#FF141728") ? 2131109140 : 2131103746;
            case 2079856112:
                return !upperCase.equals("#FF20D5EC") ? 2131109140 : 2131109139;
            default:
                return 2131109140;
        }
    }
}
