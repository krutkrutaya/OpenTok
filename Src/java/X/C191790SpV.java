package X;

import com.bytedance.android.widget.Widget;

/* renamed from: X.0SpV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C191790SpV implements 0Pbd {
    public boolean LIZ;
    public final /* synthetic */ Widget LIZIZ;
    public final /* synthetic */ C181610SXv LIZJ;
    public final /* synthetic */ int LIZLLL;

    public C191790SpV(Widget widget, C181610SXv c181610SXv, int i) {
        this.LIZIZ = widget;
        this.LIZJ = c181610SXv;
        this.LIZLLL = i;
    }

    public final /* synthetic */ void LIZ(Object... objArr) {
    }

    public final void invoke(Object obj) {
        if (this.LIZ) {
            return;
        }
        this.LIZ = true;
        Widget widget = this.LIZIZ;
        widget.args = new 0Tt0[]{new 0Tt0(obj)};
        this.LIZJ.LIZ.load(this.LIZLLL, widget, false);
    }
}
