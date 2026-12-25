package X;

/* renamed from: X.0120, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class AnonymousClass0120 {
    public final C540002Bg LIZ;
    public boolean LIZIZ;
    public boolean LIZJ;
    public boolean LJ;
    public boolean LJFF;
    public boolean LJI;
    public int LJII;
    public int LJIIIIZZ;
    public boolean LJIIIZ;
    public boolean LJIIJ;
    public int LJIIJJI;
    public boolean LJIIL;
    public boolean LJIILIIL;
    public int LJIILJJIL;
    public C634902ev LJIILLIIL;
    public EnumC2599011n LIZLLL = EnumC2599011n.Idle;
    public final C635202ey LJIILL = new C635202ey(this);

    public AnonymousClass0120(C540002Bg c540002Bg) {
        this.LIZ = c540002Bg;
    }

    public final void LIZ(int i) {
        C540002Bg c540002BgLJJIJIL;
        AnonymousClass0120 anonymousClass0120;
        int i2 = this.LJIIJJI;
        this.LJIIJJI = i;
        if ((i2 == 0) == (i == 0) || (c540002BgLJJIJIL = this.LIZ.LJJIJIL()) == null || (anonymousClass0120 = c540002BgLJJIJIL.LLLILZ) == null) {
            return;
        }
        if (i == 0) {
            anonymousClass0120.LIZ(anonymousClass0120.LJIIJJI - 1);
        } else {
            anonymousClass0120.LIZ(anonymousClass0120.LJIIJJI + 1);
        }
    }

    public final void LIZIZ(int i) {
        C540002Bg c540002BgLJJIJIL;
        AnonymousClass0120 anonymousClass0120;
        int i2 = this.LJIILJJIL;
        this.LJIILJJIL = i;
        if ((i2 == 0) == (i == 0) || (c540002BgLJJIJIL = this.LIZ.LJJIJIL()) == null || (anonymousClass0120 = c540002BgLJJIJIL.LLLILZ) == null) {
            return;
        }
        if (i == 0) {
            anonymousClass0120.LIZIZ(anonymousClass0120.LJIILJJIL - 1);
        } else {
            anonymousClass0120.LIZIZ(anonymousClass0120.LJIILJJIL + 1);
        }
    }

    public final void LIZJ(boolean z) {
        if (this.LJIIJ != z) {
            this.LJIIJ = z;
            if (z) {
                if (this.LJIIIZ) {
                    return;
                }
                LIZ(this.LJIIJJI + 1);
            } else {
                if (this.LJIIIZ) {
                    return;
                }
                LIZ(this.LJIIJJI - 1);
            }
        }
    }

    public final void LIZLLL(boolean z) {
        if (this.LJIIIZ != z) {
            this.LJIIIZ = z;
            if (z) {
                if (this.LJIIJ) {
                    return;
                }
                LIZ(this.LJIIJJI + 1);
            } else {
                if (this.LJIIJ) {
                    return;
                }
                LIZ(this.LJIIJJI - 1);
            }
        }
    }

    public final void LJ(boolean z) {
        if (this.LJIILIIL != z) {
            this.LJIILIIL = z;
            if (z) {
                if (this.LJIIL) {
                    return;
                }
                LIZIZ(this.LJIILJJIL + 1);
            } else {
                if (this.LJIIL) {
                    return;
                }
                LIZIZ(this.LJIILJJIL - 1);
            }
        }
    }

    public final void LJFF(boolean z) {
        if (this.LJIIL != z) {
            this.LJIIL = z;
            if (z) {
                if (this.LJIILIIL) {
                    return;
                }
                LIZIZ(this.LJIILJJIL + 1);
            } else {
                if (this.LJIILIIL) {
                    return;
                }
                LIZIZ(this.LJIILJJIL - 1);
            }
        }
    }

    public final void LJI() {
        boolean z;
        C540002Bg c540002BgLJJIJIL;
        C635202ey c635202ey = this.LJIILL;
        if (!(c635202ey.LLJZIJLIL == null && c635202ey.LJLJJI().LJJLIIIJILLIZJL() == null) && c635202ey.LLJZ) {
            c635202ey.LLJZ = false;
            c635202ey.LLJZIJLIL = c635202ey.LJLJJI().LJJLIIIJILLIZJL();
            z = true;
        } else {
            z = false;
        }
        if (z && (c540002BgLJJIJIL = this.LIZ.LJJIJIL()) != null) {
            C540002Bg.LJJLIIIIJ(c540002BgLJJIJIL, false, 7);
        }
        C634902ev c634902ev = this.LJIILLIIL;
        if (c634902ev != null) {
            if (!(c634902ev.LLLFZ == null && c634902ev.LJLJI().LLIIJI().LJJLIIIJILLIZJL() == null) && c634902ev.LLLFFI) {
                c634902ev.LLLFFI = false;
                c634902ev.LLLFZ = c634902ev.LJLJI().LLIIJI().LJJLIIIJILLIZJL();
                if (AnonymousClass0122.LIZ(this.LIZ)) {
                    C540002Bg c540002BgLJJIJIL2 = this.LIZ.LJJIJIL();
                    if (c540002BgLJJIJIL2 != null) {
                        C540002Bg.LJJLIIIIJ(c540002BgLJJIJIL2, false, 7);
                        return;
                    }
                    return;
                }
                C540002Bg c540002BgLJJIJIL3 = this.LIZ.LJJIJIL();
                if (c540002BgLJJIJIL3 != null) {
                    C540002Bg.LJJL(c540002BgLJJIJIL3, false, 7);
                }
            }
        }
    }
}
