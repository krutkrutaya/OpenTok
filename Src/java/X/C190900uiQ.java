package X;

import java.util.ArrayList;
import java.util.List;

/* renamed from: X.0uiQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C190900uiQ extends AbstractC185670uZz<0KWf> implements 0KWf {
    public final String LLJJIJIIJIL;
    public final boolean LLJJIJIL;
    public final boolean LLJJJ;
    public final boolean LLJJJIL;
    public volatile 0KWf LLJJJJ;
    public volatile C189640ugO LLJJJJJIL;
    public volatile boolean LLJJJJLIIL;
    public final C190260uhO LLJJL;

    /* JADX WARN: Type inference failed for: r0v2, types: [X.0uhO] */
    public C190900uiQ(C189720ugW c189720ugW, String str, boolean z, boolean z2, boolean z3) {
        super(c189720ugW, "MessageModelProxy");
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = z;
        this.LLJJJ = z2;
        this.LLJJJIL = z3;
        this.LLJJJJLIIL = true;
        this.LLJJL = new 0KWX() { // from class: X.0uhO
            public final Object LIZ(C0o4G c0o4G, 03z4<? super 0HU4<EnumC202290v1x>> r8) {
                C190900uiQ c190900uiQ = this.LIZ;
                0HUN r4 = 0HU4.LIZLLL;
                C0uYS c0uYS = new C0uYS(-1041, "no active session", null, null);
                r4.getClass();
                0HU4 r2 = 0HUN.LIZIZ(c0uYS, (C187840udU) null);
                C189640ugO c189640ugOLIZIZ = c190900uiQ.LL.LIZIZ(c190900uiQ.LLLL("navigateToAnchor"));
                return c189640ugOLIZIZ != null ? c190900uiQ.LLLLII(c189640ugOLIZIZ).LJJLIIIJLLLLLLLZ().LIZ(c0o4G, r8) : r2;
            }
        };
    }

    public final void LIZJ() {
        C189640ugO c189640ugOLIZIZ = this.LL.LIZIZ(LLLL("initMessageList"));
        if (c189640ugOLIZIZ != null) {
            LLLLII(c189640ugOLIZIZ).LIZJ();
        }
    }

    public final List<C32220Eoa> LJII() {
        ArrayList arrayList = new ArrayList();
        C189640ugO c189640ugOLIZIZ = this.LL.LIZIZ(LLLL("getMessageListSync"));
        return c189640ugOLIZIZ != null ? LLLLII(c189640ugOLIZIZ).LJII() : arrayList;
    }

    public final void LJIIJJI(int i) {
        C189640ugO c189640ugOLIZIZ = this.LL.LIZIZ(LLLL("setPageLimit"));
        if (c189640ugOLIZIZ != null) {
            LLLLII(c189640ugOLIZIZ).LJIIJJI(i);
        }
    }

    public final C32220Eoa LJIILIIL() {
        C189640ugO c189640ugOLIZIZ = this.LL.LIZIZ(LLLL("getLastShowSentMsg"));
        if (c189640ugOLIZIZ == null) {
            return null;
        }
        return LLLLII(c189640ugOLIZIZ).LJIILIIL();
    }

    public final boolean LJIILL() {
        C189640ugO c189640ugOLIZIZ = this.LL.LIZIZ(LLLL("isUptoOldest"));
        if (c189640ugOLIZIZ == null) {
            return false;
        }
        return LLLLII(c189640ugOLIZIZ).LJIILL();
    }

    public final void LJIJJLI() {
        C189640ugO c189640ugOLIZIZ = this.LL.LIZIZ(LLLL("loadOlderMessageList"));
        if (c189640ugOLIZIZ != null) {
            LLLLII(c189640ugOLIZIZ).LJIJJLI();
        }
    }

    public final void LJJIIJ(0Bgq r3) {
        C189640ugO c189640ugOLIZIZ = this.LL.LIZIZ(LLLL("register"));
        if (c189640ugOLIZIZ != null) {
            LLLLII(c189640ugOLIZIZ).LJJIIJ(r3);
        }
    }

    public final void LJJIJ() {
        C189640ugO c189640ugOLIZIZ = this.LL.LIZIZ(LLLL("loadNewerMessageList"));
        if (c189640ugOLIZIZ != null) {
            LLLLII(c189640ugOLIZIZ).LJJIJ();
        }
    }

    public final boolean LJJIJIL() {
        C189640ugO c189640ugOLIZIZ = this.LL.LIZIZ(LLLL("isUpToNewest"));
        if (c189640ugOLIZIZ == null) {
            return false;
        }
        return LLLLII(c189640ugOLIZIZ).LJJIJIL();
    }

    public final void LJJJJI() {
        C189640ugO c189640ugOLIZIZ = this.LL.LIZIZ(LLLL("unregisterAll"));
        if (c189640ugOLIZIZ != null) {
            LLLLII(c189640ugOLIZIZ).LJJJJI();
        }
    }

    public final int LJJJJL() {
        C189640ugO c189640ugOLIZIZ = this.LL.LIZIZ(LLLL("getPageLimit"));
        if (c189640ugOLIZIZ == null) {
            return 20;
        }
        return LLLLII(c189640ugOLIZIZ).LJJJJL();
    }

    public final void LJJJJLI(boolean z) {
        this.LLJJJJLIIL = z;
        C189640ugO c189640ugOLIZIZ = this.LL.LIZIZ(LLLL("setAutoMarkReadEnabled"));
        if (c189640ugOLIZIZ != null) {
            LLLLII(c189640ugOLIZIZ).LJJJJLI(z);
        }
    }

    public final boolean LJJLIIIJL() {
        C189640ugO c189640ugOLIZIZ = this.LL.LIZIZ(LLLL("hasObservers"));
        if (c189640ugOLIZIZ == null) {
            return false;
        }
        return LLLLII(c189640ugOLIZIZ).LJJLIIIJL();
    }

    public final 0KWX LJJLIIIJLLLLLLLZ() {
        return this.LLJJL;
    }

    public final void LJJLIIJ(0Bgq r3) {
        C189640ugO c189640ugOLIZIZ = this.LL.LIZIZ(LLLL("unregister"));
        if (c189640ugOLIZIZ != null) {
            LLLLII(c189640ugOLIZIZ).LJJLIIJ(r3);
        }
    }

    public final void LJLJLLL(int i, String str) {
        C189640ugO c189640ugOLIZIZ = this.LL.LIZIZ(LLLL("initMessageList"));
        if (c189640ugOLIZIZ != null) {
            LLLLII(c189640ugOLIZIZ).LJLJLLL(i, str);
        }
    }

    public final void LLFFF(boolean z) {
        C189640ugO c189640ugOLIZIZ = this.LL.LIZIZ(LLLL("initMessageList"));
        if (c189640ugOLIZIZ != null) {
            LLLLII(c189640ugOLIZIZ).LLFFF(z);
        }
    }

    public final C32220Eoa LLFZ() {
        C189640ugO c189640ugOLIZIZ = this.LL.LIZIZ(LLLL("getLastShowMsgInDB"));
        if (c189640ugOLIZIZ == null) {
            return null;
        }
        return LLLLII(c189640ugOLIZIZ).LLFZ();
    }

    public final void LLII(C46970FTn c46970FTn, C32220Eoa c32220Eoa, 0CIU<C32220Eoa> r5) {
        C189640ugO c189640ugOLIZIZ = this.LL.LIZIZ(LLLL("addOrUpdateMessage"));
        if (c189640ugOLIZIZ != null) {
            LLLLII(c189640ugOLIZIZ).LLII(c46970FTn, c32220Eoa, r5);
        } else if (r5 != null) {
            r5.LIZIZ(C185060uXq.LIZ());
        }
    }

    public final void LLIIII(boolean z) {
        C189640ugO c189640ugOLIZIZ = this.LL.LIZIZ(LLLL("setPreviewMode"));
        if (c189640ugOLIZIZ != null) {
            LLLLII(c189640ugOLIZIZ).LLIIII(z);
        }
    }

    public final void LLIIIL(C191210uiv c191210uiv) {
        C189640ugO c189640ugOLIZIZ = this.LL.LIZIZ(LLLL("initMessageList"));
        if (c189640ugOLIZIZ != null) {
            LLLLII(c189640ugOLIZIZ).LLIIIL(c191210uiv);
        } else {
            c191210uiv.LIZIZ(C185060uXq.LIZ());
        }
    }

    public final void LLILIL(long j, String str) {
        C189640ugO c189640ugOLIZIZ = this.LL.LIZIZ(LLLL("initMessageListByIndex"));
        if (c189640ugOLIZIZ != null) {
            LLLLII(c189640ugOLIZIZ).LLILIL(j, str);
        }
    }

    public final void LLILZLL(C46970FTn c46970FTn, C32220Eoa c32220Eoa) {
        C189640ugO c189640ugOLIZIZ = this.LL.LIZIZ(LLLL("addOrUpdateMessage"));
        if (c189640ugOLIZIZ != null) {
            LLLLII(c189640ugOLIZIZ).LLILZLL(c46970FTn, c32220Eoa);
        }
    }

    @Override // X.AbstractC185670uZz
    public final 0KWf LLLLII(C189640ugO c189640ugO) {
        0KWf r1 = this.LLJJJJ;
        if (r1 != null && this.LLJJJJJIL == c189640ugO) {
            return r1;
        }
        0KWf r12 = c189640ugO.LJIJ().LJIIIZ(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL);
        if (this.LLJJJIL) {
            r12.LLIIII(true);
        }
        if (!this.LLJJJJLIIL) {
            r12.LJJJJLI(false);
        }
        this.LLJJJJ = r12;
        this.LLJJJJJIL = c189640ugO;
        return r12;
    }

    public final void resume() {
        C189640ugO c189640ugOLIZIZ = this.LL.LIZIZ(LLLL("resume"));
        if (c189640ugOLIZIZ != null) {
            LLLLII(c189640ugOLIZIZ).resume();
        }
    }

    public final void stop() {
        C189640ugO c189640ugOLIZIZ = this.LL.LIZIZ(LLLL("stop"));
        if (c189640ugOLIZIZ != null) {
            LLLLII(c189640ugOLIZIZ).stop();
        }
    }
}
