package com.ss.android.ugc.aweme.live.livehostimpl.livereply.replaylistv2.tabs.replay;

import X.00fM;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.03SI;
import X.04rQ;
import X.050n;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.0690;
import X.0959;
import X.0961;
import X.09SS;
import X.09uO;
import X.AbstractViewOnClickListenerC86580LSb;
import X.C2518610ed;
import X.C2520210et;
import X.C2644410yv;
import X.C295971Ofr;
import android.content.Context;
import android.graphics.drawable.Animatable;
import android.net.Uri;
import android.view.View;
import android.widget.LinearLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.live.livehostimpl.livereply.replaylistv2.tabs.replay.ReplayItemAssem;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class ReplayItemAssem extends ReusedUISlotAssem<ReplayItemAssem> implements 04rQ<C2520210et> {
    public static final /* synthetic */ 02zm<Object>[] LLJZ;
    public ConstraintLayout LLJJJJJIL;
    public SmartImageView LLJJJJLIIL;
    public View LLJJL;
    public TuxTextView LLJJLIIIJLLLLLLLZ;
    public TuxTextView LLJL;
    public TuxTextView LLJLIL;
    public View LLJLILLLLZIIL;
    public View LLJLL;
    public C2520210et LLJLLIL;
    public final AssemVMLazy LLJLLL;

    static {
        02zt r4 = new 02zt(ReplayItemAssem.class, "listVM", "getListVM()Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/replaylistv2/tabs/replay/ReplayListViewModel;", 0);
        02zz.LIZ.getClass();
        LLJZ = new 02zm[]{r4};
    }

    public ReplayItemAssem() {
        058C r3 = 058C.LIZ;
        039j r0 = 02zz.LIZ(ReplayListViewModel.class);
        this.LLJLLL = 057X.LIZ(this, 057X.LJIIL(this, r0), r3, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
    }

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Qp(Object obj, List list) {
        d2(obj);
    }

    public final void V9() {
    }

    public final int contentLayoutId() {
        return 2131563777;
    }

    public final void d2(Object obj) {
        String strLIZ;
        String strLIZIZ;
        List urls;
        String str;
        C2520210et c2520210et = (C2520210et) obj;
        this.LLJLLIL = c2520210et;
        final boolean z = (c2520210et.LLJL == 1 || c2520210et.LIZ()) ? false : true;
        ImageModel imageModel = c2520210et.LLJJIJI;
        final SmartImageView smartImageView = this.LLJJJJLIIL;
        if (smartImageView != null) {
            View view = this.LLJJL;
            if (view != null) {
                09uO.LIZ(view);
            }
            00fM.r5(smartImageView, 0.0f);
            if (imageModel == null || (urls = imageModel.getUrls()) == null || (str = (String) 03SI.LJJLIIIIJ(urls)) == null || str.length() == 0) {
                smartImageView.setController((0959) null);
            } else {
                final C2520210et c2520210et2 = this.LLJLLIL;
                0961 r1 = 09SS.LJIIIIZZ(str);
                r1.LJJIFFI(smartImageView);
                r1.LJIIJ(new 0690() { // from class: X.0zbs
                    public final void Db(Uri uri, View view2, 0BUC r7, Animatable animatable) {
                        05z5 r12;
                        View view3;
                        if (Intrinsics.LJI(this.LL.LLJLLIL, c2520210et2)) {
                            ReplayItemAssem replayItemAssem = this.LL;
                            SmartImageView smartImageView2 = smartImageView;
                            replayItemAssem.getClass();
                            if (r7 != null) {
                                int i = r7.LIZ;
                                int i2 = r7.LIZIZ;
                                r12 = (i <= 0 || i2 <= 0 || ((float) i2) / ((float) i) > 1.6393442f) ? 05xM.LJI : 05xM.LIZJ;
                            } else {
                                r12 = 05xM.LJI;
                            }
                            if (!Intrinsics.LJI(smartImageView2.getHierarchy().LJIIJJI(), r12)) {
                                smartImageView2.getHierarchy().LJIJI(r12);
                            }
                            00fM.r5(smartImageView, 1.0f);
                            if (!z || (view3 = this.LL.LLJJL) == null) {
                                return;
                            }
                            09uO.LIZJ(view3);
                        }
                    }

                    public final void Id(Uri uri, View view2, Throwable th) {
                        if (Intrinsics.LJI(this.LL.LLJLLIL, c2520210et2)) {
                            00fM.r5(smartImageView, 1.0f);
                        }
                    }
                });
            }
        }
        TuxTextView tuxTextView = this.LLJJLIIIJLLLLLLLZ;
        String str2 = "";
        if (tuxTextView != null) {
            Float f = c2520210et.LLJJIJIIJIL;
            if (f == null || (strLIZIZ = C295971Ofr.LIZIZ(f.floatValue())) == null) {
                strLIZIZ = "";
            }
            tuxTextView.setText(strLIZIZ);
        }
        TuxTextView tuxTextView2 = this.LLJL;
        if (tuxTextView2 != null) {
            Long l = c2520210et.LLJJIJIL;
            if (l != null && (strLIZ = C295971Ofr.LIZ(l.longValue())) != null) {
                str2 = strLIZ;
            }
            tuxTextView2.setText(str2);
        }
        TuxTextView tuxTextView3 = this.LLJLIL;
        if (tuxTextView3 != null) {
            tuxTextView3.setText(c2520210et.LLJJJ);
        }
        View view2 = this.LLJLILLLLZIIL;
        if (view2 != null) {
            00fM.LJLLILLLL(c2520210et.LLJL == 1 ? 0 : 8, view2);
        }
        View view3 = this.LLJLL;
        if (view3 != null) {
            00fM.LJLLILLLL(c2520210et.LIZ() ? 0 : 8, view3);
        }
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    public final void onViewCreated(View view) {
        Float fLIZ;
        ConstraintLayout constraintLayout;
        this.LLJJJJJIL = view.findViewById(2131369247);
        this.LLJJJJLIIL = view.findViewById(2131369258);
        SmartImageView smartImageView = this.LLJJJJLIIL;
        if (smartImageView != null && (fLIZ = C2518610ed.LIZ(smartImageView)) != null && (constraintLayout = this.LLJJJJJIL) != null) {
            float fFloatValue = fLIZ.floatValue();
            constraintLayout.setBackgroundColor(-16777216);
            constraintLayout.setClipToOutline(true);
            constraintLayout.setOutlineProvider(new C2644410yv(fFloatValue, 3));
        }
        this.LLJJL = view.findViewById(2131374900);
        this.LLJJLIIIJLLLLLLLZ = view.findViewById(2131371094);
        this.LLJL = view.findViewById(2131369756);
        this.LLJLIL = view.findViewById(2131370055);
        this.LLJLILLLLZIIL = view.findViewById(2131376902);
        this.LLJLL = view.findViewById(2131400768);
        ConstraintLayout constraintLayout2 = this.LLJJJJJIL;
        if (constraintLayout2 != null) {
            float fLJIIZILJ = (050n.LJIIZILJ() - (3 * 050n.LIZIZ(6))) / 2;
            LinearLayout.LayoutParams layoutParams = (LinearLayout.LayoutParams) constraintLayout2.getLayoutParams();
            layoutParams.width = (int) fLJIIZILJ;
            layoutParams.height = (int) (fLJIIZILJ / 0.61d);
            00fM.n6(constraintLayout2, layoutParams);
        }
        00fM.L7(new AbstractViewOnClickListenerC86580LSb() { // from class: X.10ex
            {
                super(300L);
            }

            @Override // X.AbstractViewOnClickListenerC86580LSb
            public final void LIZ(View view2) {
                C2520210et c2520210et;
                if (view2 == null || (c2520210et = this.LLJJIJIL.LLJLLIL) == null) {
                    return;
                }
                C295061OeO.LJ(c2520210et.LLJL, "click", c2520210et.LL);
                if (c2520210et.LLJL == 1) {
                    05XK r1 = new 05XK(this.LLJJIJIL.getContainerView());
                    r1.LJIIJJI(2131858232);
                    r1.LJIILIIL();
                    return;
                }
                if (c2520210et.LIZ()) {
                    05XK r12 = new 05XK(this.LLJJIJIL.getContainerView());
                    r12.LJIIJJI(2131858207);
                    r12.LJIILIIL();
                    return;
                }
                Context context = this.LLJJIJIL.getContext();
                AssemVMLazy assemVMLazy = this.LLJJIJIL.LLJLLL;
                02zm<Object>[] r0 = ReplayItemAssem.LLJZ;
                String strValueOf = String.valueOf(assemVMLazy.LIZ().LLJJIJIL);
                if (context != null) {
                    SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(context, "//webcast_replay_video");
                    smartRouteBuildRoute.withParam("roomId", c2520210et.LL);
                    String str = c2520210et.LLJJJJJIL;
                    if (str == null) {
                        str = "";
                    }
                    smartRouteBuildRoute.withParam("videoUrl", str);
                    String str2 = c2520210et.LLJJJJLIIL;
                    if (str2 == null) {
                        str2 = "";
                    }
                    smartRouteBuildRoute.withParam("downloadUrl", str2);
                    String str3 = c2520210et.LLJJJIL;
                    smartRouteBuildRoute.withParam("fileId", str3 != null ? str3 : "");
                    Integer num = c2520210et.LLJJL;
                    smartRouteBuildRoute.withParam("videoWidth", num != null ? num.intValue() : 0);
                    Integer num2 = c2520210et.LLJJLIIIJLLLLLLLZ;
                    smartRouteBuildRoute.withParam("videoHeight", num2 != null ? num2.intValue() : 0);
                    Integer num3 = c2520210et.LLJJJJ;
                    smartRouteBuildRoute.withParam("downloadStatus", num3 != null ? num3.intValue() : 0);
                    smartRouteBuildRoute.withParam("enterFromPage", C0iW8.LIZ);
                    smartRouteBuildRoute.withParam("enterFrom", "live_replay");
                    smartRouteBuildRoute.withParam("last_page", "live_replay");
                    smartRouteBuildRoute.withParam("videoLength", 0);
                    smartRouteBuildRoute.withParam("isAutoPlay", false);
                    smartRouteBuildRoute.withParam("position", 0);
                    smartRouteBuildRoute.withParam("isMute", false);
                    smartRouteBuildRoute.withParam("isPause", false);
                    smartRouteBuildRoute.withParam("user_type", strValueOf);
                    smartRouteBuildRoute.open();
                }
            }
        }, view);
    }

    public final void unBind() {
        this.LLJLLIL = null;
    }
}
