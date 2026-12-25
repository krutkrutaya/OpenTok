package com.ss.android.ugc.aweme.poi.imagepreview.scene;

import X.00DJ;
import X.00fM;
import X.031n;
import X.032L;
import X.035Q;
import X.038A;
import X.039t;
import X.04BV;
import X.04tK;
import X.05Bb;
import X.05o5;
import X.068z;
import X.06i6;
import X.08Sh;
import X.0QGJ;
import X.0S2b;
import X.0S2e;
import X.C11MN;
import X.C11MP;
import android.content.Context;
import android.view.ContextThemeWrapper;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import com.bytedance.mt.protector.impl.color.ColorProtector;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.localservice.imagepreview.ImagePreviewHostAbility;
import com.ss.android.ugc.aweme.localservice.imagepreview.ImagePreviewSlotAssem;
import com.ss.android.ugc.aweme.poi.reviews.PoiReviewsApi;
import com.ss.android.ugc.aweme.poi.uiwidget.gallery.reviews.PoiReviewsGalleryData;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS210S0000000_28_I1;
import kotlin.jvm.internal.AwS580S0100000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiImagePreviewReviewLegacyBottomAssem extends ImagePreviewSlotAssem {
    public static void ct(int i, View view) {
        00DJ r1;
        ViewGroup.LayoutParams layoutParams = view != null ? view.getLayoutParams() : null;
        if (!(layoutParams instanceof 00DJ) || (r1 = (00DJ) layoutParams) == null) {
            return;
        }
        r1.startToEnd = i;
        00fM.U5(view, r1);
    }

    public static void et(View view, 031n r4, int i) {
        00DJ r1;
        00DJ r2;
        ViewGroup.LayoutParams layoutParams = view != null ? view.getLayoutParams() : null;
        if ((layoutParams instanceof 00DJ) && (r2 = (00DJ) layoutParams) != null) {
            r2.startToEnd = i;
            r2.topToTop = i;
            r2.bottomToBottom = i;
            00fM.U5(view, r2);
        }
        ViewGroup.LayoutParams layoutParams2 = r4 != null ? r4.getLayoutParams() : null;
        if (!(layoutParams2 instanceof 00DJ) || (r1 = (00DJ) layoutParams2) == null) {
            return;
        }
        r1.startToEnd = 2131370718;
        r1.topToTop = i;
        r1.bottomToBottom = i;
        00fM.U5(r4, r1);
    }

    public final int contentLayoutId() {
        return 2131564684;
    }

    public final Context createContentViewContext(Context context) {
        return new ContextThemeWrapper(context, 2131886964);
    }

    public final void onViewCreated(View view) {
        PoiImagePreviewReviewArgs poiImagePreviewReviewArgs;
        boolean z;
        int i;
        PoiReviewsApi.PoiReviewUserModel poiReviewUserModel;
        List urlList;
        UrlModel urlModel;
        UrlModel urlModel2;
        UrlModel urlModel3;
        String str;
        String str2;
        int iIntValue;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        ImagePreviewHostAbility imagePreviewHostAbilityTs = Ts();
        if (imagePreviewHostAbilityTs == null || (poiImagePreviewReviewArgs = (PoiImagePreviewReviewArgs) imagePreviewHostAbilityTs.R20(PoiImagePreviewReviewArgs.class)) == null) {
            return;
        }
        PoiReviewsGalleryData poiReviewsGalleryDataLIZ = poiImagePreviewReviewArgs.LIZ();
        if (poiReviewsGalleryDataLIZ == null) {
            00fM.LJLLILLLL(8, view);
            return;
        }
        039t r14 = view.findViewById(2131389976);
        038A r12 = view.findViewById(2131389977);
        035Q r10 = view.findViewById(2131388926);
        032L r9 = view.findViewById(2131397601);
        View viewFindViewById = view.findViewById(2131370718);
        031n r7 = view.findViewById(2131365525);
        TextView textView = (TextView) view.findViewById(2131401454);
        Integer num = poiReviewsGalleryDataLIZ.source;
        if (num == null || (iIntValue = num.intValue()) == 0S2e.PoiReviewSource_TikTok.getValue() || iIntValue == 0S2e.POIREVIEWSOURCE_TIKTOKORDER.getValue()) {
            z = false;
            i = 2131389976;
        } else {
            z = true;
            i = 2131389977;
        }
        if (z) {
            if (r14 != null) {
                06i6.LIZIZ(r14);
            }
            if (r12 != null) {
                06i6.LIZLLL(r12);
                PoiReviewsApi.PoiReviewUserModel poiReviewUserModel2 = poiReviewsGalleryDataLIZ.author;
                if (poiReviewUserModel2 == null || (str2 = poiReviewUserModel2.nickname) == null) {
                    str2 = "";
                }
                r12.LIZ(str2, poiReviewsGalleryDataLIZ.avatarThirdPartyBgColor);
            }
        } else {
            if (r12 != null) {
                06i6.LIZIZ(r12);
            }
            if (r14 != null) {
                06i6.LIZLLL(r14);
            }
            PoiReviewsApi.PoiReviewUserModel poiReviewUserModel3 = poiReviewsGalleryDataLIZ.author;
            if ((poiReviewUserModel3 == null || (urlModel3 = poiReviewUserModel3.avatarThumb) == null || (urlList = urlModel3.getUrlList()) == null) && ((poiReviewUserModel = poiReviewsGalleryDataLIZ.author) == null || (urlModel2 = poiReviewUserModel.avatarMedium) == null || (urlList = urlModel2.getUrlList()) == null)) {
                PoiReviewsApi.PoiReviewUserModel poiReviewUserModel4 = poiReviewsGalleryDataLIZ.author;
                urlList = (poiReviewUserModel4 == null || (urlModel = poiReviewUserModel4.avatarLarger) == null) ? null : urlModel.getUrlList();
            }
            if (r14 != null) {
                039t.LJIIL(r14, new 08Sh(urlList), false, (int[]) null, (String) null, false, false, (CharSequence) null, (068z) null, false, (Function1) null, 1022);
            }
        }
        ct(i, textView);
        ct(i, r10);
        ct(i, r9);
        if (textView != null) {
            PoiReviewsApi.PoiReviewUserModel poiReviewUserModel5 = poiReviewsGalleryDataLIZ.author;
            textView.setText(poiReviewUserModel5 != null ? poiReviewUserModel5.nickname : null);
        }
        if (!z || poiReviewsGalleryDataLIZ.brandLogo == null || poiReviewsGalleryDataLIZ.darkModeBrandLogo == null || (str = poiReviewsGalleryDataLIZ.brandName) == null || str.length() == 0) {
            if (viewFindViewById != null) {
                06i6.LIZIZ(viewFindViewById);
            }
            if (r7 != null) {
                06i6.LIZIZ(r7);
            }
        } else {
            if (viewFindViewById != null) {
                06i6.LIZLLL(viewFindViewById);
            }
            if (r7 != null) {
                06i6.LIZLLL(r7);
                r7.LIZ(61);
                r7.LIZIZ(poiReviewsGalleryDataLIZ.darkModeBrandLogo, poiReviewsGalleryDataLIZ.brandName);
            }
        }
        Integer num2 = poiReviewsGalleryDataLIZ.source;
        int value = 0S2e.POIREVIEWSOURCE_TRIPADVISOR.getValue();
        if (num2 == null || num2.intValue() != value) {
            int value2 = 0S2e.POIREVIEWSOURCE_TABELOG.getValue();
            if (num2 == null || num2.intValue() != value2) {
                et(viewFindViewById, r7, 2131388926);
                if (r9 != null) {
                    06i6.LIZIZ(r9);
                }
                if (r10 != null) {
                    00fM.LLLLLZL(r10, 0);
                    PoiReviewsApi.PoiReviewContentModel poiReviewContentModel = poiReviewsGalleryDataLIZ.content;
                    r10.setValue(0QGJ.LIZIZ(poiReviewContentModel != null ? Float.valueOf(0S2b.LJ(poiReviewContentModel)) : null));
                }
            } else {
                et(viewFindViewById, r7, 2131388926);
                if (r9 != null) {
                    06i6.LIZIZ(r9);
                }
                if (r10 != null) {
                    00fM.LLLLLZL(r10, 0);
                    r10.setActiveColorInt(ColorProtector.parseColor("#ED742E"));
                    PoiReviewsApi.PoiReviewContentModel poiReviewContentModel2 = poiReviewsGalleryDataLIZ.content;
                    r10.setValue(0QGJ.LIZIZ(poiReviewContentModel2 != null ? Float.valueOf(0S2b.LJ(poiReviewContentModel2)) : null));
                }
            }
        } else {
            et(viewFindViewById, r7, 2131397601);
            if (r9 != null) {
                00fM.p0(r9, 0);
            }
            if (r10 != null) {
                00fM.LLLLLZL(r10, 4);
            }
            Context contextLIZ = 04tK.LIZ(this);
            if (contextLIZ == null) {
                contextLIZ = view.getContext();
            }
            int color = 05o5.LIZIZ(contextLIZ) ? ColorProtector.parseColor("#00EB5B") : ColorProtector.parseColor("#00B747");
            if (r9 != null) {
                r9.setDotCount(5);
                PoiReviewsApi.PoiReviewContentModel poiReviewContentModel3 = poiReviewsGalleryDataLIZ.content;
                r9.setRating(poiReviewContentModel3 != null ? (int) 0S2b.LJ(poiReviewContentModel3) : 0);
                r9.setDotsColor(color);
            }
        }
        C11MN.LIZ(this, view, poiReviewsGalleryDataLIZ, poiImagePreviewReviewArgs, new C11MP(false, 05Bb.LIZJ(04BV.LIZIZ(16)), 05Bb.LIZJ(04BV.LIZIZ(16)), AFwS210S0000000_28_I1.get$arr$(508), new AwS580S0100000_28_I1(this, 214)));
    }
}
