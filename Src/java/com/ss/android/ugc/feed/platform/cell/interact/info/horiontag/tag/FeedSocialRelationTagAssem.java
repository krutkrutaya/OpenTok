package com.ss.android.ugc.feed.platform.cell.interact.info.horiontag.tag;

import X.00fM;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.03Ch;
import X.03SI;
import X.03Tx;
import X.03yQ;
import X.06i6;
import X.082f;
import X.085m;
import X.087w;
import X.0885;
import X.088S;
import X.08hm;
import X.08xp;
import X.08zq;
import X.08zt;
import X.0905;
import X.0Lyd;
import X.0ljt;
import X.0lju;
import X.1Ird;
import X.1J4l;
import X.AnonymousClass0575;
import X.C014204Ct;
import X.C04BV;
import X.C057X;
import X.C057Y;
import X.C09mN;
import X.C0AVO;
import X.C0B28;
import X.C2505055q;
import X.C2513055y;
import X.C2542057b;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.widget.TextView;
import com.bytedance.ext_power_list.AssemViewModelWithItem;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.tag.TuxTag;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeHybridLabelModel;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.feed.platform.cell.trigger.DynamicComponent;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class FeedSocialRelationTagAssem extends DynamicComponent<FeedSocialRelationTagAssem> {
    public static final /* synthetic */ 02zm<Object>[] LLL;
    public final 03Ch LLJLLL;
    public TuxTag LLJZ;
    public final 02zH LLJZIJLIL;

    static {
        02zt r4 = new 02zt(FeedSocialRelationTagAssem.class, "videoTagVM", "getVideoTagVM()Lcom/ss/android/ugc/feed/platform/cell/interact/info/horiontag/tag/FeedSocialTagViewModel;", 0);
        02zz.LIZ.getClass();
        LLL = new 02zm[]{r4};
    }

    /* JADX WARN: Multi-variable type inference failed */
    public FeedSocialRelationTagAssem() {
        088S r3 = 088S.LIZ;
        039j r0 = 02zz.LIZ(FeedSocialTagViewModel.class);
        this.LLJLLL = 082f.LIZ(this, C057X.LJIIL(this, r0), r3, C057Y.LIZ, new C2542057b(r0), (Function0) null, new AnonymousClass0575());
        this.LLJZIJLIL = 02zF.LIZJ(new 0ljt(this));
    }

    @Override // com.ss.android.ugc.feed.platform.cell.trigger.DynamicComponent
    /* renamed from: Lt */
    public final void d2(VideoItemParams videoItemParams) {
        List hybridLabels;
        List listLLIIL;
        AwemeHybridLabelModel awemeHybridLabelModel;
        087w r1;
        Integer numLIZJ;
        TextView textView;
        Aweme aweme = videoItemParams.getAweme();
        if (aweme == null || (hybridLabels = aweme.getHybridLabels()) == null || (listLLIIL = 03SI.LLIIL(hybridLabels)) == null || (awemeHybridLabelModel = (AwemeHybridLabelModel) 03SI.LJJLIIIIJ(listLLIIL)) == null) {
            return;
        }
        getContentView().setBackground((Drawable) this.LLJZIJLIL.getValue());
        00fM.LJLLILLLL(0, getContainerView());
        00fM.LJLLILLLL(0, getContentView());
        List videoLabels = aweme.getVideoLabels();
        TuxTag tuxTag = this.LLJZ;
        if (tuxTag == null) {
            tuxTag = null;
        }
        1Ird.LIZIZ(tuxTag, videoLabels, awemeHybridLabelModel);
        0885 r0 = (0885) new C2505055q(checkSupervisorPrepared(), new C2513055y(this, 0885.class, str)).getValue();
        if (r0 == null || (r1 = r0.LL) == null) {
            r1 = new 087w();
            if (C09mN.LIZ()) {
                03yQ.LIZJ("can not find hierarchyData: cellContext");
                r1.LIZJ = "cell_unknown";
            }
        }
        085m r02 = r1.LJ;
        if (C0B28.LIZLLL(r02 != null ? r02.LJIIIZ : null)) {
            TuxTextView tuxTextView = this.LLJZ;
            if (tuxTextView == null) {
                tuxTextView = null;
            }
            C0B28.LIZJ(tuxTextView);
        }
        if (0lju.LIZ()) {
            TuxTag tuxTag2 = this.LLJZ;
            if (tuxTag2 == null) {
                tuxTag2 = null;
            }
            tuxTag2.setTagTextColor(08xp.LIZIZ(2131100578, getContext()));
            View view = this.LLJZ;
            if (view == null) {
                view = null;
            }
            view.setBackgroundColor(08xp.LIZIZ(2131099936, getContext()));
            View view2 = this.LLJZ;
            if (view2 == null) {
                view2 = null;
            }
            int i = 08zt.LIZLLL(08zq.TEXT).LIZ;
            if (i == -1) {
                i = 4;
            }
            0Lyd.LIZ(view2, Float.valueOf(C04BV.LIZIZ(Integer.valueOf(i))), (Float) null, (Float) null, (Float) null, (Float) null);
        } else {
            Context context = getContext();
            if (context != null && (numLIZJ = C014204Ct.LIZJ(2131099786, context)) != null) {
                int iIntValue = numLIZJ.intValue();
                TuxTag tuxTag3 = this.LLJZ;
                if (tuxTag3 == null) {
                    tuxTag3 = null;
                }
                tuxTag3.setTagTextColor(iIntValue);
            }
        }
        0905 r12 = 08zt.LIZLLL(08zq.TEXT);
        int i2 = r12.LIZIZ;
        if (i2 != -1) {
            TextView textView2 = this.LLJZ;
            if (textView2 == null) {
                textView2 = null;
            }
            int iLIZ = (int) 06i6.LIZ(i2);
            View view3 = this.LLJZ;
            if (view3 == null) {
                view3 = null;
            }
            int paddingTop = view3.getPaddingTop();
            View view4 = this.LLJZ;
            if (view4 == null) {
                view4 = null;
            }
            int paddingEnd = view4.getPaddingEnd();
            View view5 = this.LLJZ;
            if (view5 == null) {
                view5 = null;
            }
            textView2.setPaddingRelative(iLIZ, paddingTop, paddingEnd, view5.getPaddingBottom());
        }
        if (r12.LIZJ != -1) {
            TextView textView3 = this.LLJZ;
            if (textView3 == null) {
                textView = null;
                textView3 = null;
            } else {
                textView = textView3;
            }
            int paddingStart = textView3.getPaddingStart();
            View view6 = this.LLJZ;
            if (view6 == null) {
                view6 = null;
            }
            int paddingTop2 = view6.getPaddingTop();
            int iLIZ2 = (int) 06i6.LIZ(r12.LIZJ);
            View view7 = this.LLJZ;
            if (view7 == null) {
                view7 = null;
            }
            textView.setPaddingRelative(paddingStart, paddingTop2, iLIZ2, view7.getPaddingBottom());
        }
        View contentView = getContentView();
        if (03Tx.LIZ(awemeHybridLabelModel.refUrl)) {
            00fM.L7(new 1J4l(awemeHybridLabelModel), contentView);
        }
        View contentView2 = getContentView();
        VideoItemParams videoItemParams2 = (VideoItemParams) ((AssemViewModelWithItem) this.LLJLLL.getValue(this, LLL[0])).getItem();
        00fM.L7(C0AVO.LIZLLL(aweme, videoItemParams2 != null ? videoItemParams2.mEventType : null, listLLIIL, false), contentView2);
    }

    public final int contentLayoutId() {
        return 2131560815;
    }

    @Override // com.ss.android.ugc.feed.platform.cell.trigger.DynamicComponent
    public final /* bridge */ /* synthetic */ void d2(Object obj) {
        d2((VideoItemParams) obj);
    }

    public final void onViewCreated(View view) {
        087w r1;
        super.onViewCreated(view);
        this.LLJZ = view.findViewById(2131399313);
        setComponentClickStatusExperimental(getContentView(), 08hm.POSITIVE);
        0885 r0 = (0885) new C2505055q(checkSupervisorPrepared(), new C2513055y(this, 0885.class, null)).getValue();
        if (r0 == null || (r1 = r0.LL) == null) {
            r1 = new 087w();
            if (C09mN.LIZ()) {
                03yQ.LIZJ("can not find hierarchyData: cellContext");
                r1.LIZJ = "cell_unknown";
            }
        }
        085m r02 = r1.LJ;
        if (C0B28.LIZLLL(r02 != null ? r02.LJIIIZ : null)) {
            TuxTag tuxTag = this.LLJZ;
            if (tuxTag == null) {
                tuxTag = null;
            }
            tuxTag.setTagSize(2);
            TuxTag tuxTag2 = this.LLJZ;
            C0B28.LIZ(tuxTag2 != null ? tuxTag2 : null);
        }
    }
}
