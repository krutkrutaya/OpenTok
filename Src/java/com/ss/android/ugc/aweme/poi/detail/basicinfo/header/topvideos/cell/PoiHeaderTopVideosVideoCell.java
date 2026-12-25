package com.ss.android.ugc.aweme.poi.detail.basicinfo.header.topvideos.cell;

import X.00fM;
import X.03SI;
import X.04BV;
import X.05Bb;
import X.05Dm;
import X.07QX;
import X.0Axs;
import X.0QGJ;
import X.1F8t;
import X.C11J2;
import X.C1478012Kk;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.poi.PoiAwemeConfig;
import com.ss.android.ugc.aweme.poi.PoiDataStruct;
import java.util.List;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class PoiHeaderTopVideosVideoCell extends BasePoiHeaderTopVideosCardCell {
    public 0Axs LLJJJJJIL;
    public C1478012Kk LLJJJJLIIL;
    public Aweme LLJJL;

    @Override // com.ss.android.ugc.aweme.poi.detail.basicinfo.header.topvideos.cell.BasePoiHeaderTopVideosCardCell, X.InterfaceC1304511gZ
    public final boolean LLFFF() {
        Aweme aweme = this.LLJJL;
        return (aweme == null || aweme.getVideo() == null) ? false : true;
    }

    @Override // com.ss.android.ugc.aweme.poi.detail.basicinfo.header.topvideos.cell.BasePoiHeaderTopVideosCardCell, X.InterfaceC1304511gZ
    public final boolean isPlaying() {
        C1478012Kk c1478012Kk = this.LLJJJJLIIL;
        return c1478012Kk != null && c1478012Kk.LJII;
    }

    @Override // com.ss.android.ugc.aweme.poi.detail.basicinfo.header.topvideos.cell.BasePoiHeaderTopVideosCardCell
    /* renamed from: l6 */
    public final void onBindItemView(C11J2 c11j2) {
        super.onBindItemView(c11j2);
        SmartImageView smartImageView = this.LLJJIJI;
        if (smartImageView != null) {
            00fM.LLF(0, smartImageView);
        }
        Aweme aweme = c11j2.LLJJIJI.getAweme();
        if (aweme == null || aweme.getVideo() == null) {
            return;
        }
        this.LLJJL = c11j2.LLJJIJI.getAweme();
        p6(c11j2.LLJJIJIL, c11j2.LLJJJ);
        q6();
    }

    @Override // com.ss.android.ugc.aweme.poi.detail.basicinfo.header.topvideos.cell.BasePoiHeaderTopVideosCardCell
    /* renamed from: m6 */
    public final void onBindItemView(C11J2 c11j2, List<? extends Object> list) {
        Aweme aweme;
        super.onBindItemView(c11j2, list);
        if (Intrinsics.LJI(03SI.LJJLIIIIJ(list), "aweme_change_payload") && (aweme = c11j2.LLJJIJI.getAweme()) != null) {
            this.LLJJL = aweme;
            p6(c11j2.LLJJIJIL, c11j2.LLJJJ);
            q6();
        }
    }

    @Override // com.ss.android.ugc.aweme.poi.detail.basicinfo.header.topvideos.cell.BasePoiHeaderTopVideosCardCell
    public final /* bridge */ /* synthetic */ void onBindItemView(07QX r1) {
        onBindItemView((C11J2) r1);
    }

    @Override // com.ss.android.ugc.aweme.poi.detail.basicinfo.header.topvideos.cell.BasePoiHeaderTopVideosCardCell
    public final /* bridge */ /* synthetic */ void onBindItemView(07QX r1, List list) {
        onBindItemView((C11J2) r1, list);
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        View viewXe = 00fM.xe(2131564578, 00fM.gf(viewGroup.getContext()), viewGroup, false);
        g6(viewXe);
        0Axs r3 = viewXe.findViewById(2131396422);
        this.LLJJJJJIL = r3;
        if (r3 != null && !1F8t.LIZ()) {
            this.LLJJJJLIIL = new C1478012Kk(r3, new AwS518S0100000_28_I1(this, 1516), new AwS518S0100000_28_I1(this, 1517), new AwS518S0100000_28_I1(this, 1518), new AwS518S0100000_28_I1(this, 1519));
        }
        return viewXe;
    }

    @Override // com.ss.android.ugc.aweme.poi.detail.basicinfo.header.topvideos.cell.BasePoiHeaderTopVideosCardCell
    public final void onDestroy() {
        super.onDestroy();
        SmartImageView smartImageView = this.LLJJIJI;
        if (smartImageView != null) {
            00fM.LLF(0, smartImageView);
        }
        C1478012Kk c1478012Kk = this.LLJJJJLIIL;
        if (c1478012Kk != null) {
            c1478012Kk.LIZLLL();
        }
        this.LLJJJJLIIL = null;
    }

    @Override // com.ss.android.ugc.aweme.poi.detail.basicinfo.header.topvideos.cell.BasePoiHeaderTopVideosCardCell
    public final void onViewDetachedFromWindow() {
        super.onViewDetachedFromWindow();
        stop();
        SmartImageView smartImageView = this.LLJJIJI;
        if (smartImageView != null) {
            00fM.LLF(0, smartImageView);
        }
    }

    public final void p6(int i, int i2) {
        Video video;
        ViewGroup.LayoutParams layoutParams;
        Aweme aweme = this.LLJJL;
        if (aweme == null || (video = aweme.getVideo()) == null || video.getWidth() <= 0 || video.getHeight() <= 0 || i <= 0 || i2 <= 0) {
            return;
        }
        float width = video.getWidth();
        float height = video.getHeight();
        float f = i;
        float f2 = i2;
        if (height / f2 < width / f) {
            i = 05Bb.LIZJ(width * (f2 / height));
        } else {
            i2 = 05Bb.LIZJ((f / width) * height);
        }
        0Axs r0 = this.LLJJJJJIL;
        if (r0 == null || (layoutParams = r0.getLayoutParams()) == null) {
            return;
        }
        if (layoutParams.width == i && layoutParams.height == i2) {
            return;
        }
        layoutParams.width = i;
        layoutParams.height = i2;
        0Axs r02 = this.LLJJJJJIL;
        if (r02 != null) {
            00fM.s7(r02, layoutParams);
        }
    }

    @Override // com.ss.android.ugc.aweme.poi.detail.basicinfo.header.topvideos.cell.BasePoiHeaderTopVideosCardCell, X.InterfaceC1304511gZ
    public final void play() {
        PoiDataStruct poiDataStruct;
        PoiAwemeConfig poiAwemeConfig;
        PoiDataStruct poiDataStruct2;
        PoiAwemeConfig poiAwemeConfig2;
        C1478012Kk c1478012Kk = this.LLJJJJLIIL;
        if (c1478012Kk != null) {
            Aweme aweme = this.LLJJL;
            Long l = null;
            Video video = aweme != null ? aweme.getVideo() : null;
            Aweme aweme2 = this.LLJJL;
            Long lValueOf = Long.valueOf(0QGJ.LIZLLL((aweme2 == null || (poiDataStruct2 = aweme2.getPoiDataStruct()) == null || (poiAwemeConfig2 = poiDataStruct2.poiAwemeConfig) == null) ? null : poiAwemeConfig2.startMs));
            Aweme aweme3 = this.LLJJL;
            if (aweme3 != null && (poiDataStruct = aweme3.getPoiDataStruct()) != null && (poiAwemeConfig = poiDataStruct.poiAwemeConfig) != null) {
                l = poiAwemeConfig.endMs;
            }
            c1478012Kk.LIZJ(video, lValueOf, Long.valueOf(0QGJ.LIZLLL(l)));
        }
        TuxIconView tuxIconView = this.LLJJJ;
        if (tuxIconView != null) {
            00fM.LLLLLLL(tuxIconView, 8);
        }
    }

    public final void q6() {
        Context context = getContext();
        if (context == null) {
            return;
        }
        05Dm r2 = new 05Dm();
        r2.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(16));
        r2.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(16));
        r2.LIZ = 2130774716;
        r2.LJ = 2131100578;
        TuxIconDrawable tuxIconDrawableLIZ = r2.LIZ(context);
        TuxIconView tuxIconView = this.LLJJJ;
        if (tuxIconView != null) {
            tuxIconView.setImageDrawable(tuxIconDrawableLIZ);
        }
        TuxIconView tuxIconView2 = this.LLJJJ;
        if (tuxIconView2 != null) {
            00fM.LLLLLLL(tuxIconView2, 0);
        }
    }

    @Override // com.ss.android.ugc.aweme.poi.detail.basicinfo.header.topvideos.cell.BasePoiHeaderTopVideosCardCell, X.InterfaceC1304511gZ
    public final void stop() {
        C1478012Kk c1478012Kk = this.LLJJJJLIIL;
        if (c1478012Kk != null) {
            c1478012Kk.LIZIZ();
        }
        SmartImageView smartImageView = this.LLJJIJI;
        if (smartImageView != null) {
            00fM.LLF(0, smartImageView);
        }
        TuxIconView tuxIconView = this.LLJJJ;
        if (tuxIconView != null) {
            00fM.LLLLLLL(tuxIconView, 0);
        }
    }
}
