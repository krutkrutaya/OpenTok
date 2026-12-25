package X;

import Y.AsS50S0100000_42_I1;
import android.content.Context;
import android.util.AttributeSet;
import android.view.MotionEvent;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.shortvideo.AVMusicWaveBean;

/* renamed from: X.1WvQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C258441WvQ extends RecyclerView {
    public C258411WvN LL;
    public 0gao LLJJIJI;
    public float LLJJIJIIJIL;
    public InterfaceC258461WvS LLJJIJIL;
    public boolean LLJJJ;
    public boolean LLJJJIL;

    /* JADX WARN: Multi-variable type inference failed */
    public C258441WvQ(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        setClipToPadding(false);
        this.LL = new C258411WvN(context);
        LinearLayoutManager linearLayoutManager = new LinearLayoutManager(context);
        linearLayoutManager.setOrientation(0);
        linearLayoutManager.setReverseLayout(0NvF.LIZIZ(context));
        setLayoutManager(linearLayoutManager);
        setOverScrollMode(2);
        this.LLJJIJI = new 0gao(this);
        addOnScrollListener(new AsS50S0100000_42_I1(this, 1));
        addOnAttachStateChangeListener(new 010r());
    }

    public final float getScrollDx() {
        return this.LLJJIJIIJIL;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onRtlPropertiesChanged(int i) {
        super/*android.view.ViewGroup*/.onRtlPropertiesChanged(i);
        if (i == 1) {
            05CD.LIZJ(this);
            setRotationY(180.0f);
        }
    }

    public final boolean onTouchEvent(MotionEvent motionEvent) {
        if (motionEvent.getAction() == 1) {
            this.LLJJJ = true;
        } else if (motionEvent.getAction() == 0) {
            this.LLJJJIL = true;
        }
        return super.onTouchEvent(motionEvent);
    }

    public final void setAudioWaveViewData(AVMusicWaveBean aVMusicWaveBean) {
        if (aVMusicWaveBean != null) {
            C258411WvN c258411WvN = this.LL;
            if (c258411WvN == null) {
                c258411WvN = null;
            }
            c258411WvN.setAudioWaveViewData(aVMusicWaveBean);
            00I3 r0 = this.LLJJIJI;
            setAdapter(r0 != null ? r0 : null);
        }
    }

    public final void setProgressMaxWidth(int i) {
        C258411WvN c258411WvN = this.LL;
        if (c258411WvN == null) {
            c258411WvN = null;
        }
        c258411WvN.setProgressMaxWidth(i);
    }

    public final void setScrollDx(float f) {
        this.LLJJIJIIJIL = f;
    }

    public final void setScrollListener(InterfaceC258461WvS interfaceC258461WvS) {
        this.LLJJIJIL = interfaceC258461WvS;
    }

    public final void setWaveColor(int i) {
        C258411WvN c258411WvN = this.LL;
        if (c258411WvN == null) {
            c258411WvN = null;
        }
        c258411WvN.setColor(i);
    }
}
