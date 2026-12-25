package X;

import android.view.MotionEvent;
import android.view.View;
import com.ss.android.ugc.aweme.search.middle.BaseDiscoverAndSearchFragmentNew;

/* renamed from: X.0GXL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0GXL extends C0GXK {
    public final /* synthetic */ BaseDiscoverAndSearchFragmentNew LL;

    public C0GXL(BaseDiscoverAndSearchFragmentNew baseDiscoverAndSearchFragmentNew) {
        this.LL = baseDiscoverAndSearchFragmentNew;
    }

    @Override // X.C0GXK, android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        this.LL.n00(motionEvent);
        return super.onTouch(view, motionEvent);
    }
}
