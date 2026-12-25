package com.ss.android.ugc.aweme.ui.feed.photos.assem;

import X.00KS;
import X.02zH;
import X.02zt;
import X.02zz;
import X.040a;
import X.06D5;
import X.06Kz;
import X.082f;
import X.0Cti;
import X.0DJF;
import X.0Pxj;
import X.C27720EhK;
import X.C27850EhX;
import X.C27890Ehb;
import X.C27920Ehe;
import X.EnumC27770EhP;
import android.view.MotionEvent;
import android.view.View;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.ui.feed.photos.PhotoViewModelV2;
import com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent;
import java.util.concurrent.CancellationException;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class PhotoSwipeHintAssem extends BaseCellContentComponent<PhotoSwipeHintAssem> implements 00KS {
    public static final /* synthetic */ int LLJJLIIIJLLLLLLLZ = 0;
    public final 02zH LLJJIJIL = 082f.LIZJ(this, 02zz.LIZ(PhotoViewModelV2.class), new Function1<0DJF, 0DJF>() { // from class: X.0Ecf
        public final Object invoke(Object obj) {
            return obj;
        }
    });
    public 0Cti LLJJJ;
    public 040a LLJJJIL;
    public C27720EhK LLJJJJ;
    public long LLJJJJJIL;
    public Runnable LLJJJJLIIL;
    public Aweme LLJJL;

    public final void LLFZ() {
        040a r0 = this.LLJJJIL;
        if (r0 == null || !r0.isActive()) {
            return;
        }
        040a r1 = this.LLJJJIL;
        if (r1 != null) {
            r1.LIZ((CancellationException) null);
        }
        0Cti r02 = this.LLJJJ;
        if (r02 != null) {
            r02.LJJJ(0, 0, 0);
        }
    }

    public final boolean Ts(VideoItemParams videoItemParams) {
        return true;
    }

    public final PhotoViewModelV2 Xs() {
        return (PhotoViewModelV2) this.LLJJIJIL.getValue();
    }

    public final void Ys() {
        0Cti r0;
        this.LLJJJJJIL++;
        040a r02 = this.LLJJJIL;
        if (r02 != null) {
            r02.LIZ((CancellationException) null);
        }
        this.LLJJJIL = null;
        Runnable runnable = this.LLJJJJLIIL;
        if (runnable != null && (r0 = this.LLJJJ) != null) {
            HandlerHook.viewRemoveCallbacks(r0, runnable);
        }
        this.LLJJJJLIIL = null;
        C27720EhK c27720EhK = this.LLJJJJ;
        if (c27720EhK != null) {
            c27720EhK.abortAnimation();
        }
        0Cti r1 = this.LLJJJ;
        if (r1 != null) {
            r1.LJJJ(0, 0, 0);
        }
        C27720EhK c27720EhK2 = this.LLJJJJ;
        if (c27720EhK2 != null) {
            c27720EhK2.LIZJ = EnumC27770EhP.IDLE;
        }
        PhotoViewModelV2 photoViewModelV2Xs = Xs();
        photoViewModelV2Xs.getClass();
        photoViewModelV2Xs.setState(new 0Pxj());
    }

    public final void d2(Object obj) {
        VideoItemParams videoItemParams = (VideoItemParams) obj;
        Aweme aweme = this.LLJJL;
        if (aweme != null && aweme != videoItemParams.getAweme()) {
            Ys();
        }
        this.LLJJL = videoItemParams.getAweme();
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    public final void onInActive() {
    }

    public final void onPageScrollStateChanged(int i) {
        040a r1;
        if (i != 0) {
            if (i != 1 || (r1 = this.LLJJJIL) == null) {
                return;
            }
            r1.LIZ((CancellationException) null);
            return;
        }
        C27720EhK c27720EhK = this.LLJJJJ;
        if (c27720EhK != null) {
            c27720EhK.LIZ.LIZ = 0;
        }
    }

    public final void onPageScrolled(int i, float f, int i2) {
    }

    public final void onPageSelected(int i) {
    }

    public final void onViewCreated(View view) {
        this.LLJJJ = view.findViewById(2131385268);
        this.LLJJJJ = new C27720EhK(getContainerView().getContext());
        0Cti r1 = this.LLJJJ;
        if (r1 != null) {
            r1.setOnDispatchTouchEventListener(new View.OnTouchListener() { // from class: X.0EhQ
                @Override // android.view.View.OnTouchListener
                public final boolean onTouch(View view2, MotionEvent motionEvent) {
                    Integer numValueOf;
                    040a r0;
                    if (motionEvent == null || (numValueOf = Integer.valueOf(motionEvent.getActionMasked())) == null || numValueOf.intValue() != 0 || (r0 = this.LL.LLJJJIL) == null) {
                        return false;
                    }
                    r0.LIZ((CancellationException) null);
                    return false;
                }
            });
            C27720EhK c27720EhK = this.LLJJJJ;
            if (c27720EhK != null) {
                r1.setScroller(c27720EhK);
            }
            r1.LIZJ(this);
        }
        06Kz.LJIIIZ(this, Xs(), new 02zt() { // from class: X.0EhT
            public final Object get(Object obj) {
                return Boolean.valueOf(((0DJF) obj).LLLIIIIL);
            }
        }, (06D5) null, new C27850EhX(), 6);
        06Kz.LJIIIZ(this, Xs(), new 02zt() { // from class: X.0Eha
            public final Object get(Object obj) {
                return Boolean.valueOf(((0DJF) obj).LLJJIJIL);
            }
        }, (06D5) null, new C27890Ehb(), 6);
        06Kz.LJIIIZ(this, Xs(), new 02zt() { // from class: X.0Ehc
            public final Object get(Object obj) {
                return Boolean.valueOf(((0DJF) obj).LLLIIII);
            }
        }, (06D5) null, new C27920Ehe(), 6);
    }

    public final void unBind() {
        Ys();
        this.LLJJL = null;
    }
}
