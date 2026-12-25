package X;

import android.app.Activity;
import android.os.Handler;
import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.ViewConfiguration;
import androidx.fragment.app.Fragment;
import com.bytedance.common.utility.collection.WeakHandler;
import com.ss.android.ugc.aweme.feed.model.Aweme;

/* renamed from: X.07bT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C07bT implements C07bS {
    public Aweme LL;
    public C08W5 LLJJIJI;
    public float LLJJIJIIJIL;
    public float LLJJIJIL;
    public final int LLJJJ;
    public final int LLJJJIL;
    public final int LLJJJJ;
    public boolean LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public boolean LLJJL;
    public MotionEvent LLJJLIIIJLLLLLLLZ;
    public MotionEvent LLJL;
    public boolean LLJLIL;
    public final /* synthetic */ GestureDetector LLJLILLLLZIIL;
    public final /* synthetic */ InterfaceC327707et LLJLL;
    public final /* synthetic */ Handler LLJLLIL;
    public final /* synthetic */ Fragment LLJLLL;
    public final /* synthetic */ InterfaceC115303cw LLJZ;

    public C07bT(Activity activity, GestureDetector gestureDetector, C327807eu c327807eu, WeakHandler weakHandler, Fragment fragment, InterfaceC115303cw interfaceC115303cw) {
        this.LLJLILLLLZIIL = gestureDetector;
        this.LLJLL = c327807eu;
        this.LLJLLIL = weakHandler;
        this.LLJLLL = fragment;
        this.LLJZ = interfaceC115303cw;
        int scaledDoubleTapSlop = ViewConfiguration.get(activity).getScaledDoubleTapSlop();
        int scaledTouchSlop = ViewConfiguration.get(activity).getScaledTouchSlop() * 3;
        this.LLJJJ = scaledTouchSlop;
        this.LLJJJIL = scaledTouchSlop * scaledTouchSlop;
        this.LLJJJJ = scaledDoubleTapSlop * scaledDoubleTapSlop;
        this.LLJLIL = false;
    }

    @Override // X.C07bS
    public final void Wk(C08W7 c08w7) {
        this.LLJJIJI = c08w7;
    }

    /* JADX WARN: Removed duplicated region for block: B:45:0x0094  */
    @Override // android.view.View.OnTouchListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean onTouch(android.view.View r9, android.view.MotionEvent r10) {
        /*
            Method dump skipped, instructions count: 599
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C07bT.onTouch(android.view.View, android.view.MotionEvent):boolean");
    }

    @Override // X.C07bS
    public final void setAweme(Aweme aweme) {
        this.LL = aweme;
    }
}
