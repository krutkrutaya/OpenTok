package com.ss.android.ugc.aweme.poi.albummix.cell;

import X.00fM;
import X.00zJ;
import X.06i6;
import X.C11J2;
import android.graphics.Typeface;
import android.view.View;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.poi.detail.basicinfo.header.topvideos.viewmodel.PoiHeaderTopVideosSharedViewModel;
import com.ss.android.ugc.aweme.poi.detail.container.PoiMergedListItem;
import kotlin.jvm.internal.AwS549S0100000_28_I1;
import kotlin.text.c0;
import ux6.AbS662S0100000_28_I1;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiAlbumMixSmallHorizontalAssem extends BasePoiAlbumMixCardAssem<PoiAlbumMixSmallHorizontalAssem> {
    public SmartImageView LLJL;
    public TuxTextView LLJLIL;
    public View LLJLILLLLZIIL;
    public TuxTextView LLJLL;
    public TuxIconView LLJLLIL;

    public final int contentLayoutId() {
        return 2131564452;
    }

    public final void d2(Object obj) {
        String string;
        String awemeTopicTag;
        Aweme aweme;
        Typeface typeface;
        PoiMergedListItem poiMergedListItem = ((C11J2) obj).LLJJIJI;
        PoiHeaderTopVideosSharedViewModel poiHeaderTopVideosSharedViewModelOt = ot();
        boolean z = poiHeaderTopVideosSharedViewModelOt != null && poiHeaderTopVideosSharedViewModelOt.LLJJJJ;
        mt(this.LLJL, poiMergedListItem.getCropAwemeCover(), Boolean.valueOf(z));
        TuxTextView tuxTextView = this.LLJLL;
        if (tuxTextView != null) {
            tuxTextView.setTuxFont(72);
            if (z && (typeface = (Typeface) this.LLJJLIIIJLLLLLLLZ.getValue()) != null) {
                tuxTextView.setTypeface(typeface);
            }
        }
        Aweme aweme2 = poiMergedListItem.getAweme();
        boolean z2 = aweme2 != null && aweme2.getAwemeType() == 240;
        String uploadTimestampDisplay = poiMergedListItem.getUploadTimestampDisplay();
        Integer num = null;
        if (uploadTimestampDisplay == null || (string = c0.LJLJJI(uploadTimestampDisplay).toString()) == null || string.length() <= 0 || !z) {
            string = null;
        }
        TuxTextView tuxTextView2 = this.LLJLL;
        if (tuxTextView2 != null) {
            tuxTextView2.setText(string);
        }
        TuxTextView tuxTextView3 = this.LLJLL;
        if (tuxTextView3 != null) {
            00fM.LLLLLZIL(tuxTextView3, string == null ? 8 : 0);
        }
        if ((z && z2) || (awemeTopicTag = poiMergedListItem.getAwemeTopicTag()) == null || c0.LJJJJJ(awemeTopicTag)) {
            TuxTextView tuxTextView4 = this.LLJLIL;
            if (tuxTextView4 != null) {
                06i6.LIZIZ(tuxTextView4);
            }
            View view = this.LLJLILLLLZIIL;
            if (view != null) {
                06i6.LIZIZ(view);
            }
        } else {
            TuxTextView tuxTextView5 = this.LLJLIL;
            if (tuxTextView5 != null) {
                06i6.LIZLLL(tuxTextView5);
            }
            View view2 = this.LLJLILLLLZIIL;
            if (view2 != null) {
                06i6.LIZLLL(view2);
            }
            TuxTextView tuxTextView6 = this.LLJLIL;
            if (tuxTextView6 != null) {
                tuxTextView6.setText(awemeTopicTag);
            }
        }
        if (z) {
            Integer mediaType = poiMergedListItem.getMediaType();
            if (mediaType == null || mediaType.intValue() != 1) {
                Aweme aweme3 = poiMergedListItem.getAweme();
                if ((aweme3 != null && AwemeExtKt.isPhotoMode(aweme3)) || ((aweme = poiMergedListItem.getAweme()) != null && aweme.getAwemeType() == 160)) {
                    num = 2130774971;
                }
            } else {
                num = 2130774716;
            }
        }
        TuxIconView tuxIconView = this.LLJLLIL;
        if (tuxIconView != null) {
            00fM.LLLLLLL(tuxIconView, num == null ? 8 : 0);
        }
        if (num != null) {
            int iIntValue = num.intValue();
            TuxIconView tuxIconView2 = this.LLJLLIL;
            if (tuxIconView2 != null) {
                tuxIconView2.setIconRes(iIntValue);
            }
        }
    }

    public final void onViewCreated(View view) {
        this.LLJL = view.findViewById(2131378053);
        this.LLJLIL = view.findViewById(2131400287);
        this.LLJLILLLLZIIL = view.findViewById(2131369740);
        this.LLJLL = view.findViewById(2131386064);
        this.LLJLLIL = view.findViewById(2131386063);
        00zJ.LJ(view, new AwS549S0100000_28_I1(this, 108));
        00fM.L7(new AbS662S0100000_28_I1(this, 5, 42), view);
    }
}
