package com.ss.android.ugc.aweme.detail.panel;

import X.00fM;
import X.032Z;
import X.0369;
import X.03om;
import X.057r;
import X.0CE7;
import X.0IT4;
import X.0myF;
import X.0n93;
import X.0xkL;
import X.0xkM;
import X.0y8H;
import X.C05o5;
import android.app.Activity;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.RelativeLayout;
import android.widget.Toast;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.homepage.api.msadapt.IMSAdaptionService;
import com.ss.android.ugc.aweme.sticker.model.NewFaceStickerBean;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public class StickerFeedPanel extends ShootFeedPanel {
    public final List<NewFaceStickerBean> b1;
    public final String c1;
    public View d1;
    public final String e1;
    public final String f1;
    public final String g1;
    public String h1;
    public String i1;

    public StickerFeedPanel(Bundle bundle) {
        this.b1 = (List) bundle.getSerializable("feed_data_sticker_model");
        this.c1 = bundle.getString("feed_data_sticker_group_id", "");
        this.e1 = bundle.getString("from_user_id", "");
        this.f1 = bundle.getString("shoot_enter_from", "");
        this.g1 = bundle.getString("extra_edit_effect_uid", "");
        this.h1 = bundle.getString("voice_conversion_effect_id", "");
        this.i1 = bundle.getString("voice_conversion_effect_name", "");
    }

    @Override // com.ss.android.ugc.aweme.detail.panel.ShootFeedPanel
    public void Y0(View view) {
        if (((057r) this).activity == null || !((IMSAdaptionService) ServiceManager.get().getService(IMSAdaptionService.class)).LJI(((057r) this).activity)) {
            d1(this.b1);
        } else {
            Activity activity = ((057r) this).activity;
            00fM.kf(Toast.makeText(activity, activity.getString(2131834627), 0));
        }
    }

    @Override // com.ss.android.ugc.aweme.detail.panel.ShootFeedPanel
    public final int Z0() {
        return 2131864387;
    }

    @Override // com.ss.android.ugc.aweme.detail.panel.ShootFeedPanel
    public View a1(RelativeLayout relativeLayout) {
        ViewGroup.LayoutParams layoutParams;
        UrlModel urlModel;
        View viewXe = 00fM.xe(2131561220, 00fM.gf(getContext()), relativeLayout, false);
        this.d1 = viewXe.findViewById(2131394079);
        NewFaceStickerBean newFaceStickerBeanC1 = c1();
        if (newFaceStickerBeanC1 != null) {
            032Z r1 = viewXe.findViewById(2131394078);
            0xkL.LIZ(r1, 2131296270);
            0xkL.LIZIZ(r1, 36);
            if (0xkM.LIZ() || (urlModel = newFaceStickerBeanC1.iconUrl) == null || urlModel.getUrlList() == null || newFaceStickerBeanC1.iconUrl.getUrlList().isEmpty()) {
                0IT4.LJII(r1, newFaceStickerBeanC1.iconUrl);
            } else {
                0y8H.LIZ(r1, UriProtector.parse((String) ListProtector.get(newFaceStickerBeanC1.iconUrl.getUrlList(), 0)));
            }
            0369 r12 = (0369) viewXe.findViewById(2131373171);
            r12.setTuxFont(42);
            b1(r12, newFaceStickerBeanC1.name);
            0n93.LIZJ(newFaceStickerBeanC1.isFavorite);
        }
        if (0myF.LIZ()) {
            TuxIconView tuxIconViewFindViewById = viewXe.findViewById(2131389248);
            if (tuxIconViewFindViewById != null) {
                tuxIconViewFindViewById.setIconRes(2130772853);
                tuxIconViewFindViewById.setTintColorRes(2131099781);
                tuxIconViewFindViewById.setIconWidth((int) 0CE7.LIZ(20.0f));
                tuxIconViewFindViewById.setIconHeight((int) 0CE7.LIZ(20.0f));
            }
            TuxTextView tuxTextViewFindViewById = viewXe.findViewById(2131389313);
            if (tuxTextViewFindViewById != null && (layoutParams = tuxTextViewFindViewById.getLayoutParams()) != null && (layoutParams instanceof LinearLayout.LayoutParams)) {
                ((ViewGroup.MarginLayoutParams) layoutParams).setMarginStart((int) 0CE7.LIZ(2.0f));
                00fM.U6(tuxTextViewFindViewById, layoutParams);
            }
        }
        return viewXe;
    }

    public final NewFaceStickerBean c1() {
        List<NewFaceStickerBean> list = this.b1;
        if (list == null || list.isEmpty()) {
            return null;
        }
        return (NewFaceStickerBean) ListProtector.get(this.b1, 0);
    }

    /* JADX WARN: Removed duplicated region for block: B:107:0x02ab  */
    /* JADX WARN: Removed duplicated region for block: B:108:0x02ad  */
    /* JADX WARN: Removed duplicated region for block: B:109:0x02b0  */
    /* JADX WARN: Removed duplicated region for block: B:110:0x02b3  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0189  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x01a4  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x01a6  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x01b6  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void d1(java.util.List<com.ss.android.ugc.aweme.sticker.model.NewFaceStickerBean> r40) {
        /*
            Method dump skipped, instructions count: 706
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.detail.panel.StickerFeedPanel.d1(java.util.List):void");
    }

    @Override // com.ss.android.ugc.aweme.detail.panel.ShootFeedPanel
    public final void v() {
        View view;
        super.v();
        if (03om.LJIILJJIL != 0 || (view = this.d1) == null) {
            return;
        }
        view.setBackgroundColor(C05o5.LIZ(2131099672, getContext()));
    }
}
