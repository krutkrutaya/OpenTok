package com.ss.android.ugc.aweme.im.messagelist;

import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.031L;
import X.039j;
import X.04BV;
import X.04Ct;
import X.055q;
import X.055y;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.068V;
import X.068z;
import X.0961;
import X.09QC;
import X.09SS;
import X.09pb;
import X.0BHc;
import X.0CRi;
import X.0Chx;
import X.0D4N;
import X.0Hmk;
import X.0Hmo;
import X.0LD8;
import X.0LDB;
import X.0Lo7;
import X.0Lz2;
import X.0kXg;
import X.C32220Eoa;
import X.C57060FnY;
import Y.AObjectS54S0000000_25_I1;
import android.content.Context;
import android.graphics.Paint;
import android.graphics.drawable.ShapeDrawable;
import android.graphics.drawable.shapes.RectShape;
import androidx.lifecycle.ViewModelProvider;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.lighten.loader.SmartImageView;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.im.chatroom.api.IMRecentActivityService;
import com.ss.android.ugc.aweme.im.common.model.SetSticker;
import com.ss.android.ugc.aweme.im.contacts.api.IMContactApi;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.messagelist.api.IAwemeStatusViewModel;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS155S0000000_25_I1;
import kotlin.jvm.internal.AwS515S0100000_25_I1;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class RecentActivityCardUISlot extends ReusedUISlotAssem<RecentActivityCardUISlot> {
    public static final /* synthetic */ 02zm<Object>[] LLLFF;
    public final 055q LLJJJJJIL = new 055q(checkSupervisorPrepared(), new 055y(this, 0Lo7.class, (String) null));
    public final 02zH LLJJJJLIIL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 214));
    public final 02zH LLJJL = 068V.LIZ(new AwS515S0100000_25_I1(this, 216));
    public final 02zH LLJJLIIIJLLLLLLLZ = 068V.LIZ(new AwS515S0100000_25_I1(this, 213));
    public final 02zH LLJL = 068V.LIZ(new AwS515S0100000_25_I1(this, 218));
    public final 02zH LLJLIL = 068V.LIZ(new AwS515S0100000_25_I1(this, 215));
    public final 02zH LLJLILLLLZIIL = 068V.LIZ(new AwS515S0100000_25_I1(this, 212));
    public final AssemVMLazy LLJLL;
    public Aweme LLJLLIL;
    public final 02zH LLJLLL;
    public final 02zH LLJZ;
    public final 02zH LLJZIJLIL;
    public SetSticker LLL;
    public 0BHc LLLF;

    static {
        02zt r4 = new 02zt(RecentActivityCardUISlot.class, "availabilityViewModel", "getAvailabilityViewModel()Lcom/ss/android/ugc/aweme/im/messagelist/api/IAwemeStatusViewModel;", 0);
        02zz.LIZ.getClass();
        LLLFF = new 02zm[]{r4};
    }

    public RecentActivityCardUISlot() {
        058C r7 = 058C.LIZ;
        039j r0 = 02zz.LIZ(IAwemeStatusViewModel.class);
        this.LLJLL = 057X.LIZ(this, 057X.LJIIL(this, r0), r7, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJLLL = 02zF.LIZJ(AFwS155S0000000_25_I1.get$arr$(95));
        this.LLJZ = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 217));
        this.LLJZIJLIL = 02zF.LIZJ(AFwS155S0000000_25_I1.get$arr$(94));
    }

    public final int contentLayoutId() {
        return 2131562319;
    }

    public final void dismiss() {
        0Lo7 r2 = (0Lo7) this.LLJJJJJIL.getValue();
        if (r2 == null) {
            return;
        }
        IMRecentActivityService.LIZ.getClass();
        0Hmk.LIZ().LIZIZ().LIZLLL(r2.LL);
    }

    public final ViewModelProvider.Factory getDefaultViewModelProviderFactory() {
        ViewModelProvider.Factory defaultViewModelProviderFactory = super/*X.03e4*/.getDefaultViewModelProviderFactory();
        0BHc r0 = this.LLLF;
        if (r0 == null) {
            synchronized (this) {
                r0 = this.LLLF;
                if (r0 == null) {
                    0BHc r02 = new 0BHc(new Object[]{IAwemeStatusViewModel.class, new AObjectS54S0000000_25_I1(this, 3)}, defaultViewModelProviderFactory);
                    this.LLLF = r02;
                    return r02;
                }
            }
        }
        return r0;
    }

    public final void lt() {
        Video video;
        UrlModel cover;
        List urlList;
        Integer numLIZJ;
        ShapeDrawable shapeDrawable = new ShapeDrawable(new RectShape());
        Paint paint = shapeDrawable.getPaint();
        Integer numLIZJ2 = 04Ct.LIZJ(2131099686, getContainerView().getContext());
        paint.setColor(numLIZJ2 != null ? numLIZJ2.intValue() : -16776961);
        0Chx r3 = new 0Chx();
        r3.LJI = new 0kXg(04BV.LIZIZ(8), 04BV.LIZIZ(8), 04BV.LIZIZ(8), 04BV.LIZIZ(8));
        r3.LIZIZ = 04BV.LIZIZ(Double.valueOf(0.5d));
        Context context = getContext();
        r3.LIZJ = (context == null || (numLIZJ = 04Ct.LIZJ(2131100604, context)) == null) ? 0 : numLIZJ.intValue();
        0CRi r1 = new 0CRi(r3);
        Aweme aweme = this.LLJLLIL;
        0961 r32 = 09SS.LJII(09QC.LIZ((aweme == null || (video = aweme.getVideo()) == null || (cover = video.getCover()) == null || (urlList = cover.getUrlList()) == null) ? null : 0Lz2.LIZIZ(urlList)));
        r32.LJJIFFI((SmartImageView) this.LLJJL.getValue());
        r32.LJJIJIIJI(shapeDrawable);
        r32.LJJI(shapeDrawable);
        r32.LJJI = r1;
        0LD8.LJFF(r32, "recent_activity_cover", (068z) null, false, (0LDB) null, (C32220Eoa) null, (Map) null, 62);
    }

    public final 0Hmo mt() {
        return (0Hmo) this.LLJLLL.getValue();
    }

    public final 031L nt() {
        return (031L) this.LLJLIL.getValue();
    }

    public final void onHostResume() {
        0D4N r2;
        IMUser iMUserLJ;
        mt().LJ().LIZLLL();
        mt().dismiss();
        C57060FnY c57060FnY = (C57060FnY) this.LLJZ.getValue();
        if (c57060FnY == null) {
            return;
        }
        IMContactApi.LIZ.getClass();
        IMContactApi iMContactApiLIZ = 09pb.LIZ();
        if (iMContactApiLIZ == null || (r2 = iMContactApiLIZ.LIZIZ()) == null || (iMUserLJ = r2.LJ(String.valueOf(c57060FnY.creatorUserId), "")) == null || iMUserLJ.getFollowStatus() != 2) {
            dismiss();
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:58:0x01fd  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r23) throws X.09uT {
        /*
            Method dump skipped, instructions count: 526
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.im.messagelist.RecentActivityCardUISlot.onViewCreated(android.view.View):void");
    }
}
