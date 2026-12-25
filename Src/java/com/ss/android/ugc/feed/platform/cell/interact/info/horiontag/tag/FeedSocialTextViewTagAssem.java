package com.ss.android.ugc.feed.platform.cell.interact.info.horiontag.tag;

import X.00fM;
import X.02zF;
import X.02zH;
import X.02zz;
import X.0304;
import X.03yQ;
import X.042y;
import X.06D5;
import X.06Kz;
import X.082f;
import X.085m;
import X.087w;
import X.0885;
import X.08zq;
import X.08zt;
import X.0905;
import X.0CE7;
import X.1ASh;
import X.1ASi;
import X.1ASj;
import X.1ASk;
import X.1ASl;
import X.1AiD;
import X.1Aic;
import X.C04BV;
import X.C09mN;
import X.C0B28;
import X.C2505055q;
import X.C2513055y;
import X.C264605Bb;
import android.graphics.drawable.GradientDrawable;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.mt.protector.impl.color.ColorProtector;
import com.bytedance.tt.reliability.monitor.viewchecker.RemoveViewCausedNPEChecker;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.base.ui.TagLayout;
import com.ss.android.ugc.aweme.feed.adapter.VideoViewModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeTextLabelModel;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.localservice.passthrough.settings.LSPassThroughRecordSizeConfig;
import com.ss.android.ugc.feed.platform.cell.trigger.DynamicComponent;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class FeedSocialTextViewTagAssem extends DynamicComponent<FeedSocialTextViewTagAssem> {
    public static final int LLL = 042y.LIZ(5.0d);
    public final 02zH LLJLLL = 082f.LIZJ(this, 02zz.LIZ(VideoViewModel.class), 1ASl.LL);
    public final 02zH LLJZ = 02zF.LIZJ(new 1ASk(this));
    public TagLayout LLJZIJLIL;

    @Override // com.ss.android.ugc.feed.platform.cell.trigger.DynamicComponent
    /* renamed from: Lt */
    public final void d2(VideoItemParams videoItemParams) {
        List list;
        Aweme aweme = videoItemParams.getAweme();
        if (aweme == null || (list = aweme.textVideoLabels) == null || !(!list.isEmpty())) {
            return;
        }
        ViewGroup viewGroup = this.LLJZIJLIL;
        if (viewGroup == null) {
            viewGroup = null;
        }
        RemoveViewCausedNPEChecker.recordViewRemovedPoint(viewGroup, (View) null);
        viewGroup.removeAllViews();
        List list2 = aweme.textVideoLabels;
        if (list2 != null) {
            int i = 0;
            for (Object obj : list2) {
                int i2 = i + 1;
                if (i < 0) {
                    0304.LJIJI();
                    throw null;
                }
                AwemeTextLabelModel awemeTextLabelModel = (AwemeTextLabelModel) obj;
                if (awemeTextLabelModel != null) {
                    LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-2, (int) 0CE7.LIZ(22.0f));
                    if (i == 0) {
                        layoutParams.leftMargin = (int) 0CE7.LIZ(0.0f);
                    } else {
                        layoutParams.leftMargin = (int) 0CE7.LIZ(7.0f);
                    }
                    ViewGroup viewGroup2 = this.LLJZIJLIL;
                    if (viewGroup2 == null) {
                        viewGroup2 = null;
                    }
                    View childAt = viewGroup2.getChildAt(i);
                    if (childAt == null) {
                        View tuxTextView = new TuxTextView(getContainerView().getContext(), (AttributeSet) null, 6, 0);
                        ViewGroup viewGroup3 = this.LLJZIJLIL;
                        if (viewGroup3 == null) {
                            viewGroup3 = null;
                        }
                        viewGroup3.addView(tuxTextView, -1, layoutParams);
                        St(tuxTextView, awemeTextLabelModel);
                    } else if (childAt instanceof TuxTextView) {
                        St((TuxTextView) childAt, awemeTextLabelModel);
                    }
                }
                i = i2;
            }
        }
        TagLayout tagLayout = this.LLJZIJLIL;
        1ASh.LIZIZ(tagLayout != null ? tagLayout : null);
    }

    public final void St(TuxTextView tuxTextView, AwemeTextLabelModel awemeTextLabelModel) {
        087w r1;
        tuxTextView.setTag(2131362408, Long.valueOf(C264605Bb.LIZLLL(awemeTextLabelModel.getShowSeconds() * LSPassThroughRecordSizeConfig.DEFAULT)));
        0905 r7 = 08zt.LIZLLL(08zq.TEXT);
        Integer numValueOf = Integer.valueOf(r7.LIZ);
        int iIntValue = numValueOf.intValue() != -1 ? numValueOf.intValue() : 4;
        Integer numValueOf2 = Integer.valueOf(r7.LIZIZ);
        int iLIZJ = numValueOf2.intValue() != -1 ? C264605Bb.LIZJ(C04BV.LIZIZ(numValueOf2)) : LLL;
        Integer numValueOf3 = Integer.valueOf(r7.LIZJ);
        int iLIZJ2 = numValueOf3.intValue() != -1 ? C264605Bb.LIZJ(C04BV.LIZIZ(numValueOf3)) : LLL;
        tuxTextView.setId(2131373207);
        tuxTextView.setTag(Integer.valueOf(awemeTextLabelModel.getLabelType()));
        tuxTextView.setText(awemeTextLabelModel.getLabelName());
        tuxTextView.setTuxFont(61);
        tuxTextView.setTextColor(ColorProtector.parseColor(awemeTextLabelModel.getTextColor()));
        tuxTextView.setGravity(16);
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setColor(ColorProtector.parseColor(awemeTextLabelModel.getBgColor()));
        gradientDrawable.setCornerRadius(C04BV.LIZIZ(Integer.valueOf(iIntValue)));
        tuxTextView.setBackgroundDrawable(gradientDrawable);
        tuxTextView.setPadding(iLIZJ, 0, iLIZJ2, 0);
        tuxTextView.setSingleLine();
        tuxTextView.setMaxEms(20);
        tuxTextView.setEllipsize(TextUtils.TruncateAt.END);
        00fM.LLLLLZIL(tuxTextView, 0);
        00fM.y5(tuxTextView, 1.0f);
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
            C0B28.LIZJ(tuxTextView);
            C0B28.LIZ(tuxTextView);
        }
    }

    public final int contentLayoutId() {
        return 2131560816;
    }

    @Override // com.ss.android.ugc.feed.platform.cell.trigger.DynamicComponent
    public final /* bridge */ /* synthetic */ void d2(Object obj) {
        d2((VideoItemParams) obj);
    }

    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        this.LLJZIJLIL = view.findViewById(2131373207);
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJLLL.getValue(), 1Aic.LL, (06D5) null, new 1ASi(), 6);
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJLLL.getValue(), 1AiD.LL, (06D5) null, new 1ASj(), 6);
    }
}
