package X;

import android.content.Context;
import android.content.res.Resources;
import android.util.AttributeSet;

/* renamed from: X.036M, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C036M extends AnonymousClass0367 {
    public boolean LLLIZZ;
    public int LLLJ;

    public C036M() {
        throw null;
    }

    public C036M(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
    }

    public final int getButtonStyle() {
        return this.LLLJ;
    }

    public final void setButtonStyle(int i) {
        this.LLLJ = i;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void setEnabled(boolean z) throws Resources.NotFoundException {
        super/*android.view.ViewGroup*/.setEnabled(z);
        if (this.LLLIZZ) {
            if (isEnabled()) {
                int i = this.LLLJ;
                if (i == 1) {
                    setTextColor(050n.LIZLLL(2131103785, getContext()));
                    return;
                } else if (i == 2) {
                    P(2131887340);
                    return;
                } else {
                    if (i == 0) {
                        setTextColor(050n.LIZLLL(2131103785, getContext()));
                        return;
                    }
                    return;
                }
            }
            int i2 = this.LLLJ;
            if (i2 == 1) {
                setTextColor(050n.LIZLLL(2131107826, getContext()));
            } else if (i2 == 2) {
                P(2131887342);
            } else if (i2 == 0) {
                setTextColor(050n.LIZLLL(2131107834, getContext()));
            }
        }
    }

    public final void setViewer(boolean z) {
        this.LLLIZZ = z;
    }
}
