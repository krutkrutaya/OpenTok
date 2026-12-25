package X;

import android.content.Context;
import com.bytedance.amg.minigameruntime.module.WebEngineModule;
import java.nio.ByteBuffer;
import java.util.Iterator;
import java.util.Map;
import java.util.Vector;
import kotlin.jvm.functions.Function0;
import org.json.JSONObject;

/* renamed from: X.002m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C0076002m {
    public final C178000nQ LIZ;
    public final C00NR LIZIZ;
    public final Vector<InterfaceC0087002x> LIZJ = new Vector<>();
    public final WebEngineModule LIZLLL;
    public final C5162022c LJ;
    public final 02zH LJFF;

    public C0076002m(C178000nQ c178000nQ, boolean z, boolean z2, 038a<? super ByteBuffer, ? super Integer, ? super Integer, ? super Integer, ? super Integer, ? super Long, Boolean> r11, C00NR c00nr) {
        WebEngineModule webEngineModule;
        this.LIZ = c178000nQ;
        this.LIZIZ = c00nr;
        if (c178000nQ.LIZ.LJIIJ.webEngineHtml) {
            try {
                webEngineModule = new WebEngineModule(this.LIZ);
            } catch (Throwable th) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("WebEngine native unavailable, fallback to legacy HTML: ");
                String message = th.getMessage();
                sbLIZ.append(message == null ? th.getClass().getSimpleName() : message);
                C422301lj.LIZIZ("MiniGame:ModuleManager", C753602y4.LIZIZ(sbLIZ));
            }
        } else {
            webEngineModule = null;
        }
        this.LIZLLL = webEngineModule;
        this.LJ = new C5162022c(this.LIZ, webEngineModule, z, z2, r11, this.LIZIZ);
        this.LJFF = 02zF.LIZJ(new C758302yp(this, 0));
    }

    public final void LIZ(final long j, final AnonymousClass0260 anonymousClass0260) {
        LIZIZ();
        Iterator<InterfaceC0087002x> it = this.LIZJ.iterator();
        while (it.hasNext()) {
            InterfaceC0087002x next = it.next();
            if (next != this.LJ) {
                next.onStart();
            }
        }
        final C5162022c c5162022c = this.LJ;
        c5162022c.LJJ = j;
        C025Z c025z = c5162022c.LIZ.LIZJ;
        c025z.LIZIZ.put("registerKryptonFont", new C422001lg("registerKryptonFont", new C733602uq(c5162022c), c5162022c));
        c025z.LIZIZ.put("amg_renderEmojiBitmap", new C422001lg("amg_renderEmojiBitmap", new C734002uu(c5162022c), c5162022c));
        c025z.LJLLL(c5162022c, "registerImageBlob", new 038Y() { // from class: X.022k
            public final Object invoke(Object obj, Object obj2, Object obj3) {
                C5162022c c5162022c2 = c5162022c;
                JSONObject jSONObject = (JSONObject) obj;
                Map map = (Map) obj2;
                Integer num = (Integer) obj3;
                if (jSONObject == null) {
                    jSONObject = new JSONObject();
                }
                if (num != null) {
                    num.intValue();
                }
                return c5162022c2.LIZJ(map, jSONObject);
            }
        });
        c025z.LIZIZ.put("revokeImageBlob", new C422001lg("revokeImageBlob", new C734502uz(c5162022c), c5162022c));
        c025z.LJJII(new Function0() { // from class: X.022o
            /* JADX WARN: Removed duplicated region for block: B:11:0x0038  */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final java.lang.Object invoke() {
                /*
                    r8 = this;
                    X.022c r7 = r1
                    long r4 = r2
                    kotlin.jvm.functions.Function1 r6 = r4
                    long r1 = r7.LJJ
                    int r0 = (r1 > r4 ? 1 : (r1 == r4 ? 0 : -1))
                    if (r0 == 0) goto L14
                    java.lang.Boolean r0 = java.lang.Boolean.FALSE
                    r6.invoke(r0)
                    kotlin.Unit r0 = kotlin.Unit.LIZ
                    return r0
                L14:
                    java.lang.Thread r0 = X.C128000fM.t3()     // Catch: java.lang.Throwable -> L3a
                    r7.LJIL = r0     // Catch: java.lang.Throwable -> L3a
                    X.01Ty r2 = new X.01Ty     // Catch: java.lang.Throwable -> L3a
                    r2.<init>()     // Catch: java.lang.Throwable -> L3a
                    com.lynx.canvas.Krypton r0 = com.lynx.canvas.Krypton.LIZIZ()     // Catch: java.lang.Throwable -> L3a
                    java.util.concurrent.ConcurrentHashMap<java.lang.String, X.0MkQ> r1 = r0.LIZJ     // Catch: java.lang.Throwable -> L3a
                    java.lang.String r0 = "miniApp"
                    r1.put(r0, r2)     // Catch: java.lang.Throwable -> L3a
                    r7.LJII()     // Catch: java.lang.Throwable -> L3a
                    long r1 = r7.LJJ     // Catch: java.lang.Throwable -> L3a
                    int r0 = (r1 > r4 ? 1 : (r1 == r4 ? 0 : -1))
                    if (r0 != 0) goto L38
                    com.lynx.canvas.KryptonApp r0 = r7.LJI     // Catch: java.lang.Throwable -> L3a
                    if (r0 == 0) goto L38
                    goto L4b
                L38:
                    r3 = 0
                    goto L4c
                L3a:
                    r2 = move-exception
                    java.lang.String r1 = "MiniGame:KryptonAdapterService"
                    java.lang.String r0 = "prepare Krypton"
                    X.C422301lj.LIZJ(r1, r0, r2)     // Catch: java.lang.Throwable -> L5c
                    long r1 = r7.LJJ
                    int r0 = (r1 > r4 ? 1 : (r1 == r4 ? 0 : -1))
                    if (r0 != 0) goto L59
                    java.lang.Boolean r0 = java.lang.Boolean.FALSE
                    goto L56
                L4b:
                    r3 = 1
                L4c:
                    long r1 = r7.LJJ
                    int r0 = (r1 > r4 ? 1 : (r1 == r4 ? 0 : -1))
                    if (r0 != 0) goto L59
                    java.lang.Boolean r0 = java.lang.Boolean.valueOf(r3)
                L56:
                    r6.invoke(r0)
                L59:
                    kotlin.Unit r0 = kotlin.Unit.LIZ
                    return r0
                L5c:
                    r3 = move-exception
                    long r1 = r7.LJJ
                    int r0 = (r1 > r4 ? 1 : (r1 == r4 ? 0 : -1))
                    if (r0 != 0) goto L68
                    java.lang.Boolean r0 = java.lang.Boolean.FALSE
                    r6.invoke(r0)
                L68:
                    throw r3
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C5174022o.invoke():java.lang.Object");
            }
        });
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LIZIZ() {
        this.LIZJ.clear();
        this.LIZJ.add(new C5173022n(this.LIZ));
        this.LIZJ.add(new C5184022y(this.LIZ));
        Vector<InterfaceC0087002x> vector = this.LIZJ;
        final C178000nQ c178000nQ = this.LIZ;
        final C00NR c00nr = this.LIZIZ;
        vector.add(new AbstractC333601Tw(c178000nQ, c00nr) { // from class: X.022Y
            public final C178000nQ LIZ;
            public final C00NR LIZIZ;
            public final C544902Dd LIZJ;

            {
                super(c178000nQ);
                this.LIZ = c178000nQ;
                this.LIZIZ = c00nr;
                this.LIZJ = c178000nQ.LIZIZ;
            }

            @Override // X.AbstractC333601Tw, X.InterfaceC0087002x
            public final void onExit() {
            }

            @Override // X.AbstractC333601Tw, X.InterfaceC0087002x
            public final void onStart() {
                this.LIZ.LIZ();
                C025Z c025z = this.LIZ.LIZJ;
                AnonymousClass0039 anonymousClass0039 = new AnonymousClass0039(new AnonymousClass0037(this.LIZJ, c025z, this.LIZIZ));
                c025z.LJLLJ(new C422001lg("readFile", new C730602uM(anonymousClass0039), anonymousClass0039));
                c025z.LJLLJ(new C422001lg("readFileArrayBuffer", new C734802v2(anonymousClass0039), anonymousClass0039));
                c025z.LJLLJ(new C422001lg("access", new C728902u5(anonymousClass0039), anonymousClass0039));
                c025z.LJLLJ(new C422001lg("getSavedFileList", new C733002uk(anonymousClass0039), anonymousClass0039));
                c025z.LJLLJ(new C422001lg("removeSavedFile", new C738302vb(anonymousClass0039), anonymousClass0039));
                c025z.LJLLJ(new C422001lg("saveFile", new C729802uE(anonymousClass0039), anonymousClass0039));
                c025z.LJLLJ(new C422001lg("copyFile", new C730302uJ(anonymousClass0039), anonymousClass0039));
                c025z.LJLLJ(new C422001lg("rename", new C730802uO(anonymousClass0039), anonymousClass0039));
                c025z.LJLLJ(new C422001lg("rmdir", new C731102uR(anonymousClass0039), anonymousClass0039));
                c025z.LJLLJ(new C422001lg("unlink", new C737202vQ(anonymousClass0039), anonymousClass0039));
                c025z.LJLLJ(new C422001lg("truncate", new C737702vV(anonymousClass0039), anonymousClass0039));
                c025z.LJLLJ(new C422001lg("readZipEntry", new C738102vZ(anonymousClass0039), anonymousClass0039));
                c025z.LJLLJ(new C422001lg("readCompressedFile", new C738602ve(anonymousClass0039), anonymousClass0039));
                c025z.LJLLJ(new C422001lg("unzip", new C738902vh(anonymousClass0039), anonymousClass0039));
                c025z.LJLLJ(new C422001lg("appendFile", new C728502u1(anonymousClass0039), anonymousClass0039));
                c025z.LJLLJ(new C422001lg("writeFile", new C728802u4(anonymousClass0039), anonymousClass0039));
                c025z.LJLLJ(new C422001lg("stat", new C729102u7(anonymousClass0039), anonymousClass0039));
                c025z.LJLLJ(new C422001lg("fstat", new C729602uC(anonymousClass0039), anonymousClass0039));
                c025z.LJLLJ(new C422001lg("getFileInfo", new C730102uH(anonymousClass0039), anonymousClass0039));
                c025z.LJLLJ(new C422001lg("ftruncate", new C730902uP(anonymousClass0039), anonymousClass0039));
                c025z.LJLLJ(new C422001lg("open", new C731302uT(anonymousClass0039), anonymousClass0039));
                c025z.LJLLJ(new C422001lg("read", new C731602uW(anonymousClass0039), anonymousClass0039));
                c025z.LJLLJ(new C422001lg("close", new C731802uY(anonymousClass0039), anonymousClass0039));
                c025z.LJLLJ(new C422001lg("mkdir", new C732102ub(anonymousClass0039), anonymousClass0039));
                c025z.LJLLJ(new C422001lg("readDir", new C732502uf(anonymousClass0039), anonymousClass0039));
                c025z.LJLLJ(new C422001lg("readdir", new C732902uj(anonymousClass0039), anonymousClass0039));
                c025z.LJLLJ(new C422001lg("write", new C733302un(anonymousClass0039), anonymousClass0039));
                c025z.LJLLJ(new C422001lg("decompress", new C733802us(anonymousClass0039), anonymousClass0039));
                c025z.LJLLJ(new C422001lg("readFileSync", new C734302ux(anonymousClass0039), anonymousClass0039));
                c025z.LJLLJ(new C422001lg("readFileArrayBufferSync", new C735202v6(anonymousClass0039), anonymousClass0039));
                c025z.LJLLJ(new C422001lg("accessSync", new C735702vB(anonymousClass0039), anonymousClass0039));
                c025z.LJLLJ(new C422001lg("mkdirSync", new C736202vG(anonymousClass0039), anonymousClass0039));
                c025z.LJLLJ(new C422001lg("saveFileSync", new C736702vL(anonymousClass0039), anonymousClass0039));
                c025z.LJLLJ(new C422001lg("copyFileSync", new C737302vR(anonymousClass0039), anonymousClass0039));
                c025z.LJLLJ(new C422001lg("renameSync", new C737802vW(anonymousClass0039), anonymousClass0039));
                c025z.LJLLJ(new C422001lg("rmdirSync", new C738202va(anonymousClass0039), anonymousClass0039));
                c025z.LJLLJ(new C422001lg("unlinkSync", new C738702vf(anonymousClass0039), anonymousClass0039));
                c025z.LJLLJ(new C422001lg("truncateSync", new C739002vi(anonymousClass0039), anonymousClass0039));
                c025z.LJLLJ(new C422001lg("readZipEntrySync", new C728602u2(anonymousClass0039), anonymousClass0039));
                c025z.LJLLJ(new C422001lg("readCompressedFileSync", new C729202u8(anonymousClass0039), anonymousClass0039));
                c025z.LJLLJ(new C422001lg("appendFileSync", new C729702uD(anonymousClass0039), anonymousClass0039));
                c025z.LJLLJ(new C422001lg("writeFileSync", new C730202uI(anonymousClass0039), anonymousClass0039));
                c025z.LJLLJ(new C422001lg("statSync", new C730702uN(anonymousClass0039), anonymousClass0039));
                c025z.LJLLJ(new C422001lg("fstatSync", new C731002uQ(anonymousClass0039), anonymousClass0039));
                c025z.LJLLJ(new C422001lg("getFileInfoSync", new C731402uU(anonymousClass0039), anonymousClass0039));
                c025z.LJLLJ(new C422001lg("ftruncateSync", new C731702uX(anonymousClass0039), anonymousClass0039));
                c025z.LJLLJ(new C422001lg("openSync", new C731902uZ(anonymousClass0039), anonymousClass0039));
                c025z.LJLLJ(new C422001lg("readSync", new C732202uc(anonymousClass0039), anonymousClass0039));
                c025z.LJLLJ(new C422001lg("closeSync", new C732602ug(anonymousClass0039), anonymousClass0039));
                c025z.LJLLJ(new C422001lg("readDirSync", new C733402uo(anonymousClass0039), anonymousClass0039));
                c025z.LJLLJ(new C422001lg("readdirSync", new C733902ut(anonymousClass0039), anonymousClass0039));
                c025z.LIZIZ.put("writeSync", new C422501ll("writeSync", new C734402uy(anonymousClass0039), null));
                c025z.LJLLJ(new C422001lg("decompressSync", new C734902v3(anonymousClass0039), anonymousClass0039));
                c025z.LJLLL(null, "writeFileBuffer", new C735302v7(anonymousClass0039));
                c025z.LJLLL(null, "writeFileBufferSync", new C735802vC(anonymousClass0039));
                c025z.LJLLL(null, "readFileBuffer", new C736302vH(anonymousClass0039));
                c025z.LJLLL(null, "readFileBufferSync", new C736802vM(anonymousClass0039));
                c025z.LJLLL(null, "decompressBuffer", new C737402vS(anonymousClass0039));
                c025z.LJLLL(null, "decompressBufferSync", new C737902vX(anonymousClass0039));
                c025z.LJLLL(null, "readCompressedFile", new C738802vg(anonymousClass0039));
                c025z.LJLLL(null, "readCompressedFileSync", new C739102vj(anonymousClass0039));
                c025z.LJLLL(null, "readZipEntry", new C728702u3(anonymousClass0039));
                c025z.LJLLL(null, "readZipEntrySync", new C729002u6(anonymousClass0039));
                c025z.LIZJ.put("readFileBytesSync", new C729302u9(anonymousClass0039));
            }
        });
        Vector<InterfaceC0087002x> vector2 = this.LIZJ;
        final C178000nQ c178000nQ2 = this.LIZ;
        vector2.add(new AbstractC333601Tw(c178000nQ2) { // from class: X.025N
            public final C178000nQ LIZ;
            public final C02DQ LIZIZ;
            public final C02DR LIZJ;
            public final C069000Qc LIZLLL;
            public final C00QY LJ;
            public final C545902Dn LJFF;
            public final C068800Qa LJI;
            public final C02DU LJII;
            public final C069300Qf LJIIIIZZ;

            {
                super(c178000nQ2);
                this.LIZ = c178000nQ2;
                c178000nQ2.LIZ();
                this.LIZIZ = c178000nQ2.LIZLLL;
                this.LIZJ = c178000nQ2.LJ;
                this.LIZLLL = new C069000Qc();
                this.LJ = new C00QY();
                this.LJFF = c178000nQ2.LJI;
                this.LJI = new C068800Qa();
                this.LJII = c178000nQ2.LJII;
                this.LJIIIIZZ = new C069300Qf();
            }

            @Override // X.AbstractC333601Tw, X.InterfaceC0087002x
            public final void onExit() {
            }

            @Override // X.AbstractC333601Tw, X.InterfaceC0087002x
            public final void onStart() {
                Context contextLIZ = this.LIZ.LIZ();
                C178000nQ c178000nQ3 = this.LIZ;
                C025Z c025z = c178000nQ3.LIZJ;
                C069000Qc c069000Qc = this.LIZLLL;
                c069000Qc.LIZ = new C068900Qb(this.LIZIZ, c025z, c178000nQ3.LIZ);
                c025z.LJLLJ(new C422001lg("request", new C741002w2(c069000Qc), c069000Qc));
                c025z.LJLLJ(new C422001lg("operateRequest", new C741102w3(c069000Qc), c069000Qc));
                C00QY c00qy = this.LJ;
                c00qy.LIZ = new C00QX(this.LIZJ, c025z, this.LIZ.LIZ);
                c025z.LJLLJ(new C422001lg("downloadFile", new C740402vw(c00qy), c00qy));
                c025z.LJLLJ(new C422001lg("operateDownload", new C740502vx(c00qy), c00qy));
                C068800Qa c068800Qa = this.LJI;
                c068800Qa.LIZ = new C00QZ(this.LJFF, c025z, this.LIZ.LIZ);
                c025z.LJLLJ(new C422001lg("connectSocket", new C740602vy(c068800Qa), c068800Qa));
                c025z.LJLLJ(new C422001lg("operateSocketTask", new C740702vz(c068800Qa), c068800Qa));
                c025z.LJLLJ(new C422001lg("SocketTask.send", new C740802w0(c068800Qa), c068800Qa));
                c025z.LJLLJ(new C422001lg("SocketTask.close", new C740902w1(c068800Qa), c068800Qa));
                C069300Qf c069300Qf = this.LJIIIIZZ;
                C02DU c02du = this.LJII;
                c069300Qf.LIZ = new C069200Qe(contextLIZ, c02du, c025z, this.LIZ.LIZ);
                c02du.LJI = c069300Qf.LIZJ;
                c069300Qf.LIZIZ = new C100800ay(c02du, c069300Qf.LIZJ);
                c025z.LJLLJ(new C422001lg("createUDPSocket", new C741202w4(c069300Qf), c069300Qf));
                c025z.LJLLJ(new C422001lg("operateUDPSocket", new C741302w5(c069300Qf), c069300Qf));
            }
        });
        this.LIZJ.add(new C022P(this.LIZ));
        Vector<InterfaceC0087002x> vector3 = this.LIZJ;
        final C178000nQ c178000nQ3 = this.LIZ;
        vector3.add(new AbstractC333601Tw(c178000nQ3) { // from class: X.022T
            public final C0080002q LIZ;

            {
                super(c178000nQ3);
                c178000nQ3.LIZ();
                this.LIZ = new C0080002q(c178000nQ3);
            }

            @Override // X.AbstractC333601Tw, X.InterfaceC0087002x
            public final void onExit() {
            }

            @Override // X.AbstractC333601Tw, X.InterfaceC0087002x
            public final void onStart() {
                C0080002q c0080002q = this.LIZ;
                C025Z c025z = c0080002q.LIZ.LIZJ;
                c025z.LIZIZ.put("triggerGC", new C422001lg("triggerGC", new C729502uB(c0080002q), c0080002q));
                c025z.LIZIZ.put("reportPerformance", new C422001lg("reportPerformance", new C730002uG(c0080002q), c0080002q));
                c025z.LIZIZ.put("performanceNowTime", new C422001lg("performanceNowTime", new C730502uL(c0080002q), c0080002q));
            }
        });
        Object value = this.LJFF.getValue();
        if (value != null) {
            this.LIZJ.add(value);
        }
        WebEngineModule webEngineModule = this.LIZLLL;
        if (webEngineModule != null) {
            this.LIZJ.add(webEngineModule);
        }
        this.LIZJ.add(this.LJ);
    }
}
