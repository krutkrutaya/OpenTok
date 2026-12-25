package X;

import android.util.AttributeSet;
import android.view.ViewGroup;
import com.bytedance.tux.input.TuxTextView;

/* renamed from: X.1D6v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C153301D6v implements C1D70<ViewGroup> {
    public final int LIZ;

    public C153301D6v(int i) {
        this.LIZ = i;
    }

    @Override // X.C1D70
    public final TuxTextView LIZ(ViewGroup viewGroup) {
        return new TuxTextView(viewGroup.getContext(), (AttributeSet) null, 6, 0);
    }

    @Override // X.C1D70
    public final 0OEv LIZIZ(ViewGroup viewGroup, boolean z) {
        ViewGroup viewGroup2 = viewGroup;
        0OEv r3 = viewGroup2.findViewById(this.LIZ);
        if (r3 == null) {
            return new 0OEv(viewGroup2.getContext(), (AttributeSet) null, 6);
        }
        r3.setCurrencyShowLeft(z);
        return r3;
    }

    @Override // X.C1D70
    public final TuxTextView LIZJ(ViewGroup viewGroup) {
        return new TuxTextView(viewGroup.getContext(), (AttributeSet) null, 6, 0);
    }
}
