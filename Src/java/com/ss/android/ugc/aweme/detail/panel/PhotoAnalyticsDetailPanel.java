package com.ss.android.ugc.aweme.detail.panel;

import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.03SI;
import X.03om;
import X.047M;
import X.04BV;
import X.057r;
import X.0583;
import X.058U;
import X.05AF;
import X.05Bb;
import X.063X;
import X.063x;
import X.063z;
import X.07ZH;
import X.07bT;
import X.08X8;
import X.0CJj;
import X.0DmQ;
import X.1IrC;
import X.C19910Gly;
import X.C2565010m7;
import X.InterfaceC2565110m8;
import android.app.Activity;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.mt.protector.impl.string2number.CastFloatProtector;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.BaseFeedPageParams;
import com.ss.android.ugc.aweme.homepage.api.interaction.BaseScrollSwitchStateManager;
import com.ss.android.ugc.aweme.model.DataPoint;
import com.ss.android.ugc.aweme.service.IPhotoAnalyticsDetailService;
import java.util.ArrayList;
import java.util.HashMap;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS172S0000000_40_I1;
import kotlin.jvm.internal.AwS530S0100000_40_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class PhotoAnalyticsDetailPanel extends DetailFragmentPanel {
    public final 02zH U0;
    public final String V0;
    public FrameLayout W0;
    public FrameLayout X0;
    public TuxTextView Y0;
    public TuxTextView Z0;
    public 0DmQ a1;
    public final 02zH b1;
    public final HashMap<Float, Boolean> c1;

    public PhotoAnalyticsDetailPanel(Bundle bundle, 05AF r4) {
        super(r4);
        this.U0 = 02zF.LIZJ(AFwS172S0000000_40_I1.get$arr$(70));
        this.V0 = bundle != null ? bundle.getString("metrics") : null;
        this.b1 = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 170));
        this.c1 = new HashMap<>();
    }

    public final void Kq2() {
        Activity activity = ((057r) this).activity;
        if (activity == null || activity.isFinishing() || getFragment() == null || this.W0 != null) {
            return;
        }
        ViewGroup viewGroup = (ViewGroup) getFragment().getView();
        FrameLayout frameLayout = new FrameLayout(getContext());
        if (viewGroup != null) {
            viewGroup.addView(frameLayout, new ViewGroup.LayoutParams(-1, -1));
        }
        08X8.LIZJ(03om.LJIILJJIL - 05Bb.LIZJ(04BV.LIZIZ(14)), frameLayout);
        View viewXe = 00fM.xe(2131561216, 00fM.gf(frameLayout.getContext()), frameLayout, false);
        this.X0 = (FrameLayout) viewXe.findViewById(2131363321);
        this.a1 = viewXe.findViewById(2131370729);
        this.Y0 = viewXe.findViewById(2131363323);
        this.Z0 = viewXe.findViewById(2131363322);
        View viewFindViewById = viewXe.findViewById(2131371092);
        frameLayout.addView(viewXe);
        viewFindViewById.setOnTouchListener(new View.OnTouchListener() { // from class: X.1S9c
            @Override // android.view.View.OnTouchListener
            public final boolean onTouch(View view, MotionEvent motionEvent) {
                return true;
            }
        });
        TuxTextView tuxTextView = this.Z0;
        if (tuxTextView != null) {
            tuxTextView.setOnTouchListener(new View.OnTouchListener() { // from class: X.1S9d
                @Override // android.view.View.OnTouchListener
                public final boolean onTouch(View view, MotionEvent motionEvent) {
                    return true;
                }
            });
        }
        TuxTextView tuxTextView2 = this.Y0;
        if (tuxTextView2 != null) {
            tuxTextView2.setOnTouchListener(new View.OnTouchListener() { // from class: X.1S9e
                @Override // android.view.View.OnTouchListener
                public final boolean onTouch(View view, MotionEvent motionEvent) {
                    return true;
                }
            });
        }
        this.W0 = frameLayout;
    }

    public final 07ZH LJJLL(Context context, LayoutInflater layoutInflater, 0583 r11, Fragment fragment, 07bT r13, BaseFeedPageParams baseFeedPageParams, 058U r15) {
        return new 1IrC(context, layoutInflater, r11, fragment, r13, baseFeedPageParams, r15);
    }

    public final void MU(Pair<Integer, ? extends Aweme> pair) {
        String string;
        super.MU(pair);
        C2565010m7 c2565010m7LIZ = ((IPhotoAnalyticsDetailService) this.U0.getValue()).LIZ(getContext());
        if (c2565010m7LIZ != null) {
            c2565010m7LIZ.setOnPointSelectedListener(new InterfaceC2565110m8() { // from class: X.1S9b
                @Override // X.InterfaceC2565110m8
                public final void LIZ(float f, float f2) {
                    0Cuf r1;
                    int i = (int) f;
                    int i2 = i - 1;
                    04Lu r0 = this.LIZ.LJLJL();
                    if (r0 != null && r0.gr()) {
                        0Cuf r12 = this.LIZ.LJLJL();
                        if ((r12 instanceof 0Cuf) && (r1 = r12) != null) {
                            r1.LJJLJ(i2);
                        }
                    }
                    this.LIZ.Y0(new DataPoint(f * 1000.0f, f2));
                    this.LIZ.W0(i);
                }

                @Override // X.InterfaceC2565110m8
                public final void LIZIZ() {
                }

                @Override // X.InterfaceC2565110m8
                public final void LIZJ(float f) {
                    int i = ((int) f) - 1;
                    0DmQ r0 = this.LIZ.a1;
                    if (r0 != null) {
                        r0.setSelectedIndex(i);
                    }
                }
            });
            FrameLayout frameLayout = this.X0;
            if (frameLayout != null) {
                frameLayout.addView(c2565010m7LIZ);
            }
            ArrayList arrayList = new ArrayList();
            Bundle arguments = getArguments();
            if (arguments != null && (string = arguments.getString("data")) != null) {
                float f = 1.0f;
                for (String str : c0.LJJLIIIJLLLLLLLZ(string, new String[]{","}, 0, 6)) {
                    float f2 = 1000.0f * f;
                    arrayList.add(new DataPoint(f2, Math.abs(CastFloatProtector.parseFloat(str))));
                    c2565010m7LIZ.LIZ((int) f);
                    this.c1.put(Float.valueOf(f2), Boolean.valueOf(CastFloatProtector.parseFloat(str) >= 0.0f));
                    f += 1.0f;
                }
                if (!arrayList.isEmpty()) {
                    c2565010m7LIZ.setPoints(arrayList);
                    Y0((DataPoint) 03SI.LJJL(arrayList));
                }
            }
        }
        LifecycleOwner lifecycleOwnerLIZIZ = C19910Gly.LIZIZ(getContext());
        if (lifecycleOwnerLIZIZ != null) {
            0DmQ r0 = this.a1;
            if (r0 != null) {
                r0.LJIILLIIL();
            }
            0DmQ r02 = this.a1;
            if (r02 != null) {
                r02.setLifecycleOwner(lifecycleOwnerLIZIZ);
            }
            Aweme awemeLIZLLL = LIZLLL();
            int iLIZIZ = awemeLIZLLL != null ? 0CJj.LIZIZ(awemeLIZLLL) : 0;
            0DmQ r03 = this.a1;
            if (r03 != null) {
                r03.setCount(iLIZIZ);
            }
        }
        W0(1);
    }

    public final void W0(int i) {
        Aweme awemeLIZLLL = LIZLLL();
        int iLIZIZ = awemeLIZLLL != null ? 0CJj.LIZIZ(awemeLIZLLL) : 0;
        TuxTextView tuxTextView = this.Y0;
        if (tuxTextView != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(i);
            sbLIZ.append("  /  ");
            sbLIZ.append(iLIZIZ);
            tuxTextView.setText(02y4.LIZIZ(sbLIZ));
        }
    }

    public final void Y0(DataPoint dataPoint) {
        String string;
        Boolean bool = this.c1.get(Float.valueOf(dataPoint.x));
        boolean zBooleanValue = bool != null ? bool.booleanValue() : true;
        float f = dataPoint.y;
        if (!zBooleanValue) {
            TuxTextView tuxTextView = this.Z0;
            if (tuxTextView != null) {
                tuxTextView.setText("-");
                return;
            }
            return;
        }
        int i = (int) (f * 100.0f);
        String str = this.V0;
        if (Intrinsics.LJI(str, "retention")) {
            string = getContext().getString(2131831396, Integer.valueOf(i));
        } else if (!Intrinsics.LJI(str, "likes")) {
            return;
        } else {
            string = getContext().getString(2131831394, Integer.valueOf(i));
        }
        TuxTextView tuxTextView2 = this.Z0;
        if (tuxTextView2 != null) {
            tuxTextView2.setText(string);
        }
    }

    public final void onDestroy() {
        063X r3 = new 063X();
        063z r2 = 063x.LIZ;
        r3.LJI("content_type", "multi_photo", r2);
        Aweme awemeB = B();
        r3.LJI("group_id", awemeB != null ? awemeB.getGroupId() : null, r2);
        047M.LJIIZILJ("detail_page_interacted", r3.LIZ);
        super.onDestroy();
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        String str = this.V0;
        M(Intrinsics.LJI(str, "retention") ? getContext().getString(2131831397) : Intrinsics.LJI(str, "likes") ? getContext().getString(2131831395) : null);
        BaseScrollSwitchStateManager baseScrollSwitchStateManager = (BaseScrollSwitchStateManager) this.b1.getValue();
        if (baseScrollSwitchStateManager != null) {
            baseScrollSwitchStateManager.ab3(false);
        }
    }
}
