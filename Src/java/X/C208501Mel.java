package X;

import android.view.View;
import android.widget.TextView;

/* renamed from: X.1Mel, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C208501Mel implements InterfaceC208471Mei {
    public final int LIZ;
    public final int LIZIZ;
    public final int LIZJ = -1;

    public C208501Mel(int i, int i2) {
        this.LIZ = i;
        this.LIZIZ = i2;
    }

    @Override // X.InterfaceC208471Mei
    public final C208461Meh LIZ(View view) {
        return (C208461Meh) view.findViewById(this.LIZ);
    }

    @Override // X.InterfaceC208471Mei
    public final TextView LIZIZ(View view) {
        return (TextView) view.findViewById(this.LIZIZ);
    }

    @Override // X.InterfaceC208471Mei
    public final View LIZJ(View view) {
        View viewFindViewById;
        int i = this.LIZJ;
        return (i == -1 || (viewFindViewById = view.findViewById(i)) == null) ? view : viewFindViewById;
    }
}
