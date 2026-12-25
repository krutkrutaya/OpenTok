package X;

import android.app.Activity;
import android.content.Context;
import android.os.Build;
import android.view.MotionEvent;
import android.view.View;
import android.widget.FrameLayout;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoLoadTimeout;
import com.ss.android.ugc.aweme.innerpush.api.model.InnerPushMessage;
import com.ss.android.ugc.aweme.innerpush.ui.InnerPushPullUpLayout;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.1VJ2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1VJ2 extends FrameLayout implements 0OU4, C1VJ5 {
    public InnerPushPullUpLayout LL;
    public FrameLayout LLJJIJI;
    public 1LDY LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public long LLJJJ;
    public long LLJJJIL;
    public final C1VJ3 LLJJJJ;
    public 0EBf LLJJJJJIL;
    public InnerPushMessage LLJJJJLIIL;
    public final C1VJ4 LLJJL;

    /* JADX WARN: Type inference failed for: r0v16, types: [X.1VJ4] */
    public C1VJ2(Context context) {
        FrameLayout frameLayout;
        super(context, null, 0);
        this.LLJJJIL = Mp4ScreenVideoLoadTimeout.CONTROL;
        this.LLJJJJ = new C1VJ3(this);
        Activity activityLIZ = C007504Ae.LIZ(getContext());
        int i = C1VJZ.LIZ() ? 2131562824 : 2131562829;
        View viewLIZLLL = (C322281VJa.LIZIZ() && 01I2.LIZ(i, getContext()) && activityLIZ != null) ? 01I2.LIZLLL(i, activityLIZ, this, true) : (!C322281VJa.LIZJ() || activityLIZ == null) ? FrameLayout.inflate(getContext(), i, this) : C026804Hp.LIZIZ(activityLIZ, i, this, true);
        this.LL = (InnerPushPullUpLayout) viewLIZLLL.findViewById(2131388563);
        this.LLJJIJI = (FrameLayout) viewLIZLLL.findViewById(2131390330);
        this.LLJJIJIIJIL = new 1LDY(this.LLJJIJI);
        if (Build.VERSION.SDK_INT < 28 && (frameLayout = this.LLJJIJI) != null) {
            frameLayout.setLayerType(1, null);
        }
        FrameLayout frameLayout2 = this.LLJJIJI;
        if (frameLayout2 != null) {
            frameLayout2.setBackground(this.LLJJIJIIJIL);
        }
        InnerPushPullUpLayout innerPushPullUpLayout = this.LL;
        if (innerPushPullUpLayout != null) {
            innerPushPullUpLayout.LLJJIJIIJIL = this.LLJJIJI;
        }
        this.LLJJL = new C1VJB() { // from class: X.1VJ4
            @Override // X.C1VJB
            public final void onTouchEvent(MotionEvent motionEvent) {
                if (motionEvent == null) {
                    return;
                }
                InnerPushPullUpLayout innerPushPullUpLayout2 = this.LIZ.LL;
                if (innerPushPullUpLayout2 == null || !innerPushPullUpLayout2.getAnimating()) {
                    int action = motionEvent.getAction();
                    if (action == 0) {
                        C1VJ2 c1vj2 = this.LIZ;
                        c1vj2.LLJJIJIL = true;
                        C1VJ3 c1vj3 = c1vj2.LLJJJJ;
                        c1vj3.LL = true;
                        FrameLayout frameLayout3 = c1vj2.LLJJIJI;
                        if (frameLayout3 != null) {
                            HandlerHook.viewRemoveCallbacks(frameLayout3, c1vj3);
                            return;
                        }
                        return;
                    }
                    if (action != 1) {
                        if (action == 2) {
                            this.LIZ.LLJJIJIL = true;
                            return;
                        } else if (action != 3) {
                            return;
                        }
                    }
                    C1VJ2 c1vj22 = this.LIZ;
                    c1vj22.LLJJIJIL = false;
                    long jCurrentTimeMillis = System.currentTimeMillis();
                    C1VJ2 c1vj23 = this.LIZ;
                    c1vj22.LLJJJ = jCurrentTimeMillis + c1vj23.LLJJJIL;
                    c1vj23.LIZ();
                }
            }
        };
    }

    @Override // X.C1VJ5
    public final void LIZ() {
        C1VJ3 c1vj3 = this.LLJJJJ;
        c1vj3.LL = false;
        FrameLayout frameLayout = this.LLJJIJI;
        if (frameLayout != null) {
            HandlerHook.viewRemoveCallbacks(frameLayout, c1vj3);
        }
        FrameLayout frameLayout2 = this.LLJJIJI;
        if (frameLayout2 != null) {
            HandlerHook.viewPostDelay(frameLayout2, this.LLJJJJ, this.LLJJJIL);
        }
    }

    public final void LIZIZ() {
    }

    public final void LIZJ() {
        InnerPushMessage message = getMessage();
        if (message != null) {
            int i = 0602.LIZ;
            List list = (List) 0602.LIZ().get(Integer.valueOf(message.getType()));
            if (list != null) {
                Iterator it2 = list.iterator();
                while (it2.hasNext()) {
                    ((05vd) it2.next()).LJI(message);
                }
            }
            Iterator it3 = 0602.LIZIZ.iterator();
            while (it3.hasNext()) {
                ((05vd) it3.next()).LJI(message);
            }
        }
        this.LLJJIJIL = false;
        FrameLayout frameLayout = this.LLJJIJI;
        if (frameLayout != null) {
            HandlerHook.viewRemoveCallbacks(frameLayout, this.LLJJJJ);
        }
        0EBf r2 = this.LLJJJJJIL;
        if (r2 != null) {
            r2.LJIL((String) null, true);
        }
    }

    public InnerPushMessage getMessage() {
        return this.LLJJJJLIIL;
    }

    @Override // X.C1VJ5
    public final void onShow() {
        08YX.LIZ("InnerPushLayout", "InnerPushPullLayout onShow");
        InnerPushPullUpLayout innerPushPullUpLayout = this.LL;
        if (innerPushPullUpLayout != null) {
            innerPushPullUpLayout.setPullUpListener(this);
        }
        InnerPushPullUpLayout innerPushPullUpLayout2 = this.LL;
        if (innerPushPullUpLayout2 != null) {
            innerPushPullUpLayout2.setInternalTouchEventListener(this.LLJJL);
        }
        InnerPushPullUpLayout innerPushPullUpLayout3 = this.LL;
        if (innerPushPullUpLayout3 != null) {
            innerPushPullUpLayout3.LIZIZ();
        }
        this.LLJJJ = System.currentTimeMillis() + this.LLJJJIL;
        LIZ();
    }

    @Override // X.C1VJ5
    public void setInnerPushLayoutRadius(int i) {
        1LDY r1 = this.LLJJIJIIJIL;
        if (r1 != null) {
            r1.LIZ(C04BV.LIZIZ(Integer.valueOf(i)));
        }
    }

    @Override // X.C1VJ5
    public void setInnerPushNotifier(0EBf r1) {
        this.LLJJJJJIL = r1;
    }

    @Override // X.C1VJ5
    public void setMessage(InnerPushMessage innerPushMessage) {
        this.LLJJJJLIIL = innerPushMessage;
    }

    @Override // X.C1VJ5
    public void setShowDuration(long j) {
        this.LLJJJIL = j;
    }
}
