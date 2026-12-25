package com.bytedance.android.livesdk.programmedlive.ui;

import X.00fM;
import X.0329;
import X.0355;
import X.03zJ;
import X.04jJ;
import X.050n;
import X.0BIb;
import X.0H0y;
import X.0H0z;
import X.0H7a;
import X.0IRU;
import X.0S7U;
import X.0S7X;
import X.0S7g;
import X.0S8u;
import X.0SJ4;
import X.0oTg;
import Y.ACListenerS109S0100000_30_I1;
import Y.AfS139S0100000_30_I1;
import android.content.Context;
import android.net.Uri;
import android.os.SystemClock;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.browser.IHybridContainerService;
import com.bytedance.android.livesdk.dataChannel.ProgrammedLiveMenuVisibilityChannel;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.model.TopFrameSummary;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.widget.Widget;
import com.bytedance.ies.sdk.widgets.LiveRecyclableWidget;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import com.bytedance.mt.protector.impl.UriProtector;
import java.util.Locale;
import kotlin.jvm.internal.AwS551S0100000_30_I1;
import kotlin.jvm.internal.Intrinsics;
import y23.w;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class ProgrammedLiveMenuWidget extends LiveRecyclableWidget {
    public 0355 LL;
    public FrameLayout LLJJIJI;
    public LinearLayout LLJJIJIIJIL;
    public 0329 LLJJIJIL;
    public 0BIb LLJJJ;
    public boolean LLJJJIL;
    public Room LLJJJJJIL;
    public final 03zJ LLJJJJ = new 03zJ();
    public long LLJJJJLIIL = -1;
    public long LLJJL = -1;

    public final int getLayoutId() {
        return 2131569515;
    }

    public final void onEvent(0S7U r6) {
        0S8u r0;
        if (r6.LIZIZ && (r0 = (0S8u) ((LiveWidget) this).dataChannel.fY(ProgrammedLiveMenuVisibilityChannel.class)) != null && r0.LIZ) {
            ((LiveWidget) this).dataChannel.Pz1(ProgrammedLiveMenuVisibilityChannel.class, new 0S8u(false, 0oTg.OTHERS_SCENE));
        }
    }

    public final void onEvent(0S7g r16) {
        User owner;
        User owner2;
        TopFrameSummary topFrameSummary;
        String str;
        User owner3;
        if (r16.LIZ) {
            Room room = this.LLJJJJJIL;
            if (room == null || (topFrameSummary = room.topFrameSummary) == null || (str = topFrameSummary.schema) == null) {
                return;
            }
            IHybridContainerService iHybridContainerServiceLIZJ = 04jJ.LIZJ(IHybridContainerService.class);
            Context context = ((Widget) this).context;
            Uri.Builder builderBuildUpon = UriProtector.parse(str).buildUpon();
            w.LIZ.getClass();
            View viewQE2 = iHybridContainerServiceLIZJ.QE2(context, builderBuildUpon.appendQueryParameter("action_type", w.LIZLLL()).appendQueryParameter("enter_from_merge", w.LJIIIZ()).appendQueryParameter("enter_method", w.LJIIL()).build().toString(), (LifecycleOwner) null, true, new AwS551S0100000_30_I1(this, 229));
            this.LLJJJ = viewQE2;
            FrameLayout frameLayout = this.LLJJIJI;
            if (frameLayout != null) {
                frameLayout.addView(viewQE2);
            }
            this.LLJJJIL = false;
            this.LLJJJJLIIL = SystemClock.elapsedRealtime();
            if (r16.LIZIZ != null) {
                0H0z r2 = 0H0y.LIZ("livesdk_program_live_list_show");
                Room room2 = this.LLJJJJJIL;
                r2.LJJIIZ((room2 == null || (owner3 = room2.getOwner()) == null) ? null : Long.valueOf(owner3.getId()), "anchor_id");
                Room room3 = this.LLJJJJJIL;
                r2.LJJIIZ(room3 != null ? Long.valueOf(room3.getId()) : null, "room_id");
                r2.LJJIIZ(w.LJIIIZ(), "enter_from_merge");
                r2.LJJIIZ(w.LJIIL(), "enter_method");
                r2.LJJIIZ(w.LIZLLL(), "action_type");
                r2.LIZ();
                return;
            }
            return;
        }
        if (this.LLJJJIL) {
            return;
        }
        FrameLayout frameLayout2 = this.LLJJIJI;
        if (frameLayout2 != null) {
            00fM.LJJJIL(frameLayout2);
        }
        0BIb r0 = this.LLJJJ;
        if (r0 != null) {
            0BIb.LJJ(r0);
        }
        this.LLJJJ = null;
        this.LLJJJIL = true;
        this.LLJJL = SystemClock.elapsedRealtime();
        if (r16.LIZIZ != null) {
            0H0z r3 = 0H0y.LIZ("livesdk_program_live_list_close");
            Room room4 = this.LLJJJJJIL;
            r3.LJJIIZ((room4 == null || (owner2 = room4.getOwner()) == null) ? null : Long.valueOf(owner2.getId()), "anchor_id");
            Room room5 = this.LLJJJJJIL;
            r3.LJJIIZ(room5 != null ? Long.valueOf(room5.getId()) : null, "room_id");
            w.LIZ.getClass();
            r3.LJJIIZ(w.LJIIIZ(), "enter_from_merge");
            r3.LJJIIZ(w.LJIIL(), "enter_method");
            r3.LJJIIZ(w.LIZLLL(), "action_type");
            r3.LJJIIZ(String.valueOf(r16.LIZIZ).toLowerCase(Locale.US), "click_position");
            r3.LIZ();
            if (this.LLJJJJLIIL == -1 || this.LLJJL == -1) {
                return;
            }
            0H0z r9 = 0H0y.LIZ("livesdk_program_live_list_show_duration");
            Room room6 = this.LLJJJJJIL;
            r9.LJJIIZ((room6 == null || (owner = room6.getOwner()) == null) ? null : Long.valueOf(owner.getId()), "anchor_id");
            Room room7 = this.LLJJJJJIL;
            r9.LJJIIZ(room7 != null ? Long.valueOf(room7.getId()) : null, "room_id");
            r9.LJJIIZ(w.LJIIIZ(), "enter_from_merge");
            r9.LJJIIZ(w.LJIIL(), "enter_method");
            r9.LJJIIZ(w.LIZLLL(), "action_type");
            r9.LJJIIZ(Long.valueOf((this.LLJJL - this.LLJJJJLIIL) / 1000), "user_time");
            r9.LIZ();
            this.LLJJJJLIIL = -1L;
            this.LLJJL = -1L;
        }
    }

    public final void onInit(Object[] objArr) {
        this.LL = findViewById(2131364356);
        this.LLJJIJI = (FrameLayout) findViewById(2131382177);
        this.LLJJIJIIJIL = (LinearLayout) findViewById(2131373940);
        findViewById(2131373939);
        this.LLJJIJIL = findViewById(2131373942);
    }

    public final void onLoad(Object[] objArr) {
        ViewGroup.LayoutParams layoutParams;
        ViewGroup.LayoutParams layoutParams2;
        this.LLJJJJJIL = (Room) ((LiveWidget) this).dataChannel.fY(RoomChannel.class);
        if (Intrinsics.LJI(((LiveWidget) this).dataChannel.fY(0SJ4.class), Boolean.FALSE)) {
            0H7a.LLI(this.LL);
            0H7a.LJIILL(this.LLJJIJIIJIL);
            View view = getView();
            if (view != null && (layoutParams2 = view.getLayoutParams()) != null) {
                layoutParams2.width = 050n.LJIILLIIL() + ((int) 050n.LIZIZ(56.0f));
                layoutParams2.height = 050n.LJIILLIIL();
            }
            View view2 = getView();
            if (view2 != null) {
                view2.requestLayout();
            }
        } else {
            0H7a.LJIILL(this.LL);
            0H7a.LLI(this.LLJJIJIIJIL);
            View view3 = getView();
            if (view3 != null && (layoutParams = view3.getLayoutParams()) != null) {
                layoutParams.width = -1;
                layoutParams.height = 0;
            }
            View view4 = getView();
            if (view4 != null) {
                view4.requestLayout();
            }
        }
        0329 r1 = this.LLJJIJIL;
        if (r1 != null) {
            r1.setText(050n.LJIJI(2131847073));
        }
        LinearLayout linearLayout = this.LLJJIJIIJIL;
        if (linearLayout != null) {
            00fM.U7(linearLayout, new ACListenerS109S0100000_30_I1(this, 107));
        }
        this.LLJJJJ.LIZ(0IRU.LIZ().LJ(0S7g.class).LJL(new AfS139S0100000_30_I1(this, 59)));
        this.LLJJJJ.LIZ(0IRU.LIZ().LIZJ(this, 0S7X.class).LIZ(new AfS139S0100000_30_I1(this, 60)));
        this.LLJJJJ.LIZ(0IRU.LIZ().LJ(0S7U.class).LJL(new AfS139S0100000_30_I1(this, 61)));
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    public final void onUnload() {
        if (!this.LLJJJIL) {
            FrameLayout frameLayout = this.LLJJIJI;
            if (frameLayout != null) {
                00fM.LJJJIL(frameLayout);
            }
            0BIb r0 = this.LLJJJ;
            if (r0 != null) {
                0BIb.LJJ(r0);
            }
            this.LLJJJ = null;
            this.LLJJJIL = true;
        }
        this.LLJJJJLIIL = -1L;
        this.LLJJL = -1L;
        this.LLJJJJ.LJ();
        this.LLJJJIL = false;
    }
}
