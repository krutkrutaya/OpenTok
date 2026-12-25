package com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.biz.shell.aisummary.cell;

import X.00fM;
import X.030i;
import X.03SI;
import X.04jJ;
import X.0AFA;
import X.0ASE;
import X.0J13;
import X.0Jlh;
import X.0OGe;
import X.AbstractC181440i0r;
import X.AbstractC57480KEd;
import X.C0HDH;
import X.C0i0H;
import X.C0i0J;
import X.C0i0U;
import X.C173050hmk;
import X.C181340i0h;
import X.C181410i0o;
import X.C30430H7a;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;
import com.bytedance.android.live.broadcast.api.IBroadcastService;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.biz.shell.aisummary.cell.AiSummaryTextStylePanelView;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.biz.shell.aisummary.vm.AiSummaryViewModel;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveAISummaryBoardSetting;
import com.bytedance.android.livesdk.mvi.core.MviViewModel;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class AiSummaryTextStylePanelView extends PowerCell<C0i0J> {
    public final MviViewModel<C0i0U, AbstractC181440i0r, AbstractC57480KEd> LL = (MviViewModel) 04jJ.LIZJ(IBroadcastService.class).createViewModel(AiSummaryViewModel.class);
    public View LLJJIJI;
    public View LLJJIJIIJIL;
    public View LLJJIJIL;
    public View LLJJJ;
    public ImageView LLJJJIL;
    public C0i0J LLJJJJ;
    public Integer LLJJJJJIL;

    public AiSummaryTextStylePanelView() {
        C173050hmk.LIZ = "design_1";
    }

    public final void g6(final View view, final C0i0H c0i0H, final int i) {
        C30430H7a.LLI(view);
        if (view != null) {
            TextView textView = (TextView) view.findViewById(2131396877);
            if (textView != null) {
                textView.setText(c0i0H.LIZ);
            }
            030i r1 = view.findViewById(2131401328);
            if (r1 != null) {
                00fM.p8(r1, new View.OnClickListener() { // from class: X.0i0Q
                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view2) {
                        AiSummaryTextStylePanelView aiSummaryTextStylePanelView = this.LL;
                        MviViewModel<C0i0U, AbstractC181440i0r, AbstractC57480KEd> mviViewModel = aiSummaryTextStylePanelView.LL;
                        C0i0H c0i0H2 = c0i0H;
                        View view3 = view;
                        mviViewModel.Ka3(new C0i0Z(c0i0H2, view3 instanceof ViewGroup ? (ViewGroup) view3 : null, C179240hwj.LIZLLL(aiSummaryTextStylePanelView.LLJJJJJIL)));
                        this.LL.LL.Ka3(new C181410i0o(new C181340i0h(c0i0H, "click", "display", "design_1", "", i)));
                    }
                });
            }
            view.setTag(c0i0H);
        }
    }

    public final void h6(int i, View view, boolean z) {
        this.LLJJJJJIL = Integer.valueOf(i);
        this.LLJJIJI = view.findViewById(2131377613);
        this.LLJJIJIIJIL = view.findViewById(2131377666);
        this.LLJJIJIL = view.findViewById(2131377690);
        this.LLJJJ = view.findViewById(2131372980);
        this.LLJJJIL = (ImageView) view.findViewById(2131365577);
        if (!z) {
            C30430H7a.LJIILL(view.findViewById(2131377157));
            C30430H7a.LJIILL(this.LLJJJ);
            ImageView imageView = this.LLJJJIL;
            if (imageView != null) {
                C30430H7a.LJIILL(imageView);
            }
        }
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        Long lValueOf = room != null ? Long.valueOf(room.getId()) : null;
        if (LiveAISummaryBoardSetting.INSTANCE.broadcastDialogStyle() == 2 && i != 4) {
            0AFA<Long> r6 = C0HDH.yg;
            Long l = (Long) r6.LIZIZ();
            if ((l != null && l.longValue() == 0) || Intrinsics.LJI(r6.LIZIZ(), lValueOf)) {
                ImageView imageView2 = this.LLJJJIL;
                if (imageView2 != null) {
                    C30430H7a.LLI(imageView2);
                    0OGe.LJIIJJI(imageView2, 0Jlh.LJIIL("tiktok_live_broadcast_demand_13", "live_ai_summary_broadcast_headline.png"), ImageView.ScaleType.FIT_CENTER, (0J13) null, false, (String) null, 48);
                }
                r6.LJFF(lValueOf);
            }
        }
        View view2 = this.LLJJJ;
        if (view2 != null) {
            00fM.L7(new View.OnClickListener() { // from class: X.0i0X
                @Override // android.view.View.OnClickListener
                public final void onClick(View view3) {
                    AiSummaryTextStylePanelView aiSummaryTextStylePanelView = this.LL;
                    C0i0J c0i0J = aiSummaryTextStylePanelView.LLJJJJ;
                    if (c0i0J != null) {
                        aiSummaryTextStylePanelView.LL.Ka3(new C0i0Y(c0i0J));
                    }
                }
            }, view2);
        }
    }

    /* renamed from: i6, reason: merged with bridge method [inline-methods] */
    public final void onBindItemView(C0i0J c0i0J) {
        super.onBindItemView(c0i0J);
        this.LLJJJJ = c0i0J;
        C30430H7a.LJIILL(this.LLJJIJI);
        C30430H7a.LJIILL(this.LLJJIJIIJIL);
        C30430H7a.LJIILL(this.LLJJIJIL);
        C0i0H c0i0H = (C0i0H) 03SI.LJJLIIIJ(0, c0i0J.LL);
        if (c0i0H != null) {
            g6(this.LLJJIJI, c0i0H, 0);
        }
        C0i0H c0i0H2 = (C0i0H) 03SI.LJJLIIIJ(1, c0i0J.LL);
        if (c0i0H2 != null) {
            g6(this.LLJJIJIIJIL, c0i0H2, 1);
        }
        C0i0H c0i0H3 = (C0i0H) 03SI.LJJLIIIJ(2, c0i0J.LL);
        if (c0i0H3 != null) {
            g6(this.LLJJIJIL, c0i0H3, 2);
        }
    }

    public final void j6(int i, View view) {
        C0i0H c0i0H;
        if (view == null) {
            return;
        }
        Object tag = view.getTag();
        if (!(tag instanceof C0i0H) || (c0i0H = (C0i0H) tag) == null) {
            return;
        }
        this.LL.Ka3(new C181410i0o(new C181340i0h(c0i0H, "show", "", "design_1", "", i)));
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        View viewXe = 00fM.xe(2131567195, 00fM.gf(viewGroup.getContext()), viewGroup, false);
        h6(0, viewXe, true);
        return viewXe;
    }

    public final void onViewAttachedToWindow() {
        super.onViewAttachedToWindow();
        Integer num = this.LLJJJJJIL;
        if (num == null || num.intValue() != 3) {
            Integer num2 = this.LLJJJJJIL;
            if (num2 == null || num2.intValue() != 4) {
                j6(1, this.LLJJIJI);
                j6(1, this.LLJJIJIIJIL);
                j6(2, this.LLJJIJIL);
            }
        }
    }
}
