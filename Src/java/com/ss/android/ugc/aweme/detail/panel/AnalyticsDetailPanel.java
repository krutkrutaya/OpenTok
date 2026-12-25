package com.ss.android.ugc.aweme.detail.panel;

import X.00fM;
import X.02y4;
import X.02y8;
import X.02zF;
import X.02zH;
import X.0305;
import X.03om;
import X.03wg;
import X.03zJ;
import X.047M;
import X.04BV;
import X.04oH;
import X.057r;
import X.0583;
import X.058U;
import X.05AF;
import X.05Bb;
import X.063X;
import X.063x;
import X.063z;
import X.06XM;
import X.07ZH;
import X.07bT;
import X.08X8;
import X.0AM9;
import X.1IrB;
import X.C2565010m7;
import X.InterfaceC2565110m8;
import X.InterfaceC2565310mA;
import Y.AfS128S0200000_40_I1;
import Y.AfS144S0100000_35_I1;
import android.app.Activity;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.RelativeLayout;
import androidx.fragment.app.Fragment;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.detail.panel.AnalyticsDetailPanel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.BaseFeedPageParams;
import com.ss.android.ugc.aweme.homepage.api.interaction.BaseScrollSwitchStateManager;
import com.ss.android.ugc.aweme.model.DataPoint;
import com.ss.android.ugc.aweme.model.InsightTypeRequest;
import com.ss.android.ugc.aweme.service.IAnalyticsDetailService;
import java.util.Collections;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS172S0000000_40_I1;
import kotlin.jvm.internal.AwS530S0100000_40_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class AnalyticsDetailPanel extends DetailFragmentPanel {
    public final 02zH U0;
    public final String V0;
    public final String W0;
    public final String X0;
    public final 03zJ Y0;
    public RelativeLayout Z0;
    public FrameLayout a1;
    public TuxTextView b1;
    public TuxTextView c1;
    public 06XM d1;
    public InterfaceC2565310mA e1;
    public final 02zH f1;
    public final 02zH g1;
    public final HashMap<Float, Float> h1;

    public AnalyticsDetailPanel(Bundle bundle, 05AF r4) {
        super(r4);
        this.U0 = 02zF.LIZJ(AFwS172S0000000_40_I1.get$arr$(69));
        this.V0 = bundle != null ? bundle.getString("metrics") : null;
        this.W0 = bundle != null ? bundle.getString("id") : null;
        this.X0 = bundle != null ? bundle.getString("is_realtime") : null;
        this.Y0 = new 03zJ();
        this.f1 = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 171));
        this.g1 = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 172));
        this.h1 = new HashMap<>();
    }

    public final void Kq2() {
        Activity activity = ((057r) this).activity;
        if (activity == null || activity.isFinishing() || getFragment() == null || this.Z0 != null) {
            return;
        }
        00fM.LJLLILLLL(8, ((DetailFragmentPanel) this).W);
        ViewGroup viewGroup = (ViewGroup) getFragment().getView();
        RelativeLayout relativeLayout = new RelativeLayout(getContext());
        if (viewGroup != null) {
            viewGroup.addView(relativeLayout, new ViewGroup.LayoutParams(-1, -1));
        }
        08X8.LIZJ(03om.LJIILJJIL - 05Bb.LIZJ(04BV.LIZIZ(14)), relativeLayout);
        View viewXe = 00fM.xe(2131561186, 00fM.gf(relativeLayout.getContext()), relativeLayout, false);
        this.a1 = (FrameLayout) viewXe.findViewById(2131363321);
        relativeLayout.addView(viewXe);
        if (viewGroup != null) {
            this.b1 = viewGroup.findViewById(2131363323);
            this.c1 = viewGroup.findViewById(2131363322);
            06XM r1 = viewGroup.findViewById(2131401995);
            this.d1 = r1;
            if (r1 != null) {
                r1.setDisableSeekTouch(true);
            }
        }
        this.Z0 = relativeLayout;
        C2565010m7 c2565010m7LIZ = ((IAnalyticsDetailService) this.U0.getValue()).LIZ(getContext());
        this.e1 = c2565010m7LIZ;
        if (c2565010m7LIZ != null) {
            c2565010m7LIZ.setOnPointSelectedListener(new InterfaceC2565110m8() { // from class: X.1S9a
                @Override // X.InterfaceC2565110m8
                public final void LIZ(float f, float f2) {
                    06XM r2 = this.LIZ.d1;
                    if (r2 != null) {
                        r2.setProgress((100 * f) / r3.W0());
                    }
                    this.LIZ.a1((int) f);
                    this.LIZ.Y0(f2);
                }

                @Override // X.InterfaceC2565110m8
                public final void LIZIZ() {
                    06XM r12 = this.LIZ.d1;
                    if (r12 != null) {
                        r12.setSeekBarShowType(2);
                    }
                }

                @Override // X.InterfaceC2565110m8
                public final void LIZJ(float f) {
                    AnalyticsDetailPanel analyticsDetailPanel = this.LIZ;
                    float fW0 = f / analyticsDetailPanel.W0();
                    if (fW0 >= 0.0f && fW0 <= 100.0f) {
                        if (fW0 < 1.0f) {
                            fW0 *= 100.0f;
                        }
                        analyticsDetailPanel.getPlayerManager().seek(fW0);
                    }
                    06XM r12 = this.LIZ.d1;
                    if (r12 != null) {
                        r12.setProgress((f * 100) / r2.W0());
                    }
                    06XM r13 = this.LIZ.d1;
                    if (r13 != null) {
                        r13.setSeekBarShowType(0);
                    }
                }
            });
            FrameLayout frameLayout = this.a1;
            if (frameLayout != null) {
                frameLayout.addView(c2565010m7LIZ);
            }
            SettingsManager.LIZLLL().getClass();
            String str = "video_retention_rate_history_7d";
            if (!SettingsManager.LIZ("enable_v2_insights_for_analytics_graph", false)) {
                String str2 = this.V0;
                if (!Intrinsics.LJI(str2, "retention")) {
                    if (!Intrinsics.LJI(str2, "likes")) {
                        return;
                    } else {
                        str = "video_like_distrubution_7d";
                    }
                }
                if (this.W0 != null) {
                    this.Y0.LIZ(((IAnalyticsDetailService) this.U0.getValue()).LIZJ(Collections.singletonList(new InsightTypeRequest(str, this.W0))).LJJIJIL(03wg.LIZ()).LJJI(04oH.LIZIZ()).LJJIJIIJI(new AfS128S0200000_40_I1(this, c2565010m7LIZ, 1), new AfS144S0100000_35_I1(this, 3)));
                    return;
                }
                return;
            }
            if (Intrinsics.LJI(this.X0, "0")) {
                String str3 = this.V0;
                if (!Intrinsics.LJI(str3, "retention")) {
                    if (!Intrinsics.LJI(str3, "likes")) {
                        return;
                    } else {
                        str = "video_like_distribution_7d";
                    }
                }
            } else {
                String str4 = this.V0;
                if (Intrinsics.LJI(str4, "retention")) {
                    str = "video_retention_rate_realtime";
                } else if (!Intrinsics.LJI(str4, "likes")) {
                    return;
                } else {
                    str = "video_like_distribution_realtime";
                }
            }
            if (this.W0 != null) {
                this.Y0.LIZ(((IAnalyticsDetailService) this.U0.getValue()).LIZLLL(Collections.singletonList(new InsightTypeRequest(str, this.W0))).LJJIJIL(03wg.LIZ()).LJJI(04oH.LIZIZ()).LJJIJIIJI(new AfS128S0200000_40_I1(this, c2565010m7LIZ, 2), new AfS144S0100000_35_I1(this, 4)));
            }
        }
    }

    public final 07ZH LJJLL(Context context, LayoutInflater layoutInflater, 0583 r11, Fragment fragment, 07bT r13, BaseFeedPageParams baseFeedPageParams, 058U r15) {
        return new 1IrB(context, layoutInflater, r11, fragment, r13, baseFeedPageParams, r15);
    }

    public final void Sp(int i, String str) {
        super.Sp(i, str);
        06XM r0 = this.d1;
        if (r0 == null || r0.getSeekBarShowType() != 2) {
            InterfaceC2565310mA interfaceC2565310mA = this.e1;
            if (interfaceC2565310mA != null) {
                interfaceC2565310mA.LIZ(i);
            }
            a1(i);
            float f = i;
            Float f2 = this.h1.get(Float.valueOf(1000.0f * f));
            Y0(f2 != null ? f2.floatValue() : 0.0f);
            06XM r1 = this.d1;
            if (r1 != null) {
                r1.setProgress((f * 100) / W0());
            }
        }
    }

    public final int W0() {
        return ((Number) this.g1.getValue()).intValue();
    }

    public final void Y0(float f) {
        String string;
        int i = (int) (f * 100.0f);
        String str = this.V0;
        if (Intrinsics.LJI(str, "retention")) {
            string = getContext().getString(2131831396, Integer.valueOf(i));
        } else if (!Intrinsics.LJI(str, "likes")) {
            return;
        } else {
            string = getContext().getString(2131831394, Integer.valueOf(i));
        }
        TuxTextView tuxTextView = this.c1;
        if (tuxTextView != null) {
            tuxTextView.setText(string);
        }
    }

    public final void Z0(List<DataPoint> list) {
        this.h1.clear();
        HashMap<Float, Float> map = this.h1;
        int iLIZLLL = 02y8.LIZLLL(0305.LJIJJ(list, 10));
        if (iLIZLLL < 16) {
            iLIZLLL = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL);
        for (DataPoint dataPoint : list) {
            Pair pair = new Pair(Float.valueOf(dataPoint.x), Float.valueOf(dataPoint.y));
            linkedHashMap.put(pair.getFirst(), pair.getSecond());
        }
        map.putAll(linkedHashMap);
    }

    public final void a1(int i) {
        String strLIZ = 0AM9.LIZ(i, W0() >= 3600);
        String strLIZ2 = 0AM9.LIZ(W0(), W0() >= 3600);
        TuxTextView tuxTextView = this.b1;
        if (tuxTextView != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(strLIZ);
            sbLIZ.append("  /  ");
            sbLIZ.append(strLIZ2);
            tuxTextView.setText(02y4.LIZIZ(sbLIZ));
        }
    }

    public final void onDestroy() {
        063X r3 = new 063X();
        063z r2 = 063x.LIZ;
        r3.LJI("content_type", "video", r2);
        Aweme awemeB = B();
        r3.LJI("group_id", awemeB != null ? awemeB.getGroupId() : null, r2);
        047M.LJIIZILJ("detail_page_interacted", r3.LIZ);
        super.onDestroy();
        this.Y0.dispose();
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        String str = this.V0;
        M(Intrinsics.LJI(str, "retention") ? getContext().getString(2131831397) : Intrinsics.LJI(str, "likes") ? getContext().getString(2131831395) : null);
        BaseScrollSwitchStateManager baseScrollSwitchStateManager = (BaseScrollSwitchStateManager) this.f1.getValue();
        if (baseScrollSwitchStateManager != null) {
            baseScrollSwitchStateManager.ab3(false);
        }
    }
}
