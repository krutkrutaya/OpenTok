package X;

import com.bytedance.retrofit2.mime.TypedOutput;

/* renamed from: X.04sq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C191504sq extends AbstractC191104sm<070w, 06GO<?>> {
    public final 00X3<String, 00X3<String, 0V4S>> LIZIZ = new 00X3<>(16);
    public final String LIZJ = "MemoryCache";

    public static String LIZIZ(070w r2) {
        String strMd5Stub;
        if (0725.LIZ(r2)) {
            return r2.LIZJ.LJIIIIZZ;
        }
        if (!0725.LIZIZ(r2)) {
            return null;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(r2.LIZJ.LJIIIIZZ);
        sbLIZ.append("m:post ");
        TypedOutput typedOutputLIZ = r2.LJ.LIZ();
        if (typedOutputLIZ == null || (strMd5Stub = typedOutputLIZ.md5Stub()) == null) {
            strMd5Stub = "";
        }
        sbLIZ.append(strMd5Stub);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final String LIZJ(Object obj) {
        070w r1 = (070w) obj;
        if (071e.LIZIZ(r1, 20)) {
            return "not_pending";
        }
        String strLIZIZ = LIZIZ(r1);
        return strLIZIZ == null ? "not_support" : strLIZIZ;
    }

    public final 06GO LIZLLL(Object obj) {
        String strLIZ;
        0V4S r6;
        C042504Nq c042504Nq;
        070w r10 = (070w) obj;
        String strLIZIZ = LIZIZ(r10);
        C042504Nq c042504Nq2 = null;
        if (strLIZIZ != null) {
            1cCM r0 = 071e.LIZ(r10);
            if (r0 == null || (strLIZ = r0.LIZIZ) == null) {
                strLIZ = r10.LIZJ.LJFF.LIZ();
            }
            synchronized (this.LIZIZ) {
                00X3 r02 = (00X3) this.LIZIZ.LIZJ(strLIZ);
                r6 = r02 != null ? (0V4S) r02.LIZJ(strLIZIZ) : null;
            }
            if (r6 != null) {
                if (System.currentTimeMillis() > r6.LIZJ) {
                    synchronized (this.LIZIZ) {
                        00X3 r03 = (00X3) this.LIZIZ.LIZJ(strLIZ);
                        if (r03 != null) {
                        }
                    }
                    return null;
                }
                if (071e.LIZIZ(r10, 16)) {
                    r6.LIZJ = System.currentTimeMillis() + r6.LIZ;
                }
                06GO r5 = r6.LIZIZ;
                Boolean bool = Boolean.TRUE;
                C062804Vl c062804Vl = C062804Vl.LIZ;
                if (C062804Vl.LIZIZ) {
                    c042504Nq = (C042504Nq) C062804Vl.LIZLLL.getValue();
                } else {
                    c042504Nq = C062804Vl.LIZJ;
                    if (c042504Nq == null) {
                        c042504Nq = null;
                    }
                }
                c042504Nq.LIZIZ(r5, "is_from_cache", bool);
                if (C062804Vl.LIZIZ) {
                    c042504Nq2 = (C042504Nq) C062804Vl.LIZLLL.getValue();
                } else {
                    C042504Nq c042504Nq3 = C062804Vl.LIZJ;
                    if (c042504Nq3 != null) {
                        c042504Nq2 = c042504Nq3;
                    }
                }
                c042504Nq2.LIZIZ(r5, "from_cache_type", "Memory");
                return r6.LIZIZ;
            }
        }
        return null;
    }

    public final void LJ(070w r8, 06GO r9) {
        1cCM r6;
        String strLIZIZ;
        C042504Nq c042504Nq;
        if (!r9.LIZLLL() || (r6 = 071e.LIZ(r8)) == null || (strLIZIZ = LIZIZ(r8)) == null) {
            return;
        }
        String strLIZ = r6.LIZIZ;
        if (strLIZ == null) {
            strLIZ = r8.LIZJ.LJFF.LIZ();
        }
        synchronized (this.LIZIZ) {
            00X3 r2 = (00X3) this.LIZIZ.LIZJ(strLIZ);
            if (r2 == null) {
                r2 = new 00X3(r6.LIZJ);
                this.LIZIZ.LIZLLL(strLIZ, r2);
            }
            0V4S r4 = (0V4S) r2.LIZJ(strLIZIZ);
            if (r4 != null) {
                r4.LIZIZ = r9;
                r4.LIZ = r6.LIZLLL;
                r4.LIZJ = System.currentTimeMillis() + r4.LIZ;
            } else {
                r2.LIZLLL(strLIZIZ, new 0V4S(r6.LIZLLL, r9));
            }
        }
        Boolean bool = Boolean.TRUE;
        C062804Vl c062804Vl = C062804Vl.LIZ;
        if (C062804Vl.LIZIZ) {
            c042504Nq = (C042504Nq) C062804Vl.LIZLLL.getValue();
        } else {
            c042504Nq = C062804Vl.LIZJ;
            if (c042504Nq == null) {
                c042504Nq = null;
            }
        }
        c042504Nq.LIZIZ(r9, "is_fresh_cache", bool);
    }
}
