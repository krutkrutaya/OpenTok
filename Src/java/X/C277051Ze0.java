package X;

import Y.AsS51S0100000_43_I1;
import android.content.Context;
import android.util.AttributeSet;
import android.view.MotionEvent;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.shortvideo.model.MusicWaveBean;

/* renamed from: X.1Ze0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C277051Ze0 extends RecyclerView {
    public C277061Ze1 LL;
    public 0gbC LLJJIJI;
    public float LLJJIJIIJIL;
    public InterfaceC277161ZeB LLJJIJIL;
    public boolean LLJJJ;
    public boolean LLJJJIL;
    public boolean LLJJJJ;
    public InterfaceC277151ZeA LLJJJJJIL;

    public C277051Ze0(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C277051Ze0(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        setClipToPadding(false);
        setCutMusicView(new C277061Ze1(context));
        LinearLayoutManager linearLayoutManager = new LinearLayoutManager(context);
        linearLayoutManager.setOrientation(0);
        linearLayoutManager.setReverseLayout(05Fu.LIZJ(context));
        float f = 05Fu.LIZJ(context) ? -1.0f : 1.0f;
        05CD.LIZJ(this);
        setScaleX(f);
        setLayoutManager(linearLayoutManager);
        setOverScrollMode(2);
        this.LLJJIJI = new 0gbC(this);
        addOnScrollListener(new AsS51S0100000_43_I1(this, 2));
        addOnAttachStateChangeListener(new 010r());
    }

    public final void LIZLLL(MusicWaveBean musicWaveBean) {
        if (musicWaveBean != null) {
            getCutMusicView().setAudioWaveViewData(musicWaveBean);
            00I3 r0 = this.LLJJIJI;
            if (r0 == null) {
                r0 = null;
            }
            setAdapter(r0);
        }
    }

    public final C277061Ze1 getCutMusicView() {
        C277061Ze1 c277061Ze1 = this.LL;
        if (c277061Ze1 != null) {
            return c277061Ze1;
        }
        return null;
    }

    public int getMaxCntOnScreen() {
        return getCutMusicView().getMaxCntOnScreen();
    }

    public final float getScrollDx() {
        return this.LLJJIJIIJIL;
    }

    public final boolean onTouchEvent(MotionEvent motionEvent) {
        InterfaceC277151ZeA interfaceC277151ZeA;
        if (motionEvent.getAction() == 1) {
            this.LLJJJ = true;
            InterfaceC277151ZeA interfaceC277151ZeA2 = this.LLJJJJJIL;
            if (interfaceC277151ZeA2 != null) {
                interfaceC277151ZeA2.LIZJ();
            }
        } else if (motionEvent.getAction() == 0) {
            this.LLJJJIL = true;
            InterfaceC277151ZeA interfaceC277151ZeA3 = this.LLJJJJJIL;
            if (interfaceC277151ZeA3 != null) {
                interfaceC277151ZeA3.LJIIJJI();
            }
        } else if (motionEvent.getAction() == 3 && (interfaceC277151ZeA = this.LLJJJJJIL) != null) {
            interfaceC277151ZeA.onCancel();
        }
        return super.onTouchEvent(motionEvent);
    }

    public void setCutMusicTouchListener(InterfaceC277151ZeA interfaceC277151ZeA) {
        this.LLJJJJJIL = interfaceC277151ZeA;
    }

    public final void setCutMusicView(C277061Ze1 c277061Ze1) {
        this.LL = c277061Ze1;
    }

    public void setHaptic(boolean z) {
        this.LLJJJJ = z;
    }

    public void setLoopWaveColor(int i) {
        getCutMusicView().setLoopWaveColor(i);
    }

    public void setOnScrollingListener(InterfaceC277161ZeB interfaceC277161ZeB) {
        this.LLJJIJIL = interfaceC277161ZeB;
    }

    public void setParam(C277111Ze6 c277111Ze6) {
        getCutMusicView().setParam(c277111Ze6);
    }

    public final void setScrollDx(float f) {
        this.LLJJIJIIJIL = f;
    }
}
