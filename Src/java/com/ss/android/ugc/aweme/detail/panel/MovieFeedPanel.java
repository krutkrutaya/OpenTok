package com.ss.android.ugc.aweme.detail.panel;

import X.00fM;
import X.0369;
import X.047M;
import X.057r;
import X.0IT4;
import X.C063X;
import X.C0729063z;
import X.InterfaceC0727063x;
import android.app.Activity;
import android.os.Bundle;
import android.view.View;
import android.widget.RelativeLayout;
import android.widget.Toast;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.homepage.api.msadapt.IMSAdaptionService;
import com.ss.android.ugc.aweme.mvtemplate.impl.MovieReuseServiceImpl;
import com.ss.android.ugc.aweme.shortvideo.model.MvModel;
import com.ss.android.ugc.aweme.tools.detail.IMovieReuseService;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public class MovieFeedPanel extends ShootFeedPanel {
    public final MvModel b1;
    public final String c1;
    public final int d1;
    public final int e1;

    public MovieFeedPanel(Bundle bundle) {
        this.b1 = bundle.getSerializable("feed_data_movie_model");
        this.c1 = bundle.getString("feed_data_movie_group_id", "");
        this.d1 = bundle.getInt("mv_type", 1);
        this.e1 = bundle.getInt("source_id", 1);
    }

    @Override // com.ss.android.ugc.aweme.detail.panel.ShootFeedPanel
    public final void Y0(View view) {
        if (((057r) this).activity != null && ((IMSAdaptionService) ServiceManager.get().getService(IMSAdaptionService.class)).LJI(((057r) this).activity)) {
            Activity activity = ((057r) this).activity;
            00fM.kf(Toast.makeText(activity, activity.getString(2131834627), 0));
            return;
        }
        ServiceManager.get();
        IMovieReuseService iMovieReuseService = (IMovieReuseService) MovieReuseServiceImpl.LJ();
        if (this.b1 != null) {
            iMovieReuseService.LIZJ(getFragment(), this.b1.getMvId(), this.d1, this.e1, true);
            C063X c063x = new C063X();
            C0729063z c0729063z = InterfaceC0727063x.LIZ;
            c063x.LJI("enter_method", "mv_feed", c0729063z);
            c063x.LJI("mv_id", this.b1.getMvId(), c0729063z);
            c063x.LJI("enter_from", "mv_page", c0729063z);
            c063x.LJI("shoot_way", "mv_page", c0729063z);
            c063x.LJI("content_type", "mv", c0729063z);
            c063x.LJI("group_id", this.c1, c0729063z);
            047M.LJIIZILJ("shoot", c063x.LIZ);
        }
    }

    @Override // com.ss.android.ugc.aweme.detail.panel.ShootFeedPanel
    public final int Z0() {
        return 2131864401;
    }

    @Override // com.ss.android.ugc.aweme.detail.panel.ShootFeedPanel
    public final View a1(RelativeLayout relativeLayout) {
        View viewXe = 00fM.xe(2131561214, 00fM.gf(getContext()), relativeLayout, false);
        if (this.b1 != null) {
            0IT4.LJII(viewXe.findViewById(2131382724), this.b1.getIconUrl());
            0369 r1 = (0369) viewXe.findViewById(2131373171);
            r1.setTuxFont(42);
            b1(r1, this.b1.getName());
        }
        return viewXe;
    }
}
