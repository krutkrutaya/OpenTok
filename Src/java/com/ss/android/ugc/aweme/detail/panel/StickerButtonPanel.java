package com.ss.android.ugc.aweme.detail.panel;

import X.00KS;
import X.00fM;
import X.019v;
import X.0304;
import X.047M;
import X.0LGi;
import X.0y29;
import X.C063X;
import X.C0729063z;
import X.C185051LTy;
import X.InterfaceC0727063x;
import Y.ARunnableS18S1200000_33_I1;
import android.content.Context;
import android.os.Bundle;
import android.view.View;
import android.widget.RelativeLayout;
import android.widget.TextView;
import com.bytedance.router.SmartRoute;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.panel.BaseListFragmentPanel;
import com.ss.android.ugc.aweme.sticker.model.NewFaceStickerBean;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import t4.q0;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class StickerButtonPanel extends ShootFeedPanel {
    public static void c1(View view, TextView textView, String str) {
        019v r2 = q0.LIZIZ(view);
        r2.LIZ(0.0f);
        r2.LIZJ(100L);
        ARunnableS18S1200000_33_I1 aRunnableS18S1200000_33_I1 = new ARunnableS18S1200000_33_I1(view, textView, str, 0);
        View view2 = (View) r2.LIZ.get();
        if (view2 != null) {
            view2.animate().withEndAction(aRunnableS18S1200000_33_I1);
        }
        r2.LJFF();
    }

    @Override // com.ss.android.ugc.aweme.detail.panel.ShootFeedPanel
    public final void Y0(View view) {
    }

    @Override // com.ss.android.ugc.aweme.detail.panel.ShootFeedPanel
    public final int Z0() {
        return 2131864387;
    }

    @Override // com.ss.android.ugc.aweme.detail.panel.ShootFeedPanel
    public final View a1(RelativeLayout relativeLayout) {
        return 00fM.xe(2131561217, 00fM.gf(getContext()), relativeLayout, false);
    }

    public final void d1(Context context, NewFaceStickerBean newFaceStickerBean) {
        String str = newFaceStickerBean.effectId;
        if (str != null) {
            String previousPage = getPreviousPage();
            C063X c063x = new C063X();
            C0729063z c0729063z = InterfaceC0727063x.LIZ;
            c063x.LJI("enter_from", previousPage, c0729063z);
            c063x.LJI("prop_id", newFaceStickerBean.effectId, c0729063z);
            c063x.LJI("author_id", newFaceStickerBean.ownerId, c0729063z);
            Aweme awemeB = B();
            c063x.LJI("group_id", awemeB != null ? awemeB.getAid() : null, c0729063z);
            c063x.LJI("enter_method", "profile_tab_bottom", c0729063z);
            Intrinsics.LJI(getPreviousPage(), "from_music");
            047M.LJIIZILJ("enter_prop_detail", c063x.LIZ);
            SmartRoute smartRouteLIZ = 0y29.LIZ.LIZ(context, str, previousPage);
            smartRouteLIZ.withParam("extra_sticker_from", "from_sticker_master_profile");
            smartRouteLIZ.withParam("extra_music_from", "from_sticker_master_profile");
            smartRouteLIZ.withParam("extra_related_item", newFaceStickerBean.relatedAweme);
            smartRouteLIZ.withParam("extra_owner_id", newFaceStickerBean.ownerId);
            smartRouteLIZ.withParam("extra_open_from_profile_page", true);
            smartRouteLIZ.withParam("extra_url_icon", newFaceStickerBean.iconUrl);
            smartRouteLIZ.withParam("featured_video_source", newFaceStickerBean.featureVideoSource);
            smartRouteLIZ.withParam("extra_stickers", 0304.LJ(new String[]{str}));
            Aweme awemeB2 = B();
            smartRouteLIZ.withParam("music_model", awemeB2 != null ? awemeB2.getMusic() : null);
            smartRouteLIZ.withParam("prop_page_enter_method", "profile_tab_bottom");
            smartRouteLIZ.open();
        }
    }

    public final void e1() {
        Object obj = ((BaseListFragmentPanel) this).LLLZLL;
        if (obj instanceof 0LGi) {
            ((0LGi) obj).ep0(B(), new C185051LTy(this));
        }
    }

    public final void n0(List<Aweme> list) {
        o0(list, false);
        e1();
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        e1();
        ((BaseListFragmentPanel) this).LLL.LJFF(new 00KS() { // from class: X.1LTz
            public final void onPageScrollStateChanged(int i) {
            }

            public final void onPageScrolled(int i, float f, int i2) {
            }

            public final void onPageSelected(int i) {
                this.LL.e1();
            }
        });
    }
}
