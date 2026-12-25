package X;

import android.content.Context;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.HorizontalScrollView;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.nle.editor_jni.NLESegmentAudio;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import ddr.l;
import kotlin.Pair;

/* renamed from: X.18pb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3005718pb extends HorizontalScrollView {
    public NLETrackSlot LL;
    public float LLJJIJI;
    public final FrameLayout LLJJIJIIJIL;
    public final int LLJJIJIL;
    public final C2998518oR LLJJJ;
    public final C3005818pc LLJJJIL;
    public InterfaceC3006118pf LLJJJJ;
    public boolean LLJJJJJIL;
    public int LLJJJJLIIL;
    public final BPEAHandler LLJJL;

    /* JADX WARN: Type inference failed for: r1v0, types: [X.18nA, X.18nH, X.18oR, android.view.View] */
    public C3005718pb(final Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LLJJIJI = C2936218eO.LIZJ();
        FrameLayout frameLayout = new FrameLayout(context);
        this.LLJJIJIIJIL = frameLayout;
        this.LLJJIJIL = 1CHk.LIZJ(C2933818e0.LIZ());
        ?? r1 = new C2990618nA(context) { // from class: X.18oR
            @Override // X.C2990618nA
            public final void LJIILIIL() {
                setBgRadius(1CHk.LIZ(6.0f));
            }
        };
        r1.setId(2131364090);
        r1.setDrawDivider(false);
        r1.setDrawLabel(false);
        r1.setItemSelected(false);
        r1.setNeedDrawStickPoint(true);
        r1.setNeedDrawGradientLayer(false);
        r1.setDrawStartDivider(false);
        r1.setDrawEndDivider(false);
        this.LLJJJ = r1;
        this.LLJJJIL = new C3005818pc(context);
        addView(frameLayout, 0, new FrameLayout.LayoutParams(-2, -1));
        00fM.R7(frameLayout, new View.OnClickListener() { // from class: X.18ph
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
            }
        });
        this.LLJJL = new BPEAHandler(Looper.getMainLooper(), new Handler.Callback() { // from class: X.18pd
            public int LL = Integer.MIN_VALUE;

            @Override // android.os.Handler.Callback
            public final boolean handleMessage(Message message) {
                if (message.what != 1) {
                    return false;
                }
                int scrollY = this.LLJJIJI.getScrollY();
                C3005718pb c3005718pb = this.LLJJIJI;
                if (!c3005718pb.LLJJJJJIL && this.LL == scrollY) {
                    this.LL = Integer.MIN_VALUE;
                    c3005718pb.setScrollState(0);
                    return true;
                }
                this.LL = scrollY;
                c3005718pb.LLJJL.removeMessages(1);
                00fM.LJLI(1, 80L, c3005718pb.LLJJL);
                return true;
            }
        });
    }

    public final void LIZ(float f, float f2, float f3) {
        this.LLJJJIL.setAnchorViewLeft(f);
        this.LLJJJIL.setAnchorViewWidth(f2);
        this.LLJJJIL.setMarginScrollLeft(f3);
        this.LLJJJIL.invalidate();
    }

    public final float getPxPerMS() {
        return this.LLJJIJI;
    }

    public final Pair<Integer, Integer> getRootPadding() {
        return new Pair<>(Integer.valueOf(this.LLJJIJIIJIL.getPaddingLeft()), Integer.valueOf(this.LLJJIJIIJIL.getPaddingRight()));
    }

    public final InterfaceC3006118pf getScrollLister$tools_camera_edit_release() {
        return this.LLJJJJ;
    }

    @Override // android.widget.HorizontalScrollView, android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        if (motionEvent.getAction() == 0) {
            this.LLJJJJJIL = true;
        }
        int action = motionEvent.getAction();
        if (action == 1 || action == 3) {
            this.LLJJJJJIL = false;
            this.LLJJL.removeMessages(1);
            00fM.LJLI(1, 80L, this.LLJJL);
        }
        return super.onInterceptTouchEvent(motionEvent);
    }

    @Override // android.view.View
    public final void onScrollChanged(int i, int i2, int i3, int i4) {
        super.onScrollChanged(i, i2, i3, i4);
        setOutScrollX(Integer.valueOf(i));
        invalidate();
        this.LLJJJIL.setOutScrollX(i);
        this.LLJJJIL.invalidate();
        if (this.LLJJJJJIL) {
            setScrollState(1);
        } else {
            setScrollState(2);
            this.LLJJL.removeMessages(1);
            00fM.LJLI(1, 80L, this.LLJJL);
        }
        InterfaceC3006118pf interfaceC3006118pf = this.LLJJJJ;
        if (interfaceC3006118pf != null) {
            interfaceC3006118pf.LIZIZ();
        }
    }

    @Override // android.widget.HorizontalScrollView, android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        int action = motionEvent.getAction();
        if (action == 1 || action == 3) {
            this.LLJJJJJIL = false;
            this.LLJJL.removeMessages(1);
            00fM.LJLI(1, 80L, this.LLJJL);
        }
        return super.onTouchEvent(motionEvent);
    }

    public final void setAudioNLETrackSlot(NLETrackSlot nLETrackSlot) {
        if (l.LLJIJIL(nLETrackSlot)) {
            this.LL = nLETrackSlot;
            00fM.LJJJIL(this.LLJJIJIIJIL);
            setSegment(nLETrackSlot);
            long duration = 0;
            if (nLETrackSlot.getMainSegment().getResource().getDuration() == 0) {
                NLESegmentAudio nLESegmentAudioDynamicCast = NLESegmentAudio.dynamicCast(nLETrackSlot.getMainSegment());
                if (nLESegmentAudioDynamicCast != null) {
                    duration = nLESegmentAudioDynamicCast.getTimeClipEnd() - nLESegmentAudioDynamicCast.getTimeClipStart();
                }
            } else {
                duration = nLETrackSlot.getMainSegment().getResource().getDuration();
            }
            setTimelineScale(this.LLJJIJI);
            setMinDrawRegionWidth(this.LLJJIJIL - this.LLJJIJIIJIL.getPaddingStart());
            String strLJLLL = l.LJLLL(nLETrackSlot, "audio_stick_points", "");
            int i = C2992618nU.LLJJJIL;
            setAllStickPoints(0g3U.LIZ(strLJLLL));
            NLESegmentAudio nLESegmentAudioDynamicCast2 = NLESegmentAudio.dynamicCast(nLETrackSlot.getMainSegment());
            int absSpeed = (int) (((duration / (nLESegmentAudioDynamicCast2 != null ? nLESegmentAudioDynamicCast2.getAbsSpeed() : 1.0f)) / 1000) * this.LLJJIJI);
            this.LLJJIJIIJIL.addView(this.LLJJJ, absSpeed, -1);
            this.LLJJIJIIJIL.addView((View) this.LLJJJIL, absSpeed, -1);
        }
    }

    public final void setAudioTrackPaint(InterfaceC2994118nj interfaceC2994118nj) {
        setPainter(interfaceC2994118nj);
    }

    public final void setPxPerMS(float f) {
        this.LLJJIJI = f;
    }

    public final void setScrollLister$tools_camera_edit_release(InterfaceC3006118pf interfaceC3006118pf) {
        this.LLJJJJ = interfaceC3006118pf;
    }

    public final void setScrollState(int i) {
        if (this.LLJJJJLIIL != i) {
            this.LLJJJJLIIL = i;
            InterfaceC3006118pf interfaceC3006118pf = this.LLJJJJ;
            if (interfaceC3006118pf != null) {
                interfaceC3006118pf.LIZ(i);
            }
        }
    }
}
