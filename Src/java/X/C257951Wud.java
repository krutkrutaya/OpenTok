package X;

import java.lang.ref.WeakReference;
import java.util.List;
import java.util.concurrent.CopyOnWriteArraySet;

/* renamed from: X.1Wud, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C257951Wud implements 0F8a, InterfaceC258111Wut {
    public final String LIZ;
    public final WeakReference<C257911WuZ> LIZIZ;

    public C257951Wud(C257911WuZ c257911WuZ, String str) {
        this.LIZ = str;
        this.LIZIZ = new WeakReference<>(c257911WuZ);
    }

    @Override // X.InterfaceC258111Wut
    public final void LIZ() {
        if (this.LIZIZ.get() == null) {
            LJII();
        }
    }

    @Override // X.InterfaceC258111Wut
    public final void LIZIZ(String str) {
        C257911WuZ c257911WuZ = this.LIZIZ.get();
        if (c257911WuZ != null) {
            c257911WuZ.LIZIZ(str);
        } else {
            LJII();
        }
    }

    public final void LIZJ(List<String> list) {
        C257911WuZ c257911WuZ = this.LIZIZ.get();
        if (c257911WuZ != null) {
            c257911WuZ.LIZJ(list);
        } else {
            LJII();
        }
    }

    @Override // X.InterfaceC258111Wut
    public final void LIZLLL(String str) {
        C257911WuZ c257911WuZ = this.LIZIZ.get();
        if (c257911WuZ != null) {
            c257911WuZ.LIZLLL(str);
        } else {
            LJII();
        }
    }

    @Override // X.InterfaceC258111Wut
    public final void LJ() {
        if (this.LIZIZ.get() == null) {
            LJII();
        }
    }

    public final void LJFF(String str, String str2) {
        C257911WuZ c257911WuZ = this.LIZIZ.get();
        if (c257911WuZ != null) {
            c257911WuZ.LJFF(str, str2);
        } else {
            LJII();
        }
    }

    public final void LJI(String str) {
        if (this.LIZIZ.get() == null) {
            LJII();
        }
    }

    public final void LJII() {
        043c r0 = C316406zq.LIZ;
        C316406zq.LJI(this, this.LIZ);
        CopyOnWriteArraySet<InterfaceC258111Wut> copyOnWriteArraySet = C316406zq.LJIIJ.get(this.LIZ);
        if (copyOnWriteArraySet != null) {
            copyOnWriteArraySet.remove(this);
        }
    }
}
