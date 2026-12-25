package X;

import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* renamed from: X.1aul, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C309301aul {
    public InterfaceC309461av1 LIZ;
    public InterfaceC309381aut LIZIZ;
    public boolean LIZJ;
    public int LIZLLL;
    public final boolean LJ;
    public InterfaceC309401auv LJFF;
    public C309441auz LJI;
    public Map<String, C309441auz> LJII;
    public final List<C309291auk> LJIIIIZZ = new ArrayList();
    public final Map<C309441auz, C309291auk> LJIIIZ = new HashMap();
    public boolean LJIIJ;

    public C309301aul(boolean z, C309441auz c309441auz) {
        this.LJ = z;
        this.LJI = c309441auz;
    }

    public static void LIZJ(List<InterfaceC309381aut> list) {
        Iterator it = ((ArrayList) list).iterator();
        while (it.hasNext()) {
            ((InterfaceC309381aut) it.next()).close();
        }
    }

    public final boolean LIZ(C309281auj c309281auj) {
        synchronized (this) {
            if (this.LIZJ || this.LIZIZ != null) {
                c309281auj.close();
                return false;
            }
            this.LIZIZ = c309281auj;
            this.LIZ = null;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("stage=player_handle_accept handle=");
            sbLIZ.append(System.identityHashCode(c309281auj));
            LJIIJJI(02y4.LIZIZ(sbLIZ));
            return true;
        }
    }

    public final C309311aum LIZIZ(C309441auz c309441auz) {
        InterfaceC309381aut interfaceC309381aut;
        InterfaceC309381aut interfaceC309381aut2;
        InterfaceC309381aut interfaceC309381autLIZJ;
        synchronized (this) {
            if (this.LIZJ || (interfaceC309381aut = this.LIZIZ) == null) {
                return null;
            }
            if (this.LJII == null || (!this.LJIIJ && c309441auz == this.LJI)) {
                this.LJIIJ = true;
                return LJ(interfaceC309381aut);
            }
            C309291auk c309291auk = new C309291auk(this, c309441auz);
            ((ArrayList) this.LJIIIIZZ).add(c309291auk);
            this.LIZLLL++;
            try {
                c309291auk.LJ();
                interfaceC309381autLIZJ = c309291auk.LIZJ((this.LJ && c309441auz == this.LJI) ? false : true);
            } catch (RuntimeException e) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("stage=codec_borrow_failed error=");
                sbLIZ.append(e);
                LJIIJJI(02y4.LIZIZ(sbLIZ));
            }
            synchronized (this) {
                if (!this.LIZJ) {
                    return new C309311aum(this, interfaceC309381autLIZJ, c309291auk);
                }
                LJI(c309291auk);
                synchronized (this) {
                    int i = this.LIZLLL - 1;
                    this.LIZLLL = i;
                    if (this.LIZJ && i == 0) {
                        interfaceC309381aut2 = this.LIZIZ;
                        this.LIZIZ = null;
                    } else {
                        interfaceC309381aut2 = null;
                    }
                    List<InterfaceC309381aut> listLJIIJ = LJIIJ();
                    if (interfaceC309381aut2 != null) {
                        interfaceC309381aut2.close();
                    }
                    LIZJ(listLJIIJ);
                    return null;
                }
            }
        }
    }

    public final synchronized void LIZLLL(InterfaceC309401auv interfaceC309401auv, C309441auz c309441auz, Map<String, C309441auz> map) {
        if (this.LIZIZ != null || this.LIZJ) {
            throw new IllegalStateException("Configure ABR before acquisition");
        }
        this.LJFF = interfaceC309401auv;
        this.LJI = c309441auz;
        this.LJII = Collections.unmodifiableMap(new HashMap(map));
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("stage=abr_requests_configured count=");
        sbLIZ.append(this.LJII.size());
        LJIIJJI(02y4.LIZIZ(sbLIZ));
    }

    public final C309311aum LJ(InterfaceC309381aut interfaceC309381aut) {
        this.LIZLLL++;
        C309311aum c309311aum = new C309311aum(this, interfaceC309381aut, null);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("stage=codec_borrow_acquire borrow=");
        sbLIZ.append(System.identityHashCode(c309311aum));
        sbLIZ.append(" handle=");
        sbLIZ.append(System.identityHashCode(interfaceC309381aut));
        sbLIZ.append(" borrow_count=");
        sbLIZ.append(this.LIZLLL);
        LJIIJJI(02y4.LIZIZ(sbLIZ));
        return c309311aum;
    }

    public final synchronized InterfaceC309381aut LJFF() {
        return this.LIZJ ? null : this.LIZIZ;
    }

    public final void LJI(C309291auk c309291auk) {
        C309451av0 c309451av0;
        InterfaceC309381aut interfaceC309381aut;
        synchronized (this) {
            c309291auk.LJFF = true;
            ((ArrayList) this.LJIIIIZZ).remove(c309291auk);
            c309451av0 = c309291auk.LIZIZ;
            c309291auk.LIZIZ = null;
            interfaceC309381aut = c309291auk.LIZJ;
            c309291auk.LIZJ = null;
        }
        if (c309451av0 != null) {
            c309451av0.close();
        }
        if (interfaceC309381aut != null) {
            interfaceC309381aut.close();
        }
    }

    public final boolean LJII() {
        InterfaceC309381aut interfaceC309381aut;
        synchronized (this) {
            interfaceC309381aut = this.LIZJ ? null : this.LIZIZ;
        }
        if (interfaceC309381aut == null) {
            return false;
        }
        interfaceC309381aut.requestLicenseRound();
        return true;
    }

    public final void LJIIIIZZ(InterfaceC309461av1 interfaceC309461av1) {
        boolean z;
        synchronized (this) {
            if (this.LIZJ || this.LIZIZ != null) {
                z = true;
            } else {
                z = false;
                this.LIZ = interfaceC309461av1;
            }
        }
        if (z) {
            interfaceC309461av1.close();
        }
    }

    public final void LJIIIZ() {
        InterfaceC309461av1 interfaceC309461av1;
        InterfaceC309381aut interfaceC309381aut;
        List<InterfaceC309381aut> listLJIIJ;
        ArrayList arrayList = new ArrayList();
        synchronized (this) {
            this.LIZJ = true;
            notifyAll();
            interfaceC309461av1 = this.LIZ;
            interfaceC309381aut = null;
            this.LIZ = null;
            ArrayList arrayList2 = new ArrayList(this.LJIIIIZZ);
            arrayList2.addAll(((HashMap) this.LJIIIZ).values());
            Iterator it = arrayList2.iterator();
            while (it.hasNext()) {
                C309291auk c309291auk = (C309291auk) it.next();
                C309451av0 c309451av0 = c309291auk.LIZIZ;
                if (c309451av0 != null) {
                    arrayList.add(c309451av0);
                    c309291auk.LIZIZ = null;
                }
            }
            if (this.LIZJ && this.LIZLLL == 0) {
                InterfaceC309381aut interfaceC309381aut2 = this.LIZIZ;
                this.LIZIZ = null;
                interfaceC309381aut = interfaceC309381aut2;
            }
            listLJIIJ = LJIIJ();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("stage=player_context_stop borrow_count=");
            sbLIZ.append(this.LIZLLL);
            sbLIZ.append(" handle_close=");
            sbLIZ.append(interfaceC309381aut == null ? 0 : 1);
            LJIIJJI(02y4.LIZIZ(sbLIZ));
        }
        if (interfaceC309461av1 != null) {
            interfaceC309461av1.close();
        }
        if (interfaceC309381aut != null) {
            interfaceC309381aut.close();
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            ((InterfaceC309461av1) it2.next()).close();
        }
        LIZJ(listLJIIJ);
    }

    public final List<InterfaceC309381aut> LJIIJ() {
        ArrayList arrayList = new ArrayList();
        if (this.LIZJ && this.LIZLLL == 0) {
            Iterator it = ((HashMap) this.LJIIIZ).values().iterator();
            while (it.hasNext()) {
                InterfaceC309381aut interfaceC309381aut = ((C309291auk) it.next()).LIZJ;
                if (interfaceC309381aut != null) {
                    arrayList.add(interfaceC309381aut);
                }
            }
            ((HashMap) this.LJIIIZ).clear();
        }
        return arrayList;
    }

    public final void LJIIJJI(String str) {
        try {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("DRM_TRACE layer=player ");
            sbLIZ.append(str);
            04qN.LIZIZ(this, "PlayerDrmContext", 02y4.LIZIZ(sbLIZ));
        } catch (RuntimeException unused) {
        }
    }
}
