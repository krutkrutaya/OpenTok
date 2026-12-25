package X;

/* renamed from: X.0Aa1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C55030Aa1 extends AbstractC55010AZz implements InterfaceC54980AZw {
    public final C0AZN LJ;

    public C55030Aa1(C0AZN c0azn) {
        this.LJ = c0azn;
    }

    @Override // X.InterfaceC54980AZw
    public final void LIZLLL() {
    }

    @Override // X.InterfaceC54980AZw
    public final void LJ(InterfaceC61510AkT interfaceC61510AkT, InterfaceC54780AZc interfaceC54780AZc) {
    }

    @Override // X.AbstractC55010AZz
    public final void LJI(InterfaceC61510AkT interfaceC61510AkT) {
    }

    @Override // X.AbstractC55010AZz
    public final void LJII() {
        InterfaceC54780AZc interfaceC54780AZc;
        InterfaceC54850AZj interfaceC54850AZjLIZ;
        C54900AZo c54900AZoLIZJ;
        03UB player;
        C0AZW c0azw = this.LJ.LIZLLL;
        if ((c0azw != null && c0azw.LIZ != null) || (interfaceC54780AZc = this.LIZ) == null || (interfaceC54850AZjLIZ = interfaceC54780AZc.LIZ()) == null || (c54900AZoLIZJ = interfaceC54850AZjLIZ.LIZJ()) == null || (player = c54900AZoLIZJ.getPlayer()) == null) {
            return;
        }
        player.stop();
    }
}
