package com.ss.android.ugc.aweme.channel.share.model;

import X.04WJ;
import X.1551;
import X.1Mtt;
import X.1Mtu;
import X.1MuF;
import X.C0QHT;
import X.C0R1J;
import X.C147600R1a;
import X.InterfaceC126150QGn;
import android.content.Context;
import android.view.View;
import com.ss.android.ugc.aweme.share.improve.channel.ImChannel;
import com.ss.android.ugc.aweme.share.improve.channel.QrCodeChannel;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public abstract class PureLogicChannel implements InterfaceC126150QGn, 04WJ {
    @Override // X.InterfaceC126150QGn
    public boolean LIZ() {
        return false;
    }

    public final int LJI() {
        return 101;
    }

    @Override // X.InterfaceC126150QGn
    public final int LJIIIIZZ() {
        return LIZ() ? 1 : 0;
    }

    @Override // X.InterfaceC126150QGn
    public final boolean LJIIL(Context context) {
        return true;
    }

    @Override // X.InterfaceC126150QGn
    public void LJIILIIL(C0R1J c0r1j, boolean z) {
        C147600R1a.LIZ(this, c0r1j, z);
    }

    @Override // X.InterfaceC126150QGn
    public final void LJIILJJIL() {
    }

    @Override // X.InterfaceC126150QGn
    public boolean LJIILLIIL() {
        return this instanceof QrCodeChannel;
    }

    @Override // X.InterfaceC126150QGn
    public void LJIJ(int i) {
    }

    @Override // X.InterfaceC126150QGn
    public void LJIL(View view, boolean z) {
    }

    @Override // X.InterfaceC126150QGn
    public final boolean LJJIFFI(1Mtt r2, Context context, 1MuF r4) {
        return false;
    }

    @Override // X.InterfaceC126150QGn
    public final boolean LJJIJLIJ(1Mtu r2, Context context, 1MuF r4) {
        return false;
    }

    @Override // X.InterfaceC126150QGn
    public boolean LJJJI() {
        return false;
    }

    @Override // X.InterfaceC126150QGn
    public final boolean LJJJJLL(C0QHT c0qht, Context context, 1MuF r4) {
        return false;
    }

    @Override // X.InterfaceC126150QGn
    public final boolean LJJJLIIL() {
        return false;
    }

    @Override // X.InterfaceC126150QGn
    public boolean LJJJZ(1551 r2, Context context, 1MuF r4) {
        return false;
    }

    @Override // X.InterfaceC126150QGn
    public final float LJJL() {
        return 0.34f;
    }

    @Override // X.InterfaceC126150QGn
    public boolean LJJLI() {
        return this instanceof ImChannel;
    }

    @Override // X.InterfaceC126150QGn
    public boolean LJJLIIIIJ() {
        return false;
    }
}
