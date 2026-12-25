package com.bytedance.android.livesdk.userinfowidget;

import X.00DJ;
import X.00fM;
import X.030i;
import X.037n;
import X.04jJ;
import X.050n;
import X.060E;
import X.06Iz;
import X.0H0y;
import X.0H0z;
import X.0Iu5;
import X.0IuC;
import X.0J13;
import X.0PF8;
import X.0RvB;
import X.0RvD;
import X.0SJ4;
import X.0SYf;
import X.0Sch;
import X.0Sgm;
import X.0Sko;
import X.AnonymousClass1744;
import X.C180F;
import Y.ACListenerS109S0100000_30_I1;
import android.graphics.drawable.Animatable;
import android.text.BidiFormatter;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.widget.ImageView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.IBarrageService;
import com.bytedance.android.livesdk.dataChannel.LiveProfileLikeClickStartEvent;
import com.bytedance.android.livesdk.dataChannel.MuteMicChannel;
import com.bytedance.android.livesdk.dataChannel.RoomOwnerMuteEvent;
import com.bytedance.android.livesdk.like.LikeHelper;
import com.bytedance.android.livesdk.livesetting.other.LiveImageLoaderModuleSetting;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import java.util.ArrayList;
import kotlin.jvm.internal.AwS551S0100000_30_I1;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class TryModeUserInfoWidget extends LiveWidget implements 0PF8 {
    public ViewGroup LL;
    public 037n LLJJIJI;
    public View LLJJIJIIJIL;
    public 030i LLJJIJIL;
    public View LLJJJ;
    public 0Sch LLJJJIL;
    public View LLJJJJ;
    public long LLJJJJJIL;
    public final User LLJJJJLIIL = UserService.getInstance().user().LJIIL();
    public long LLJJL;

    public final void D9(0SYf r5, int i, int i2, float f, float f2, float f3, float f4) {
        N(this.LLJJJJJIL + 1);
    }

    public final void N(long j) {
        this.LLJJJJJIL = j;
        String strLJIIL = 050n.LJIIL(2131755684, (int) this.LLJJJJJIL, new Object[]{BidiFormatter.getInstance(050n.LJJ()).unicodeWrap(04jJ.LIZJ(IBarrageService.class).e81(this.LLJJJJJIL))});
        0Sch r0 = this.LLJJJIL;
        if (r0 != null) {
            r0.setText(strLJIIL);
        }
        0H0z r2 = 0H0y.LIZ("livesdk_trymode_like");
        0RvB r02 = (0RvB) DataChannelGlobal.LLJJIJIL.fY(0RvD.class);
        r2.LJJIIZ((r02 == null || r02.LIZ != 0) ? "0" : "1", "is_new_anchor");
        r2.LJJIIZ(Long.valueOf(j), "like_amount");
        r2.LIZ();
    }

    public final String dP() {
        return "TryModeUserInfoWidget";
    }

    public final void fO(LikeHelper likeHelper, int i) {
    }

    public final int getLayoutId() {
        return 2131569060;
    }

    public final void onCreate() {
        ViewTreeObserver viewTreeObserver;
        00DJ layoutParams;
        0Sch r1;
        00DJ r12;
        super.onCreate();
        this.LL = (ViewGroup) findViewById(2131363355);
        this.LLJJIJI = findViewById(2131375459);
        this.LLJJIJIIJIL = findViewById(2131383277);
        ViewGroup viewGroup = this.LL;
        if (viewGroup != null) {
            00fM.N7(viewGroup, new ACListenerS109S0100000_30_I1(this, 123));
        }
        this.LLJJIJIL = findViewById(2131401454);
        findViewById(2131363922);
        this.LLJJJ = findViewById(2131383728);
        this.LLJJJIL = findViewById(2131379857);
        View view = this.LLJJIJIIJIL;
        if (view instanceof ConstraintLayout) {
            ViewGroup.LayoutParams layoutParams2 = view != null ? view.getLayoutParams() : null;
            if ((layoutParams2 instanceof 00DJ) && (r12 = (00DJ) layoutParams2) != null) {
                r12.matchConstraintMaxWidth = (int) 050n.LIZIZ(92.72727f);
            }
        }
        0Sch r13 = this.LLJJJIL;
        if (r13 != null) {
            r13.LJJZ(04jJ.LIZJ(IBarrageService.class).N13());
        }
        View view2 = this.LLJJIJIIJIL;
        if (view2 != null && (layoutParams = view2.getLayoutParams()) != null && (layoutParams instanceof 00DJ) && (r1 = this.LLJJJIL) != null) {
            r1.setTextMeasureMaxWidth(layoutParams.matchConstraintMaxWidth);
        }
        this.LLJJL = 0L;
        Boolean bool = (Boolean) ((LiveWidget) this).dataChannel.fY(0SJ4.class);
        if (bool != null) {
            bool.booleanValue();
        }
        030i r3 = this.LLJJIJIL;
        if (r3 != null) {
            r3.setMaxWidth((int) 050n.LIZIZ(131.0f));
        }
        if (060E.LJIILIIL(this.LLJJJ)) {
            this.LLJJJJ = this.LLJJJ;
        }
        this.LLJJJJJIL = 0L;
        if (isViewValid()) {
            037n r10 = this.LLJJIJI;
            if (r10 != null) {
                ImageModel avatarThumb = this.LLJJJJLIIL.getAvatarThumb();
                0J13 r122 = new 0J13() { // from class: X.17A7
                    public final void LIZ() {
                    }

                    public final void LIZIZ(Animatable animatable) {
                    }

                    public final void LIZJ(String str, Exception exc) {
                    }

                    public final void LIZLLL(int i, int i2, String str) {
                    }
                };
                if (LiveImageLoaderModuleSetting.useImageModule()) {
                    ArrayList arrayList = new ArrayList();
                    if (avatarThumb != null && avatarThumb.getUrls() != null) {
                        arrayList.addAll(avatarThumb.getUrls());
                    }
                    0IuC r32 = 0Iu5.LIZ().LJIILJJIL("live_head", arrayList);
                    r32.LJIILJJIL = Boolean.TRUE;
                    r32.LJIJJLI = ImageView.ScaleType.CENTER_CROP;
                    r32.LJ = 0;
                    r32.LJFF = 0;
                    r32.LJIIIZ = 2130975411;
                    r32.LJIILIIL = r122;
                    r32.LJJ(r10);
                } else {
                    AnonymousClass1744.LIZ(0, 0, 2130975411, r10, avatarThumb, r122);
                }
            }
            030i r33 = this.LLJJIJIL;
            if (r33 != null) {
                r33.setText(0Sko.LIZ(this.LLJJJJLIIL));
            }
            030i r2 = this.LLJJIJIL;
            if (r2 != null) {
                r2.requestLayout();
            }
            String strLJIIL = 050n.LJIIL(2131755684, (int) this.LLJJJJJIL, new Object[]{BidiFormatter.getInstance(050n.LJJ()).unicodeWrap(04jJ.LIZJ(IBarrageService.class).e81(this.LLJJJJJIL))});
            0Sch r22 = this.LLJJJIL;
            if (r22 != null) {
                r22.setText(strLJIIL);
            }
        }
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        dataChannel.Qa3(this, LiveProfileLikeClickStartEvent.class, new AwS551S0100000_30_I1(this, 235));
        dataChannel.Qa3(this, MuteMicChannel.class, new AwS551S0100000_30_I1(this, 236));
        dataChannel.Qa3(this, RoomOwnerMuteEvent.class, new AwS551S0100000_30_I1(this, 237));
        if (0Sgm.LIZ(true)) {
            037n r23 = this.LLJJIJI;
            if (r23 != null) {
                r23.setUseNewMute(true);
            }
            037n r24 = this.LLJJIJI;
            if (r24 != null) {
                r24.setAnchor(true);
            }
        }
        0SYf r14 = 04jJ.LIZJ(IBarrageService.class).Ko0(0L);
        if (r14 != null) {
            r14.LIZIZ(this.LLJJIJI);
            r14.LJJI(this);
        }
        View view3 = getView();
        if (view3 == null || (viewTreeObserver = view3.getViewTreeObserver()) == null) {
            return;
        }
        C180F c180f = new C180F(this, 4);
        viewTreeObserver.addOnGlobalLayoutListener(c180f);
        06Iz.LIZ(viewTreeObserver, c180f, ViewTreeObserver.OnGlobalLayoutListener.class);
    }

    public final /* synthetic */ void onResult(String str) {
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }
}
