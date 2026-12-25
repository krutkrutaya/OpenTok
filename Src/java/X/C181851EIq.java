package X;

import android.text.TextUtils;
import android.util.Log;
import android.util.SparseArray;
import com.bytedance.pia.core.bridge.protocol.ProtocolMessage;
import com.bytedance.pia.core.utils.GsonUtils;
import com.google.gson.n;

/* renamed from: X.1EIq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C181851EIq implements C1EH7 {
    public final 0Csf LIZ;
    public final 0JVV LIZIZ;
    public final 0JXh LIZJ;
    public boolean LIZLLL;
    public final C1EJG<n> LJ = new C1EJG<>();
    public C1EK3 LJFF = null;
    public int LJI = 0;
    public final SparseArray<0JXK<C182091EJo>> LJII = new SparseArray<>();

    public C181851EIq(0Csf r2, 0JVV r3, 0JXh r4) {
        this.LIZ = r2;
        this.LIZIZ = r3;
        this.LIZJ = r4;
    }

    public static void LIZLLL(0JXK r1, Object obj) {
        if (r1 != null) {
            try {
                r1.accept(obj);
            } catch (Throwable th) {
                0JX2.LIZJ(4, "[Bridge] invoke callback error:", th);
            }
        }
    }

    @Override // X.C1EH7
    public final void LIZ(final Object obj, final String str) {
        0JUk.LIZJ(new Runnable() { // from class: X.1EJ1
            public final /* synthetic */ 0JXK LLJJIJIL = null;
            public final /* synthetic */ 0JXK LLJJJ = null;

            @Override // java.lang.Runnable
            public final void run() {
                n nVarLJIJJLI;
                int i;
                final C181851EIq c181851EIq = this.LL;
                final Object obj2 = obj;
                final String str2 = str;
                final 0JXK r8 = this.LLJJIJIL;
                final 0JXK r7 = this.LLJJJ;
                c181851EIq.getClass();
                02xm.LIZ("PiaBridge@7fb5.send$1L");
                if (obj2 != null) {
                    try {
                        if (obj2 instanceof n) {
                            nVarLJIJJLI = (n) obj2;
                        } else {
                            try {
                                nVarLJIJJLI = GsonUtils.LIZ().LJIJJLI(obj2);
                            } catch (Throwable th) {
                                c181851EIq.LIZJ(-3, str2, "parse data failed.", th);
                                C181851EIq.LIZLLL(r8, new C182111EJq());
                                02xm.LIZIZ("PiaBridge@7fb5.send$1L");
                                return;
                            }
                        }
                    } catch (Throwable th2) {
                        C181851EIq.LIZLLL(r8, new C182111EJq(th2.toString()));
                    }
                } else {
                    nVarLJIJJLI = null;
                }
                if (r7 == null && r8 == null) {
                    i = 0;
                } else {
                    0JXK<C182091EJo> r6 = new 0JXK() { // from class: X.1EJ2
                        public final void accept(Object obj3) {
                            C181851EIq c181851EIq2 = c181851EIq;
                            0JXK r62 = r7;
                            String str3 = str2;
                            0JXK r3 = r8;
                            C182091EJo c182091EJo = (C182091EJo) obj3;
                            c181851EIq2.getClass();
                            try {
                                int i2 = c182091EJo.LIZIZ;
                                if (i2 != 1) {
                                    if (i2 >= 1 || r3 == null) {
                                        return;
                                    }
                                    c181851EIq2.LIZJ(i2, str3, c182091EJo.LIZLLL, null);
                                    r3.accept(new C181511EHi(c182091EJo.LIZIZ, c182091EJo.LIZLLL));
                                    return;
                                }
                                if (r62 != null) {
                                    Class clsLIZ = 1Ovg.LIZ(r62, 0JXK.class, 0);
                                    if (clsLIZ.isInstance(c182091EJo.LIZJ)) {
                                        r62.accept(c182091EJo.LIZJ);
                                    } else {
                                        r62.accept(GsonUtils.LIZ().LIZJ(c182091EJo.LIZJ, clsLIZ));
                                    }
                                }
                            } catch (Throwable th3) {
                                c181851EIq2.LIZJ(-4, str3, "invoke callback failed.", th3);
                                C181851EIq.LIZLLL(r3, new C182121EJr(th3.toString()));
                            }
                        }
                    };
                    SparseArray<0JXK<C182091EJo>> sparseArray = c181851EIq.LJII;
                    int i2 = c181851EIq.LJI - 1;
                    c181851EIq.LJI = i2;
                    sparseArray.append(i2, r6);
                    i = c181851EIq.LJI;
                }
                n nVarLIZIZ = ProtocolMessage.LIZIZ(new C182131EJs(i, str2, nVarLJIJJLI));
                if (nVarLIZIZ == null) {
                    c181851EIq.LIZJ(-3, str2, "create protocol message failed.", null);
                    C181851EIq.LIZLLL(r8, new C182111EJq());
                } else {
                    c181851EIq.LJ.LIZ(nVarLIZIZ);
                }
                02xm.LIZIZ("PiaBridge@7fb5.send$1L");
            }
        });
    }

    public final void LIZIZ(final 0JXK r7, final 0JXK r8, final n nVar, final String str) {
        0JUk.LIZJ(new Runnable() { // from class: X.1EIp
            /* JADX WARN: Removed duplicated region for block: B:48:0x00fa A[Catch: all -> 0x011a, TRY_LEAVE, TryCatch #1 {all -> 0x011a, blocks: (B:3:0x0014, B:5:0x0029, B:7:0x0031, B:9:0x0053, B:11:0x005f, B:14:0x006f, B:16:0x0075, B:17:0x0078, B:18:0x0085, B:20:0x0091, B:23:0x009e, B:26:0x00a6, B:28:0x00b4, B:30:0x00c4, B:48:0x00fa, B:51:0x010b, B:37:0x00da, B:40:0x00eb, B:35:0x00cd), top: B:58:0x0014, inners: #0 }] */
            /* JADX WARN: Type inference failed for: r0v12, types: [X.1EJV] */
            /* JADX WARN: Type inference failed for: r8v0, types: [X.1EIw] */
            @Override // java.lang.Runnable
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void run() {
                /*
                    Method dump skipped, instructions count: 304
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.RunnableC181841EIp.run():void");
            }
        });
    }

    public final void LIZJ(int i, String str, String str2, Throwable th) {
        StringBuilder sb = new StringBuilder("name=");
        sb.append(str);
        if (!TextUtils.isEmpty(str2)) {
            sb.append(", message=");
            sb.append(str2);
        }
        if (th != null) {
            sb.append(", error=");
            sb.append(Log.getStackTraceString(th));
        }
        this.LIZIZ.LJII.LIZIZ("bridge", i, sb.toString());
    }
}
