package X;

import android.view.View;
import android.view.ViewParent;
import com.ss.android.ugc.aweme.feed.model.Aweme;

/* renamed from: X.0KN7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final /* synthetic */ class C0KN7 implements View.OnLongClickListener {
    public final /* synthetic */ 0M09 LL;

    @Override // android.view.View.OnLongClickListener
    public final boolean onLongClick(View view) {
        InterfaceC73530Kqi interfaceC73530Kqi;
        0M09 r6 = this.LL;
        boolean z = r6.LLLL;
        boolean z2 = false;
        r6.LLLL = false;
        Aweme aweme = r6.LL;
        if (r6.F6().booleanValue() && (interfaceC73530Kqi = r6.LLLJIL) != null && aweme != null) {
            z2 = true;
            if (z) {
                r6.LLLJL = true;
                ViewParent parent = r6.LLJLILLLLZIIL.getParent();
                if (parent != null) {
                    parent.requestDisallowInterceptTouchEvent(true);
                }
                r6.LLLJIL.UL(r6.LLJLILLLLZIIL, aweme, r6.LLJJJJJIL, r6.LLLIZZ);
                return true;
            }
            interfaceC73530Kqi.vk(r6.LLJLILLLLZIIL, aweme, r6.LLJJJJJIL, r6.LLLIZZ);
        }
        return z2;
    }
}
