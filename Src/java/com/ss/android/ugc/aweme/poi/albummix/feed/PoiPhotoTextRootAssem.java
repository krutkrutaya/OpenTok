package com.ss.android.ugc.aweme.poi.albummix.feed;

import X.00fM;
import X.02zF;
import X.02zH;
import X.035X;
import X.03Tx;
import X.05hh;
import X.06i6;
import X.09SS;
import X.09Sz;
import X.0DPH;
import X.InterfaceC11870116m;
import X.InterfaceC1320011j4;
import Y.ALAdapterS10S0100000_28_I1;
import Y.ARunnableS57S0200000_28_I1;
import android.animation.Animator;
import android.animation.ObjectAnimator;
import android.graphics.Bitmap;
import android.graphics.Matrix;
import android.graphics.RectF;
import android.net.Uri;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.LinearInterpolator;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.assem.arch.reused.ReusedUIContentAssem;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.poi.PoiAwemePicAuthorStruct;
import com.ss.android.ugc.aweme.poi.PoiAwemePictureInfo;
import com.ss.android.ugc.aweme.poi.PoiDataStruct;
import com.ss.android.ugc.aweme.poi.albummix.feed.PoiPhotoTextRootAssem;
import com.ss.android.ugc.aweme.poi.detail.dishes.PoiInnerPageMobData;
import java.util.Map;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiPhotoTextRootAssem extends ReusedUIContentAssem<PoiPhotoTextRootAssem> implements InterfaceC11870116m, InterfaceC1320011j4 {
    public String LL;
    public 035X LLJJIJIIJIL;
    public 05hh LLJJIJIL;
    public View LLJJJ;
    public TuxTextView LLJJJIL;
    public SmartImageView LLJJJJ;
    public TuxIconView LLJJJJJIL;
    public View LLJJJJLIIL;
    public View LLJJL;
    public ObjectAnimator LLJJLIIIJLLLLLLLZ;
    public Aweme LLJL;
    public String LLJLIL;
    public PageFinder LLJLILLLLZIIL;
    public Animator LLJLLL;
    public volatile boolean LLJZ;
    public volatile boolean LLJZIJLIL;
    public final 02zH LLJJIJI = 02zF.LIZJ(new AwS518S0100000_28_I1(this, 258));
    public final String LLJLL = "post_inner_page";
    public final String LLJLLIL = "pic_report_click";

    public static boolean Xs(PoiPhotoTextRootAssem poiPhotoTextRootAssem, float f) {
        poiPhotoTextRootAssem.getClass();
        return Math.abs(f - 1.0f) <= 1.0E-4f;
    }

    @Override // X.InterfaceC11870116m
    public final void HN() {
    }

    @Override // X.InterfaceC11870116m
    public final void JL(float f) {
    }

    public final void Ts(boolean z) {
        View view = this.LLJJJ;
        if (view == null) {
            return;
        }
        if (z) {
            Animator animator = this.LLJLLL;
            if (animator != null) {
                animator.cancel();
            }
            if (view.getVisibility() == 0) {
                00fM.R4(view, 1.0f);
                return;
            }
            ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(view, "alpha", 0.0f, 1.0f);
            this.LLJLLL = objectAnimatorOfFloat;
            objectAnimatorOfFloat.setDuration(150L);
            objectAnimatorOfFloat.setInterpolator(new LinearInterpolator());
            objectAnimatorOfFloat.addListener(new ALAdapterS10S0100000_28_I1(view, 0));
            00fM.te(objectAnimatorOfFloat);
            return;
        }
        Animator animator2 = this.LLJLLL;
        if (animator2 != null) {
            animator2.cancel();
        }
        if (view.getVisibility() != 0) {
            00fM.R4(view, 1.0f);
            return;
        }
        ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(view, "alpha", 1.0f, 0.0f);
        this.LLJLLL = objectAnimatorOfFloat2;
        objectAnimatorOfFloat2.setDuration(150L);
        objectAnimatorOfFloat2.setInterpolator(new LinearInterpolator());
        objectAnimatorOfFloat2.addListener(new ALAdapterS10S0100000_28_I1(view, 1));
        00fM.te(objectAnimatorOfFloat2);
    }

    public final PoiInnerPageMobData Us() {
        return (PoiInnerPageMobData) this.LLJJIJI.getValue();
    }

    public final boolean Ys(Matrix matrix) {
        float[] fArr = new float[9];
        matrix.getValues(fArr);
        return Xs(this, fArr[0]) && Xs(this, fArr[4]) && Xs(this, fArr[8]);
    }

    public final void bt(final String str, final String str2, final String str3, final Uri uri) {
        this.LLJZ = false;
        this.LLJZIJLIL = false;
        035X r1 = this.LLJJIJIIJIL;
        if (r1 != null) {
            r1.setTag(uri.toString());
        }
        09Sz r0 = 09SS.LIZJ();
        if (r0 != null) {
            r0.LJIIIIZZ(uri, new 0DPH() { // from class: X.119a
                public final void onResult(Object obj) {
                    if (((Boolean) obj).booleanValue()) {
                        05hh r02 = this.LLJJIJIL;
                        if (r02 != null) {
                            00fM.LLLZI(r02, 8);
                        }
                        035X r03 = this.LLJJIJIIJIL;
                        if (r03 != null) {
                            00fM.LLFZ(0, r03);
                        }
                    } else {
                        05hh r04 = this.LLJJIJIL;
                        if (r04 != null) {
                            00fM.LLLZI(r04, 0);
                        }
                        05hh r05 = this.LLJJIJIL;
                        if (r05 != null) {
                            r05.LJ();
                        }
                        035X r06 = this.LLJJIJIIJIL;
                        if (r06 != null) {
                            00fM.LLFZ(8, r06);
                        }
                        String str4 = str;
                        if (str4 != null && str4.length() != 0) {
                            final PoiPhotoTextRootAssem poiPhotoTextRootAssem = this;
                            String str5 = str;
                            Uri uri2 = uri;
                            final 035X r6 = poiPhotoTextRootAssem.LLJJIJIIJIL;
                            if (r6 != null) {
                                final String string = uri2.toString();
                                0Qju r2 = new 0Qjp("poi_post_inner_page", "poi_gallery_image_small", (0S3Q) null).LIZIZ(str5);
                                r2.LIZ.LJJIL(r6.getContext());
                                r2.LJFF(new 0BJW() { // from class: X.119b
                                    public final void LIZ(Bitmap bitmap) {
                                        if (!Intrinsics.LJI(r6.getTag(), string) || poiPhotoTextRootAssem.LLJZ) {
                                            return;
                                        }
                                        poiPhotoTextRootAssem.LLJZIJLIL = true;
                                        r6.setImageBitmap(bitmap);
                                        05hh r12 = poiPhotoTextRootAssem.LLJJIJIL;
                                        if (r12 != null) {
                                            00fM.LLLZI(r12, 8);
                                        }
                                        00fM.LLFZ(0, r6);
                                    }

                                    public final void onFailed(Throwable th) {
                                        Intrinsics.LJI(r6.getTag(), string);
                                    }
                                });
                            }
                        }
                    }
                    final PoiPhotoTextRootAssem poiPhotoTextRootAssem2 = this;
                    final Uri uri3 = uri;
                    final String str6 = str;
                    final String str7 = str2;
                    final String str8 = str3;
                    final 035X r7 = poiPhotoTextRootAssem2.LLJJIJIIJIL;
                    if (r7 != null) {
                        final String string2 = uri3.toString();
                        r7.setTag(string2);
                        0Qjp r12 = new 0Qjp("poi_post_inner_page", "poi_gallery_image", (0S3Q) null);
                        r12.LIZLLL = new 0Qjq(str7, str8, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (Boolean) null, (Map) null, 2044);
                        r12.LJFF = uri3;
                        0Qju r4 = r12.LIZJ(09SS.LJFF(uri3));
                        C12JO.LIZ(r4, 060E.LJIIJ(r7.getContext()), 060E.LJIIIIZZ(r7.getContext()));
                        r4.LIZ.LJJIL(r7.getContext());
                        r4.LJFF(new 0BJW() { // from class: X.119c
                            public final void LIZ(Bitmap bitmap) {
                                if (Intrinsics.LJI(r7.getTag(), string2)) {
                                    poiPhotoTextRootAssem2.LLJZ = true;
                                    r7.setImageBitmap(bitmap);
                                    05hh r13 = poiPhotoTextRootAssem2.LLJJIJIL;
                                    if (r13 != null) {
                                        00fM.LLLZI(r13, 8);
                                    }
                                    00fM.LLFZ(0, r7);
                                    035X r3 = r7;
                                    HandlerHook.viewPost(r3, new ARunnableS57S0200000_28_I1(r3, poiPhotoTextRootAssem2, 70));
                                }
                            }

                            public final void onFailed(Throwable th) {
                                if (Intrinsics.LJI(r7.getTag(), string2)) {
                                    if (poiPhotoTextRootAssem2.LLJZIJLIL) {
                                        05hh r07 = poiPhotoTextRootAssem2.LLJJIJIL;
                                        if (r07 != null) {
                                            00fM.LLLZI(r07, 8);
                                        }
                                        00fM.LLFZ(0, r7);
                                        return;
                                    }
                                    05hh r08 = poiPhotoTextRootAssem2.LLJJIJIL;
                                    if (r08 != null) {
                                        00fM.LLLZI(r08, 0);
                                    }
                                    00fM.LLFZ(8, r7);
                                    PoiPhotoTextRootAssem poiPhotoTextRootAssem3 = poiPhotoTextRootAssem2;
                                    05hh r22 = poiPhotoTextRootAssem3.LLJJIJIL;
                                    if (r22 != null) {
                                        0mzu.LIZIZ(r22, "", (Throwable) null, new C11939119d(uri3, poiPhotoTextRootAssem3, str6, str7, str8));
                                    }
                                }
                            }
                        });
                    }
                }
            });
        }
    }

    public final void ct(boolean z) {
        View view;
        PoiDataStruct poiDataStruct;
        PoiAwemePictureInfo poiAwemePictureInfo;
        PoiAwemePicAuthorStruct poiAwemePicAuthorStruct;
        ViewGroup.MarginLayoutParams marginLayoutParams = null;
        if (!z) {
            Ts(false);
            return;
        }
        Aweme aweme = this.LLJL;
        if (!03Tx.LIZ((aweme == null || (poiDataStruct = aweme.getPoiDataStruct()) == null || (poiAwemePictureInfo = poiDataStruct.poiAwemePictureInfo) == null || (poiAwemePicAuthorStruct = poiAwemePictureInfo.author) == null) ? null : poiAwemePicAuthorStruct.keyword)) {
            Ts(false);
            return;
        }
        Ts(true);
        035X r7 = this.LLJJIJIIJIL;
        if (r7 != null) {
            RectF rectFLJII = r7.LJII((RectF) null);
            Object parent = r7.getParent();
            if (!(parent instanceof ViewGroup) || (view = (View) parent) == null) {
                return;
            }
            int measuredWidth = view.getMeasuredWidth();
            int measuredHeight = view.getMeasuredHeight();
            float width = rectFLJII.left + ((measuredWidth - r7.getWidth()) / 2);
            float height = rectFLJII.bottom + ((measuredHeight - r7.getHeight()) / 2);
            View view2 = this.LLJJJ;
            Object layoutParams = view2 != null ? view2.getLayoutParams() : null;
            if ((layoutParams instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
                float f = 16;
                marginLayoutParams.setMarginStart((int) (width + 06i6.LIZ(f)));
                marginLayoutParams.bottomMargin = (int) ((measuredHeight - height) + 06i6.LIZ(f));
            }
            View view3 = this.LLJJJ;
            if (view3 != null) {
                00fM.U5(view3, marginLayoutParams);
            }
        }
    }

    public final void onCreateView() {
        super.onCreateView();
    }

    public final void onHostDestroy() {
        View view = this.LLJJJJLIIL;
        if (view != null) {
            00fM.LJLLILLLL(8, view);
        }
        ObjectAnimator objectAnimator = this.LLJJLIIIJLLLLLLLZ;
        if (objectAnimator != null) {
            objectAnimator.cancel();
        }
        this.LLJJLIIIJLLLLLLLZ = null;
        View view2 = this.LLJJL;
        if (view2 != null) {
            00fM.Id(view2, 0.0f);
        }
        super.onHostDestroy();
    }

    public final void onViewCreated(View view) {
    }

    @Override // X.InterfaceC1320011j4
    public final void vr(035X r4) {
        if (r4 != null) {
            HandlerHook.viewPost(r4, new ARunnableS57S0200000_28_I1(r4.LJIIJ((Matrix) null), this, 10));
        }
    }
}
