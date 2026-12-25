package com.bytedance.android.livesdk.programmedlive.ui;

import X.02zF;
import X.02zH;
import X.034L;
import X.04BV;
import X.04Ct;
import X.04jJ;
import X.050n;
import X.060E;
import X.06Q7;
import X.098M;
import X.09uT;
import X.0H0y;
import X.0H0z;
import X.0H7a;
import X.0NUE;
import X.0NUK;
import X.0NUM;
import X.0Pbo;
import X.0Pbp;
import X.0Pbs;
import X.0Pbu;
import X.0Pcv;
import X.0Pf6;
import X.0Ule;
import X.0YVm;
import X.0YVn;
import X.0YgP;
import X.C00DJ;
import X.C128000fM;
import X.C191340Som;
import X.C191350Son;
import X.C191360Soo;
import X.C191370Sop;
import X.C191380Soq;
import X.C191410Sot;
import X.C191470Soz;
import X.C753602y4;
import X.EnumC191390Sor;
import X.EnumC191460Soy;
import android.content.Context;
import android.content.res.Resources;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.Interpolator;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.live.liveinteract.api.CoHostAndMultiGuestSceneGiftPanelChangeChannel;
import com.bytedance.android.livesdk.dataChannel.CastersWidgetVisibleChannel;
import com.bytedance.android.livesdk.dataChannel.InteractiveTopBarShowChannel;
import com.bytedance.android.livesdk.dataChannel.InteractiveTopBarViewTopChannel;
import com.bytedance.android.livesdk.dataChannel.MultiTabCurrentIndex;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdkapi.depend.model.live.CustomTab;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.host.user.IHostPad;
import com.bytedance.android.widget.Widget;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveRecyclableWidget;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class InteractiveTopBarWidget extends LiveRecyclableWidget {
    public Room LL;
    public Boolean LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public boolean LLJJJ;
    public boolean LLJLLL;
    public boolean LLJZ;
    public final List<CustomTab> LLJJIJI = new ArrayList();
    public final 02zH LLJJJIL = 02zF.LIZJ(new 0Pbo(this));
    public final 02zH LLJJJJ = 02zF.LIZJ(new 0Pf6(this));
    public final 02zH LLJJJJJIL = 02zF.LIZJ(new C191340Som(this));
    public final 02zH LLJJJJLIIL = 02zF.LIZJ(new C191350Son(this));
    public final 02zH LLJJL = 02zF.LIZJ(new C191360Soo(this));
    public final 02zH LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new 0Pbu(this));
    public final 02zH LLJL = 02zF.LIZJ(new C191370Sop(this));
    public final 02zH LLJLIL = 02zF.LIZJ(new 0Pbp(this));
    public final 02zH LLJLILLLLZIIL = 02zF.LIZJ(new 0Pbs(this));
    public final 02zH LLJLL = 02zF.LIZJ(new C191380Soq(this));
    public EnumC191390Sor LLJLLIL = EnumC191390Sor.NONE;
    public final 02zH LLJZIJLIL = 02zF.LIZJ(new 0Pcv());

    public static void X(InteractiveTopBarWidget interactiveTopBarWidget, LiveIconView liveIconView, float f) {
        interactiveTopBarWidget.getClass();
        liveIconView.animate().rotation(f).setDuration(300L).setInterpolator((Interpolator) interactiveTopBarWidget.LLJZIJLIL.getValue()).start();
    }

    public final ViewGroup N() {
        return (ViewGroup) this.LLJJL.getValue();
    }

    public final EnumC191390Sor O() {
        Room room;
        EnumC191390Sor enumC191390SorLIZ;
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        return (dataChannel == null || (room = (Room) dataChannel.fY(RoomChannel.class)) == null || (enumC191390SorLIZ = C191410Sot.LIZ(room)) == null) ? EnumC191390Sor.NONE : enumC191390SorLIZ;
    }

    public final LinearLayout P() {
        return (LinearLayout) this.LLJJJJJIL.getValue();
    }

    public final ViewGroup Q() {
        return (ViewGroup) this.LLJJJJ.getValue();
    }

    public final View R() {
        return (View) this.LLJJJJLIIL.getValue();
    }

    public final void S() {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        View view;
        View view2;
        View view3;
        ViewGroup.MarginLayoutParams marginLayoutParams2;
        boolean z = this.LLJZ;
        this.LLJZ = true;
        int i = 0YgP.LIZ[this.LLJLLIL.ordinal()];
        ViewGroup.MarginLayoutParams marginLayoutParams3 = null;
        if (i == 1) {
            ViewGroup viewGroupQ = Q();
            if (viewGroupQ != null) {
                0H7a.LLI(viewGroupQ);
            }
            ViewGroup viewGroupN = N();
            if (viewGroupN != null) {
                0H7a.LJIJ(viewGroupN);
            }
            View viewR = R();
            if (viewR != null) {
                0H7a.LJIILL(viewR);
            }
            View view4 = (View) this.LLJJLIIIJLLLLLLLZ.getValue();
            if (view4 != null) {
                0H7a.LLI(view4);
            }
            View view5 = (View) this.LLJLL.getValue();
            if (view5 != null) {
                0H7a.LJIILL(view5);
            }
            ViewGroup viewGroupN2 = N();
            if (viewGroupN2 != null) {
                ViewGroup viewGroupN3 = N();
                ViewGroup.LayoutParams layoutParams = viewGroupN3 != null ? viewGroupN3.getLayoutParams() : null;
                if ((layoutParams instanceof C00DJ) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
                    marginLayoutParams.width = -2;
                    marginLayoutParams3 = marginLayoutParams;
                }
                C128000fM.V5(marginLayoutParams3, viewGroupN2);
            }
            T();
        } else if (i == 2) {
            ViewGroup viewGroupQ2 = Q();
            if (viewGroupQ2 != null) {
                0H7a.LJIILL(viewGroupQ2);
            }
            ViewGroup viewGroupN4 = N();
            if (viewGroupN4 != null) {
                0H7a.LLI(viewGroupN4);
            }
            View viewR2 = R();
            if (viewR2 != null) {
                0H7a.LLI(viewR2);
            }
            View view6 = (View) this.LLJJLIIIJLLLLLLLZ.getValue();
            if (view6 != null) {
                0H7a.LJIILL(view6);
            }
            View view7 = (View) this.LLJLL.getValue();
            if (view7 != null) {
                0H7a.LLI(view7);
            }
            ViewGroup viewGroupN5 = N();
            if (viewGroupN5 != null) {
                ViewGroup viewGroupN6 = N();
                ViewGroup.LayoutParams layoutParams2 = viewGroupN6 != null ? viewGroupN6.getLayoutParams() : null;
                if ((layoutParams2 instanceof C00DJ) && (marginLayoutParams2 = (ViewGroup.MarginLayoutParams) layoutParams2) != null) {
                    marginLayoutParams2.width = 0;
                    marginLayoutParams3 = marginLayoutParams2;
                }
                C128000fM.V5(marginLayoutParams3, viewGroupN5);
            }
            T();
        } else if (i == 3) {
            ViewGroup viewGroupQ3 = Q();
            if (viewGroupQ3 != null) {
                0H7a.LLI(viewGroupQ3);
            }
            ViewGroup viewGroupN7 = N();
            if (viewGroupN7 != null) {
                0H7a.LJIILL(viewGroupN7);
            }
            View viewR3 = R();
            if (viewR3 != null) {
                0H7a.LJIILL(viewR3);
            }
        } else {
            if (i != 4) {
                throw new 09uT();
            }
            ViewGroup viewGroupQ4 = Q();
            if (viewGroupQ4 != null) {
                0H7a.LJIILL(viewGroupQ4);
            }
            ViewGroup viewGroupN8 = N();
            if (viewGroupN8 != null) {
                0H7a.LJIILL(viewGroupN8);
            }
            View viewR4 = R();
            if (viewR4 != null) {
                0H7a.LJIILL(viewR4);
            }
        }
        if (this.LLJLLIL == EnumC191390Sor.BOTH_MULTITAB_AND_CASTERS && (view3 = getView()) != null) {
            view3.addOnLayoutChangeListener(new 0NUM(this, z));
        }
        if (this.LLJLLIL == EnumC191390Sor.MULTITAB && (view2 = getView()) != null) {
            view2.addOnLayoutChangeListener(new 0NUK(this, z));
        }
        if (this.LLJLLIL == EnumC191390Sor.NONE || (view = getView()) == null) {
            return;
        }
        view.addOnLayoutChangeListener(new 0NUE(this));
    }

    public final void T() {
        TextView textView = (TextView) this.LLJLILLLLZIIL.getValue();
        if (textView != null) {
            textView.setText(050n.LJIJI(2131856523));
        }
        ViewGroup viewGroupN = N();
        if (viewGroupN != null) {
            C128000fM.N7(viewGroupN, new 0YVm(this));
        }
        0H0z r2 = 0H0y.LIZ("livesdk_program_casters_link_anchor_list");
        r2.LJJIFFI();
        r2.LJJIIZ("show", "action_type");
        r2.LJJIIZ("Casters", "page_tag");
        r2.LJJIIZ("collapse", "list_type");
        r2.LIZ();
    }

    public final void U(final boolean z) {
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        if (dataChannel != null) {
            dataChannel.Pz1(InteractiveTopBarShowChannel.class, Boolean.valueOf(z));
        }
        int value = (z ? EnumC191460Soy.SMALL_TRAY_ON_PUBLIC_SCREEN : EnumC191460Soy.NORMAL_TRAY).getValue();
        DataChannel dataChannel2 = ((LiveWidget) this).dataChannel;
        if (dataChannel2 != null) {
            dataChannel2.Pz1(CoHostAndMultiGuestSceneGiftPanelChangeChannel.class, new C191470Soz(value, 100));
        }
        View view = getView();
        if (view != null) {
            HandlerHook.viewPost(view, new Runnable() { // from class: X.0Sp0
                public final void LIZ() {
                    View view2 = this.LL.getView();
                    if (view2 == null || view2.getParent() == null) {
                        return;
                    }
                    View view3 = this.LL.getView();
                    Integer numValueOf = view3 != null ? Integer.valueOf(view3.getTop()) : null;
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append("onInteractiveTopBarToggle: show = ");
                    sbLIZ.append(z);
                    sbLIZ.append(", viewTop = ");
                    sbLIZ.append(numValueOf);
                    06Q7.LJIIIZ("InteractiveTopBarWidget", C753602y4.LIZIZ(sbLIZ));
                    DataChannel dataChannel3 = ((LiveWidget) this.LL).dataChannel;
                    if (dataChannel3 != null) {
                        dataChannel3.Pz1(InteractiveTopBarViewTopChannel.class, Integer.valueOf(numValueOf != null ? numValueOf.intValue() : 0));
                    }
                }

                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    C751802xm.LIZ("InteractiveTopBarWidget@9b1b.onInteractiveTopBarToggle$1");
                    try {
                        LIZ();
                    } finally {
                        if (!zLIZ) {
                        }
                        C751802xm.LIZIZ("InteractiveTopBarWidget@9b1b.onInteractiveTopBarToggle$1");
                    }
                    C751802xm.LIZIZ("InteractiveTopBarWidget@9b1b.onInteractiveTopBarToggle$1");
                }
            });
        }
    }

    public final void V(int i) {
        View childAt;
        LinearLayout linearLayoutP = P();
        if (linearLayoutP != null) {
            int childCount = linearLayoutP.getChildCount();
            int i2 = 0;
            while (i2 < childCount) {
                LinearLayout linearLayoutP2 = P();
                if (linearLayoutP2 != null && (childAt = linearLayoutP2.getChildAt(i2)) != null) {
                    Integer numLIZJ = i2 == i ? 04Ct.LIZJ(2131107826, (Context) this.LLJJJIL.getValue()) : 04Ct.LIZJ(2131107829, (Context) this.LLJJJIL.getValue());
                    if (numLIZJ != null) {
                        ((TextView) childAt.findViewById(2131396725)).setTextColor(numLIZJ.intValue());
                    }
                    0H7a.LJLLILLLL(childAt.findViewById(2131395140), i2 == i);
                }
                i2++;
            }
        }
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        if (dataChannel != null) {
            dataChannel.Pz1(MultiTabCurrentIndex.class, Integer.valueOf(i));
        }
        DataChannel dataChannel2 = ((LiveWidget) this).dataChannel;
        if (dataChannel2 != null) {
            Boolean bool = Boolean.FALSE;
            dataChannel2.Pz1(CastersWidgetVisibleChannel.class, new Pair(bool, bool));
        }
    }

    public final void Y(boolean z, Integer num) throws Resources.NotFoundException {
        Integer num2;
        if (num != null) {
            num.intValue();
            LinearLayout linearLayoutP = P();
            if (linearLayoutP != null) {
                C128000fM.LJJJJI(linearLayoutP);
            }
            if (num.intValue() == 0 || ((ArrayList) this.LLJJIJI).isEmpty()) {
                return;
            }
            List<CustomTab> list = this.LLJJIJI;
            num.intValue();
            098M r5 = new 098M();
            r5.LIZ(42);
            ArrayList arrayList = (ArrayList) list;
            int iIntValue = (num.intValue() - ((int) 060E.LIZJ(40.0f, ((Widget) this).context))) / arrayList.size();
            Iterator it = arrayList.iterator();
            int iIntValue2 = 0;
            float f = 0.0f;
            boolean z2 = false;
            while (it.hasNext()) {
                float fMeasureText = r5.measureText(((CustomTab) it.next()).tabTitle) + 04BV.LIZIZ(24);
                f += fMeasureText;
                if (fMeasureText > iIntValue) {
                    z2 = true;
                }
            }
            0Ule r52 = (f >= ((float) num.intValue()) || z2) ? 0Ule.SELF_WIDTH : 0Ule.AVERAGE_DIVIDE;
            Iterator it2 = ((ArrayList) this.LLJJIJI).iterator();
            while (it2.hasNext()) {
                CustomTab customTab = (CustomTab) it2.next();
                View viewXe = C128000fM.xe(2131570299, C128000fM.gf((Context) this.LLJJJIL.getValue()), P(), false);
                TextView textView = (TextView) viewXe.findViewById(2131396725);
                textView.setText(customTab.tabTitle);
                LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -1);
                if (r52 == 0Ule.AVERAGE_DIVIDE) {
                    layoutParams.width = 0;
                    layoutParams.weight = 1.0f;
                    textView.setEllipsize(TextUtils.TruncateAt.END);
                    textView.getLayoutParams().width = -1;
                    ViewGroup viewGroupQ = Q();
                    if (viewGroupQ != null) {
                        viewGroupQ.setPadding(0, viewGroupQ.getPaddingTop(), 0, viewGroupQ.getPaddingBottom());
                    }
                } else {
                    textView.getLayoutParams().width = -2;
                    layoutParams.width = -2;
                    layoutParams.weight = 0.0f;
                }
                LinearLayout linearLayoutP2 = P();
                Integer numValueOf = linearLayoutP2 != null ? Integer.valueOf(linearLayoutP2.getChildCount()) : null;
                LinearLayout linearLayoutP3 = P();
                if (linearLayoutP3 != null) {
                    linearLayoutP3.addView(viewXe, layoutParams);
                }
                if (z) {
                    DataChannel dataChannel = ((LiveWidget) this).dataChannel;
                    String str = customTab.tabTitle;
                    String str2 = customTab.tabBizName;
                    Room room = (Room) dataChannel.fY(RoomChannel.class);
                    0H0z r6 = 0H0y.LIZ("livesdk_program_live_tab_show");
                    r6.LJJI(dataChannel);
                    r6.LJJIIZ(room != null ? Long.valueOf(room.getOwnerUserId()) : null, "anchor_id");
                    r6.LJJIIZ(room != null ? Long.valueOf(room.getId()) : null, "room_id");
                    r6.LJJIIZ(str, "tab_name");
                    r6.LJJIIZ(str2, "page_tag");
                    r6.LIZ();
                }
                C128000fM.L7(new 0YVn(numValueOf, this), viewXe);
            }
            EnumC191390Sor enumC191390Sor = this.LLJLLIL;
            if (enumC191390Sor == EnumC191390Sor.BOTH_MULTITAB_AND_CASTERS || enumC191390Sor == EnumC191390Sor.MULTITAB) {
                DataChannel dataChannel2 = ((LiveWidget) this).dataChannel;
                if ((dataChannel2 == null || (num2 = (Integer) dataChannel2.fY(MultiTabCurrentIndex.class)) == null || (iIntValue2 = num2.intValue()) >= 0) && iIntValue2 < ((ArrayList) this.LLJJIJI).size()) {
                    V(iIntValue2);
                }
            }
        }
    }

    public final int getLayoutId() {
        return 2131570184;
    }

    public final void hide() {
        06Q7.LJIIIZ("InteractiveTopBarWidget", "hide");
        U(false);
        super/*com.bytedance.ies.sdk.widgets.LiveWidget*/.hide();
    }

    public final void onInit(Object[] objArr) {
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:37:0x009d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onLoad(java.lang.Object[] r5) {
        /*
            r4 = this;
            com.bytedance.ies.sdk.datachannel.DataChannel r1 = r4.dataChannel
            if (r1 == 0) goto L99
            java.lang.Class<com.bytedance.android.livesdk.dataChannel.RoomChannel> r0 = com.bytedance.android.livesdk.dataChannel.RoomChannel.class
            java.lang.Object r0 = r1.fY(r0)
            com.bytedance.android.livesdkapi.depend.model.live.Room r0 = (com.bytedance.android.livesdkapi.depend.model.live.Room) r0
            if (r0 == 0) goto L99
            r4.LL = r0
            com.bytedance.android.livesdkapi.depend.model.live.LiveChain r0 = r0.liveChainInfo
            if (r0 == 0) goto L9d
            java.util.List r0 = r0.coStreamers
            if (r0 == 0) goto L9d
            boolean r0 = r0.isEmpty()
            r3 = 1
            r0 = r0 ^ 1
            if (r0 != r3) goto L9d
        L21:
            r4.LLJLLL = r3
            com.bytedance.ies.sdk.datachannel.DataChannel r2 = r4.dataChannel
            if (r2 == 0) goto L30
            java.lang.Class<com.bytedance.android.livesdk.dataChannel.InteractiveTopBarHasCasterChannel> r1 = com.bytedance.android.livesdk.dataChannel.InteractiveTopBarHasCasterChannel.class
            java.lang.Boolean r0 = java.lang.Boolean.valueOf(r3)
            r2.Pz1(r1, r0)
        L30:
            com.bytedance.ies.sdk.datachannel.DataChannel r3 = r4.dataChannel
            if (r3 == 0) goto L40
            java.lang.Class<com.bytedance.android.livesdk.dataChannel.CastersWidgetVisibleChannel> r2 = com.bytedance.android.livesdk.dataChannel.CastersWidgetVisibleChannel.class
            kotlin.Pair r1 = new kotlin.Pair
            java.lang.Boolean r0 = java.lang.Boolean.FALSE
            r1.<init>(r0, r0)
            r3.Pz1(r2, r1)
        L40:
            java.util.List<com.bytedance.android.livesdkapi.depend.model.live.CustomTab> r0 = r4.LLJJIJI
            java.util.ArrayList r0 = (java.util.ArrayList) r0
            r0.clear()
            java.util.List<com.bytedance.android.livesdkapi.depend.model.live.CustomTab> r1 = r4.LLJJIJI
            com.bytedance.android.livesdkapi.depend.model.live.Room r0 = r4.LL
            if (r0 == 0) goto L9a
            java.util.List r0 = X.C191400Sos.LIZ(r0)
            if (r0 == 0) goto L9a
        L53:
            java.util.ArrayList r1 = (java.util.ArrayList) r1
            r1.addAll(r0)
            X.0Sor r0 = r4.O()
            r4.LLJLLIL = r0
            com.bytedance.ies.sdk.datachannel.DataChannel r2 = r4.dataChannel
            if (r2 == 0) goto L6c
            java.lang.Class<com.bytedance.android.livesdk.dataChannel.InteractiveTopBarHasCasterChannel> r1 = com.bytedance.android.livesdk.dataChannel.InteractiveTopBarHasCasterChannel.class
            X.0Sou r0 = new X.0Sou
            r0.<init>(r4)
            r2.Ta3(r4, r1, r0)
        L6c:
            com.bytedance.ies.sdk.datachannel.DataChannel r2 = r4.dataChannel
            if (r2 == 0) goto L7a
            java.lang.Class<com.bytedance.android.livesdk.dataChannel.FirstFrameChannelEvent> r1 = com.bytedance.android.livesdk.dataChannel.FirstFrameChannelEvent.class
            X.0Sov r0 = new X.0Sov
            r0.<init>(r4)
            r2.Ta3(r4, r1, r0)
        L7a:
            com.bytedance.ies.sdk.datachannel.DataChannel r2 = r4.dataChannel
            if (r2 == 0) goto L88
            java.lang.Class<com.bytedance.android.live.room.VideoOrientationChangeChannel> r1 = com.bytedance.android.live.room.VideoOrientationChangeChannel.class
            X.0Sow r0 = new X.0Sow
            r0.<init>(r4)
            r2.Ta3(r4, r1, r0)
        L88:
            com.bytedance.ies.sdk.datachannel.DataChannel r2 = r4.dataChannel
            if (r2 == 0) goto L96
            java.lang.Class<com.bytedance.android.livesdk.dataChannel.CastersWidgetVisibleChannel> r1 = com.bytedance.android.livesdk.dataChannel.CastersWidgetVisibleChannel.class
            X.0Sox r0 = new X.0Sox
            r0.<init>(r4)
            r2.Ta3(r4, r1, r0)
        L96:
            r4.hide()
        L99:
            return
        L9a:
            X.03FD r0 = X.03FD.INSTANCE
            goto L53
        L9d:
            r3 = 0
            goto L21
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.programmedlive.ui.InteractiveTopBarWidget.onLoad(java.lang.Object[]):void");
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    public final void onUnload() {
        if (04jJ.LIZJ(IHostPad.class).isPad()) {
            V(0);
            DataChannel dataChannel = ((LiveWidget) this).dataChannel;
            if (dataChannel != null) {
                dataChannel.Pz1(InteractiveTopBarShowChannel.class, Boolean.FALSE);
            }
        }
        DataChannel dataChannel2 = ((LiveWidget) this).dataChannel;
        if (dataChannel2 != null) {
            Boolean bool = Boolean.FALSE;
            dataChannel2.Pz1(CastersWidgetVisibleChannel.class, new Pair(bool, bool));
        }
        034L r0 = (034L) this.LLJL.getValue();
        if (r0 != null) {
            r0.LJ();
        }
        this.LLJJIJIIJIL = Boolean.FALSE;
        this.LLJJJ = false;
        this.LLJJIJIL = false;
        this.LLJLLL = false;
        this.LLJZ = false;
    }

    public final void show() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("show hasFirstFrameDone = ");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", hasDetectHorizontalVideo = ");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", isVideoHorizontal = ");
        sbLIZ.append(this.LLJJIJIIJIL);
        06Q7.LJIIIZ("InteractiveTopBarWidget", C753602y4.LIZIZ(sbLIZ));
        if (this.LLJJJ && this.LLJJIJIL) {
            super/*com.bytedance.ies.sdk.widgets.LiveWidget*/.show();
            S();
        }
    }
}
