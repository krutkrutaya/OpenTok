package X;

import Y.AfS128S0100000_19_I1;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.util.Property;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewStub;
import android.widget.FrameLayout;
import android.widget.ImageView;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveAnrFixSwitch;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.internal.AwS391S0200000_19_I1;

/* renamed from: X.0if2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C193750if2 extends FrameLayout implements InterfaceC100720fu5 {
    public static final /* synthetic */ int LLJZIJLIL = 0;
    public 0385 LL;
    public float LLJJIJI;
    public float LLJJIJIIJIL;
    public 0peX LLJJIJIL;
    public int LLJJJ;
    public final View LLJJJIL;
    public final ImageView LLJJJJ;
    public final ImageView LLJJJJJIL;
    public ViewStub LLJJJJLIIL;
    public C193960ifN LLJJL;
    public 03CW LLJJLIIIJLLLLLLLZ;
    public final AnimatorSet LLJL;
    public final AnimatorSet LLJLIL;
    public boolean LLJLILLLLZIIL;
    public int LLJLL;
    public DataChannel LLJLLIL;
    public boolean LLJLLL;
    public final int LLJZ;

    public C193750if2(Context context) {
        super(context, null, 0);
        this.LLJL = new AnimatorSet();
        this.LLJLIL = new AnimatorSet();
        this.LLJLLL = true;
        this.LLJZ = 1;
        View viewLIZ = 1QI9.LIZ(C30430H7a.LJJJ() ? 0JwX.PREVIEW : 0JwX.ROOM_CREATE, 2131569872, context, new AwS391S0200000_19_I1(context, this, 49));
        this.LLJJJIL = viewLIZ;
        addView(viewLIZ);
        this.LLJJJJ = viewLIZ != null ? (ImageView) viewLIZ.findViewById(2131373934) : null;
        this.LLJJJJJIL = viewLIZ != null ? (ImageView) viewLIZ.findViewById(2131373935) : null;
        this.LLJJJJLIIL = viewLIZ != null ? (ViewStub) viewLIZ.findViewById(2131372765) : null;
        if (!LiveAnrFixSwitch.INSTANCE.enable(2)) {
            LIZJ();
        }
        if (viewLIZ != null) {
            C30430H7a.LJIILL(viewLIZ);
        }
        C193660iet.LIZ = false;
        C193660iet.LIZIZ = false;
        C193660iet.LIZJ = false;
        this.LLJJIJIL = C30430H7a.LJJJ() ? null : 0JKQ.LIZ.LJIIJJI(false, this, false);
    }

    @Override // X.InterfaceC100720fu5
    public final void LIZ(0peX r2) {
        if (C30430H7a.LJJJ()) {
            return;
        }
        this.LLJJIJIL = r2;
    }

    public final void LIZIZ() {
        this.LLJLILLLLZIIL = false;
        this.LLJL.cancel();
        View view = this.LLJJJIL;
        if (view != null) {
            00fM.R4(view, 1.0f);
        }
    }

    public final C193960ifN LIZJ() {
        if (this.LLJJL == null) {
            ViewStub viewStub = this.LLJJJJLIIL;
            Object objLJLJLLL = viewStub != null ? 00fM.LJLJLLL(viewStub) : null;
            this.LLJJL = objLJLJLLL instanceof C193960ifN ? (C193960ifN) objLJLJLLL : null;
            this.LLJJJJLIIL = null;
        }
        return this.LLJJL;
    }

    public final void LIZLLL() {
        ImageView imageView = this.LLJJJJ;
        if (imageView != null) {
            C30430H7a.LLI(imageView);
        }
        ImageView imageView2 = this.LLJJJJJIL;
        if (imageView2 != null) {
            C30430H7a.LJIILL(imageView2);
        }
        View view = this.LLJJJIL;
        if (view != null) {
            00fM.ie(view, this.LLJJIJI - ((int) 050n.LIZIZ(47.0f)));
        }
        View view2 = this.LLJJJIL;
        if (view2 != null) {
            00fM.oe(view2, this.LLJJIJIIJIL - ((int) 050n.LIZIZ(60.0f)));
        }
        ImageView imageView3 = this.LLJJJJ;
        if (imageView3 != null) {
            LJFF(imageView3);
        }
    }

    public final void LJ() {
        ImageView imageView = this.LLJJJJ;
        if (imageView != null) {
            C30430H7a.LJIILL(imageView);
        }
        ImageView imageView2 = this.LLJJJJJIL;
        if (imageView2 != null) {
            C30430H7a.LLI(imageView2);
        }
        View view = this.LLJJJIL;
        if (view != null) {
            00fM.ie(view, this.LLJJIJI - ((int) 050n.LIZIZ(72.0f)));
        }
        View view2 = this.LLJJJIL;
        if (view2 != null) {
            00fM.oe(view2, this.LLJJIJIIJIL - ((int) 050n.LIZIZ(60.0f)));
        }
        ImageView imageView3 = this.LLJJJJJIL;
        if (imageView3 != null) {
            LJFF(imageView3);
        }
    }

    public final void LJFF(ImageView imageView) {
        this.LLJLIL.playTogether(ObjectAnimator.ofFloat(imageView, (Property<ImageView, Float>) View.SCALE_X, 1.5f, 1.0f).setDuration(500L), ObjectAnimator.ofFloat(imageView, (Property<ImageView, Float>) View.SCALE_Y, 1.5f, 1.0f).setDuration(500L), ObjectAnimator.ofFloat(getExposureSunFromXml(), (Property<0385, Float>) View.SCALE_X, 1.5f, 1.0f).setDuration(500L), ObjectAnimator.ofFloat(getExposureSunFromXml(), (Property<0385, Float>) View.SCALE_Y, 1.5f, 1.0f).setDuration(500L));
        this.LLJLIL.start();
    }

    public final void LJI() {
        if (!this.LLJLILLLLZIIL) {
            this.LLJL.cancel();
        }
        this.LLJLILLLLZIIL = true;
        this.LLJJLIIIJLLLLLLLZ = 03D3.LJLLI(500L, TimeUnit.MILLISECONDS).LJJLIIIJ(04oH.LIZIZ()).LJL(new AfS128S0100000_19_I1(this, 178));
    }

    /* JADX WARN: Removed duplicated region for block: B:86:0x0152  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJII() {
        /*
            Method dump skipped, instructions count: 382
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C193750if2.LJII():void");
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        return false;
    }

    public final DataChannel getDataChannel() {
        return this.LLJLLIL;
    }

    public final 0385 getExposureSunFromXml() {
        0385 r1 = this.LL;
        if (r1 == null) {
            r1 = findViewById(2131372767);
            this.LL = r1;
        }
        return r1;
    }

    public final 0peX getLiveStream() {
        if (C30430H7a.LJJJ()) {
            return null;
        }
        return this.LLJJIJIL;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        03CW r0 = this.LLJJLIIIJLLLLLLLZ;
        if (r0 != null) {
            r0.dispose();
        }
        this.LLJL.cancel();
        this.LLJLIL.cancel();
        0JKQ.LIZ.getClass();
        ((CopyOnWriteArrayList) 0JKQ.LJIIJ).remove(this);
    }

    public final void setDataChannel(DataChannel dataChannel) {
        this.LLJLLIL = dataChannel;
    }

    public final void setExposureSunFromXml(0385 r1) {
        this.LL = r1;
    }
}
