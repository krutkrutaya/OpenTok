package com.ss.android.ugc.aweme.search.pages.result.nimble.ui.pages.image;

import X.00fM;
import X.02zF;
import X.02zH;
import X.04rQ;
import X.08hw;
import X.0961;
import X.09SS;
import X.0BJW;
import X.12Xa;
import X.1Wk5;
import X.C253981AmG;
import X.InterfaceC253821Am0;
import X.InterfaceC253921AmA;
import X.InterfaceC254001AmI;
import Y.ARunnableS25S0400000_32_I1;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.view.View;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.search.pages.result.nimble.ui.pages.image.IImageLandingPageAbility;
import com.ss.android.ugc.aweme.search.pages.result.nimble.ui.pages.image.ImageLandingItemBaseAssem;
import com.ss.android.ugc.aweme.search.pages.result.nimble.ui.pages.image.model.ImageData;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.AwS522S0100000_32_I1;
import kotlin.jvm.internal.Intrinsics;
import ux6.AbS665S0100000_32_I1;

/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public abstract class ImageLandingItemBaseAssem<T extends InterfaceC253921AmA> extends ReusedUISlotAssem<ImageLandingItemBaseAssem<T>> implements 04rQ<T> {
    public final 02zH LLJJJJJIL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 461));

    public static Bitmap lt(Bitmap bitmap, 1Wk5 r6) {
        Float fValueOf;
        Bitmap bitmapCreateBitmap;
        Pair pair = new Pair(Integer.valueOf(bitmap.getWidth()), Integer.valueOf(bitmap.getHeight()));
        Float fValueOf2 = null;
        if (r6.getWidth() > 0 && r6.getHeight() > 0) {
            float width = r6.getWidth() / r6.getHeight();
            if (r6.getWidth() > r6.getHeight()) {
                fValueOf = null;
                fValueOf2 = Float.valueOf(width);
            } else {
                fValueOf = Float.valueOf(width);
            }
            C253981AmG c253981AmGLIZ = 12Xa.LIZ(pair, fValueOf, fValueOf2);
            if (c253981AmGLIZ != null && (bitmapCreateBitmap = Bitmap.createBitmap(bitmap, c253981AmGLIZ.LIZ, c253981AmGLIZ.LIZIZ, c253981AmGLIZ.LIZJ, c253981AmGLIZ.LIZLLL)) != null) {
                return bitmapCreateBitmap;
            }
        }
        return bitmap;
    }

    public abstract void Dt();

    public abstract void Ft(Bitmap bitmap, 1Wk5 r2);

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public void Qp(Object obj, List list) {
        tt(obj);
    }

    public final void V9() {
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    public final void mt() {
        1Wk5 r2;
        Context context = getContext();
        if (context != null && (r2 = pt()) != null) {
            08hw r1 = new 08hw();
            r1.LIZIZ = 2131099674;
            r2.setImageDrawable(r1.LIZ(context));
        }
        Dt();
    }

    public abstract String nt();

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1, types: [X.1Am9] */
    public void onViewCreated(View view) {
        ConstraintLayout constraintLayoutOt = ot();
        if (constraintLayoutOt != null) {
            00fM.L7(new AbS665S0100000_32_I1(this, 14), constraintLayoutOt);
        }
        1Wk5 r1 = pt();
        if (r1 != null) {
            r1.setImagePinchListener(new InterfaceC254001AmI(this) { // from class: X.1AmF
                public final /* synthetic */ ImageLandingItemBaseAssem<T> LIZ;

                {
                    this.LIZ = this;
                }

                @Override // X.InterfaceC254001AmI
                public final void LIZ(boolean z) {
                    IImageLandingPageAbility iImageLandingPageAbility = (IImageLandingPageAbility) this.LIZ.LLJJJJJIL.getValue();
                    if (iImageLandingPageAbility != null) {
                        ((InterfaceC253921AmA) 08fg.LIZ(this.LIZ)).getImageData();
                        iImageLandingPageAbility.zZ1(z);
                    }
                }
            });
        }
        1Wk5 r12 = pt();
        if (r12 != null) {
            r12.setOnLongClickListener(new View.OnLongClickListener(this) { // from class: X.1AmD
                public final /* synthetic */ ImageLandingItemBaseAssem<T> LL;

                {
                    this.LL = this;
                }

                @Override // android.view.View.OnLongClickListener
                public final boolean onLongClick(View view2) {
                    IImageLandingPageAbility iImageLandingPageAbility = (IImageLandingPageAbility) this.LL.LLJJJJJIL.getValue();
                    if (iImageLandingPageAbility == null) {
                        return true;
                    }
                    iImageLandingPageAbility.NZ2(((InterfaceC253921AmA) 08fg.LIZ(this.LL)).getImageData());
                    return true;
                }
            });
        }
        IImageLandingPageAbility iImageLandingPageAbility = (IImageLandingPageAbility) this.LLJJJJJIL.getValue();
        if (iImageLandingPageAbility != 0) {
            iImageLandingPageAbility.CA(new InterfaceC253821Am0(this) { // from class: X.1Am9
                public final /* synthetic */ ImageLandingItemBaseAssem<T> LIZ;

                {
                    this.LIZ = this;
                }

                @Override // X.InterfaceC253821Am0
                public final void LIZ(ImageData imageData) {
                    1Wk5 r0;
                    if (Intrinsics.LJI(imageData, ((InterfaceC253921AmA) 08fg.LIZ(this.LIZ)).getImageData()) || (r0 = this.LIZ.pt()) == null) {
                        return;
                    }
                    r0.LLJJIJIL.reset();
                }
            });
        }
    }

    public abstract ConstraintLayout ot();

    public abstract 1Wk5 pt();

    public abstract TuxTextView st();

    @Override // 
    public void tt(T t) {
        final 1Wk5 r2;
        String detailPageImageUrl = t.getImageData().getDetailPageImageUrl();
        if (detailPageImageUrl != null && (r2 = pt()) != null) {
            0961 r1 = 09SS.LJIIIIZZ(12Xa.LIZIZ(detailPageImageUrl));
            r1.LJJIL(getContext());
            r1.LJJIIJ(new 0BJW(this) { // from class: X.1AmE
                public final /* synthetic */ ImageLandingItemBaseAssem<InterfaceC253921AmA> LL;

                {
                    this.LL = this;
                }

                public final void LIZ(Bitmap bitmap) {
                    Resources resources;
                    ImageLandingItemBaseAssem<InterfaceC253921AmA> imageLandingItemBaseAssem = this.LL;
                    1Wk5 r3 = r2;
                    imageLandingItemBaseAssem.getClass();
                    if (bitmap != null) {
                        try {
                            Context context = imageLandingItemBaseAssem.getContext();
                            if (context == null || (resources = context.getResources()) == null) {
                                return;
                            }
                            if (r3.getWidth() <= 0) {
                                r3.setImageDrawable((Drawable) null);
                                HandlerHook.viewPost(r3, new ARunnableS25S0400000_32_I1(imageLandingItemBaseAssem, r3, bitmap, resources, 4));
                                return;
                            } else {
                                Bitmap bitmapLt = ImageLandingItemBaseAssem.lt(bitmap, r3);
                                r3.setImageDrawable(new BitmapDrawable(resources, bitmapLt));
                                imageLandingItemBaseAssem.Ft(bitmapLt, r3);
                                return;
                            }
                        } catch (Exception unused) {
                        }
                    }
                    this.LL.mt();
                }

                public final void onFailed(Throwable th) {
                    this.LL.mt();
                }
            });
        }
        String strNt = nt();
        if (strNt == null) {
            TuxTextView tuxTextViewSt = st();
            if (tuxTextViewSt != null) {
                00fM.LLLLLZIL(tuxTextViewSt, 8);
                return;
            }
            return;
        }
        TuxTextView tuxTextViewSt2 = st();
        if (tuxTextViewSt2 != null) {
            00fM.LLLLLZIL(tuxTextViewSt2, 0);
        }
        TuxTextView tuxTextViewSt3 = st();
        if (tuxTextViewSt3 != null) {
            tuxTextViewSt3.setText(strNt);
        }
    }

    public final void unBind() {
    }
}
