package X;

import Y.AsS32S0200000_35_I1;
import Y.AsS44S0100000_35_I1;
import android.content.Context;
import android.util.AttributeSet;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.utils.PerformanceMonitorCallbacks;
import com.ss.android.ugc.aweme.utils.aj;
import kotlin.jvm.internal.AwS507S0100000_17_I1;

/* renamed from: X.1Hgi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C284901Hgi extends RecyclerView {
    public C286151Hij LL;
    public int LLJJIJI;
    public int LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public 0aan LLJJJ;
    public final 02zH LLJJJIL;
    public Boolean LLJJJJ;
    public InterfaceC286171Hil LLJJJJJIL;

    public C284901Hgi(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public C284901Hgi(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, 0);
        this.LLJJJIL = 02zF.LIZJ(new AwS507S0100000_17_I1(this, 187));
        addOnScrollListener(new AsS32S0200000_35_I1(this, context, attributeSet, 1));
        addOnScrollListener(new AsS44S0100000_35_I1(this, 6));
        addOnAttachStateChangeListener(new ViewOnAttachStateChangeListenerC2577010r());
    }

    public static final void LIZLLL(C284901Hgi c284901Hgi, Context context) {
        C286151Hij c286151Hij;
        C286151Hij c286151Hij2;
        c284901Hgi.getClass();
        C286151Hij c286151Hij3 = new C286151Hij(context);
        c284901Hgi.LL = c286151Hij3;
        c286151Hij3.LJFF(c284901Hgi.LLJJIJI, c284901Hgi.LLJJIJIIJIL);
        C286151Hij c286151Hij4 = c284901Hgi.LL;
        if (c286151Hij4 != null) {
            c286151Hij4.setId(2131373010);
        }
        C286151Hij c286151Hij5 = c284901Hgi.LL;
        if (c286151Hij5 != null) {
            c286151Hij5.setEnabled(false);
        }
        C286151Hij c286151Hij6 = c284901Hgi.LL;
        if (c286151Hij6 != null) {
            c286151Hij6.setTimeLineSelectStateListener(c284901Hgi.LLJJJ);
        }
        C286151Hij c286151Hij7 = c284901Hgi.LL;
        if (c286151Hij7 != null) {
            c286151Hij7.LIZ(c284901Hgi);
        }
        if ((c284901Hgi.getAdapter() instanceof 0ag1) && (c286151Hij2 = c284901Hgi.LL) != null) {
            c286151Hij2.setSectionIndexer((0ag1) c284901Hgi.getAdapter());
        }
        Boolean bool = c284901Hgi.LLJJJJ;
        if (bool != null) {
            boolean zBooleanValue = bool.booleanValue();
            C286151Hij c286151Hij8 = c284901Hgi.LL;
            if (c286151Hij8 != null) {
                c286151Hij8.setEnabled(zBooleanValue);
            }
        }
        InterfaceC286171Hil interfaceC286171Hil = c284901Hgi.LLJJJJJIL;
        if (interfaceC286171Hil == null || (c286151Hij = c284901Hgi.LL) == null) {
            return;
        }
        c286151Hij.setFastScrollListener(interfaceC286171Hil);
    }

    private final int getScreenHeight() {
        return ((Number) this.LLJJJIL.getValue()).intValue();
    }

    @Override // androidx.recyclerview.widget.RecyclerView
    public final boolean fling(int i, int i2) {
        InterfaceC281711HbZ interfaceC281711HbZ;
        if (Math.abs(i2) > getScreenHeight() * 5) {
            if (InterfaceC284911Hgj.LJI.getOpenAlbumOptiGroup() == 2) {
                Object adapter = getAdapter();
                if ((adapter instanceof InterfaceC281711HbZ) && (interfaceC281711HbZ = (InterfaceC281711HbZ) adapter) != null) {
                    interfaceC281711HbZ.LJLIL();
                }
            }
            aj.LIZJ("tool_album_scroll_high_speed", 500, -1L, (PerformanceMonitorCallbacks) null, (1TzZ) null);
        }
        if (03BK.Default.nextFloat() < 0.1d) {
            aj.LIZJ("tool_album_scroll", 500, -1L, (PerformanceMonitorCallbacks) null, (1TzZ) null);
        }
        return super.fling(i, i2);
    }

    @Override // androidx.recyclerview.widget.RecyclerView, android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        C286151Hij c286151Hij = this.LL;
        if (c286151Hij != null) {
            c286151Hij.LIZ(this);
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView, android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        RecyclerView recyclerView;
        C286151Hij c286151Hij = this.LL;
        if (c286151Hij != null && (recyclerView = c286151Hij.LLJJJ) != null) {
            c286151Hij.LLLF = null;
            recyclerView.removeOnScrollListener(c286151Hij.LLLFF);
            c286151Hij.LLJJJ = null;
        }
        this.LLJJJ = null;
        super.onDetachedFromWindow();
    }

    @Override // androidx.recyclerview.widget.RecyclerView
    public void setAdapter(C00I3<?> c00i3) {
        C286151Hij c286151Hij;
        super.setAdapter(c00i3);
        if (!(c00i3 instanceof 0ag1) || (c286151Hij = this.LL) == null) {
            return;
        }
        c286151Hij.setSectionIndexer((0ag1) c00i3);
    }

    public final void setFastScrollEnabled(boolean z) {
        C286151Hij c286151Hij = this.LL;
        if (c286151Hij != null) {
            c286151Hij.setEnabled(z);
        }
        this.LLJJJJ = Boolean.valueOf(z);
    }

    public final void setFastScrollListener(InterfaceC286171Hil interfaceC286171Hil) {
        C286151Hij c286151Hij = this.LL;
        if (c286151Hij != null) {
            c286151Hij.setFastScrollListener(interfaceC286171Hil);
        }
        this.LLJJJJJIL = interfaceC286171Hil;
    }

    public final void setTimeLineBottomInset(int i) {
        if (i < 0) {
            i = 0;
        }
        this.LLJJIJIL = true;
        if (this.LLJJIJIIJIL == i) {
            return;
        }
        this.LLJJIJIIJIL = i;
        C286151Hij c286151Hij = this.LL;
        if (c286151Hij != null) {
            c286151Hij.LJFF(this.LLJJIJI, i);
        }
    }

    public final void setTimeLineBottomInsetEnabled(boolean z) {
        this.LLJJIJI = z ? (int) 060E.LIZJ(8.0f, getContext()) : 0;
        if (!this.LLJJIJIL) {
            this.LLJJIJIIJIL = z ? (int) 060E.LIZJ(42.0f, getContext()) : 0;
        }
        C286151Hij c286151Hij = this.LL;
        if (c286151Hij != null) {
            c286151Hij.LJFF(this.LLJJIJI, this.LLJJIJIIJIL);
        }
    }

    public final void setTimeLineListener(0aan r1) {
        this.LLJJJ = r1;
    }

    @Override // android.view.View
    public void setVisibility(int i) {
        super.setVisibility(i);
        C286151Hij c286151Hij = this.LL;
        if (c286151Hij != null) {
            int visibility = c286151Hij.getVisibility();
            c286151Hij.setVisibility(i);
            059S.LIZIZ(visibility, i, c286151Hij);
        }
    }
}
