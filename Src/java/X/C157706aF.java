package X;

import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.06aF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C157706aF implements InterfaceC157606aE {
    public final List<C237606n8> LIZ = new ArrayList();
    public final List<C237606n8> LIZIZ = new ArrayList();
    public final List<C237606n8> LIZJ = new ArrayList();
    public final 04Pr LIZLLL;

    public C157706aF(04Pr r2) {
        this.LIZLLL = r2;
    }

    @Override // X.InterfaceC157606aE
    public final 03Wg LIZ(EnumC218106jz enumC218106jz) {
        03Wg r2 = new 03Wg();
        synchronized (this) {
            if (0Ac7.LIZ[enumC218106jz.ordinal()] == 2) {
                Iterator it = ((ArrayList) this.LIZJ).iterator();
                while (it.hasNext()) {
                    r2.LIZ(((C237606n8) it.next()).LIZ);
                }
            }
        }
        return r2;
    }

    public final List<C237606n8> LIZIZ(EnumC218106jz enumC218106jz) throws Throwable {
        synchronized (this) {
            try {
                try {
                    try {
                        int i = 0Ac7.LIZ[enumC218106jz.ordinal()];
                        if (i == 1) {
                            try {
                                try {
                                    try {
                                        ArrayList arrayList = new ArrayList(this.LIZ);
                                        try {
                                            return arrayList;
                                        } catch (Throwable th) {
                                            th = th;
                                        }
                                    } catch (Throwable th2) {
                                        th = th2;
                                    }
                                } catch (Throwable th3) {
                                    th = th3;
                                }
                            } catch (Throwable th4) {
                                th = th4;
                            }
                        } else if (i == 2) {
                            try {
                                try {
                                    try {
                                        ArrayList arrayList2 = new ArrayList(this.LIZJ);
                                        try {
                                            return arrayList2;
                                        } catch (Throwable th5) {
                                            th = th5;
                                        }
                                    } catch (Throwable th6) {
                                        th = th6;
                                    }
                                } catch (Throwable th7) {
                                    th = th7;
                                }
                            } catch (Throwable th8) {
                                th = th8;
                            }
                        } else if (i != 3) {
                            try {
                                List<C237606n8> listEmptyList = Collections.emptyList();
                                try {
                                    return listEmptyList;
                                } catch (Throwable th9) {
                                    th = th9;
                                }
                            } catch (Throwable th10) {
                                th = th10;
                            }
                        } else {
                            try {
                                try {
                                    try {
                                        ArrayList arrayList3 = new ArrayList(this.LIZIZ);
                                        try {
                                            return arrayList3;
                                        } catch (Throwable th11) {
                                            th = th11;
                                        }
                                    } catch (Throwable th12) {
                                        th = th12;
                                    }
                                } catch (Throwable th13) {
                                    th = th13;
                                }
                            } catch (Throwable th14) {
                                th = th14;
                            }
                        }
                    } catch (Throwable th15) {
                        th = th15;
                    }
                } catch (Throwable th16) {
                    th = th16;
                }
            } catch (Throwable th17) {
                th = th17;
            }
            while (true) {
                try {
                    throw th;
                } catch (Throwable th18) {
                    th = th18;
                }
            }
        }
    }

    public final void LIZJ(0309 r4) {
        if (r4 == null) {
            return;
        }
        synchronized (this) {
            List<C237606n8> list = this.LIZIZ;
            String strKey = r4.key();
            r4.triggerType();
            ((ArrayList) list).add(new C237606n8(strKey));
        }
    }

    public final void LIZLLL(0309 r4) {
        if (r4 == null) {
            return;
        }
        synchronized (this) {
            List<C237606n8> list = this.LIZ;
            String strKey = r4.key();
            r4.triggerType();
            ((ArrayList) list).add(new C237606n8(strKey));
        }
    }

    public final void LJ(0309 r3) {
        if (r3 == null) {
            return;
        }
        synchronized (this) {
            ((ArrayList) this.LIZJ).add(new C237606n8(r3));
        }
    }
}
