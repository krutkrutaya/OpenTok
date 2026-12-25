package X;

import android.net.LocalServerSocket;
import android.util.Base64;
import com.bytedance.bpea.transmit.delegate.BPEAThread;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.vmsdk.worker.JsWorker;
import java.io.BufferedOutputStream;
import java.io.EOFException;
import java.io.IOException;
import java.io.OutputStream;
import java.io.UnsupportedEncodingException;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import java.util.Objects;

/* renamed from: X.0Bwl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C86750Bwl implements InterfaceC86740Bwk {
    public static volatile C86770Bwn LJII;
    public volatile 1bHV LIZ;
    public final String LIZIZ;
    public final JsWorker LIZJ;
    public final String LIZLLL;
    public final C86850Bwv LJ;
    public final C86860Bww LJFF;
    public final List<InterfaceC86740Bwk> LJI;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v0, types: [X.0Bwp, X.0Bww] */
    public C86750Bwl(JsWorker jsWorker) {
        if (LJII == null) {
            LJII = new C86770Bwn();
            final C86770Bwn c86770Bwn = LJII;
            c86770Bwn.getClass();
            new BPEAThread(new Runnable() { // from class: X.0Bwr
                @Override // java.lang.Runnable
                public final void run() {
                    String str;
                    C86770Bwn c86770Bwn2 = c86770Bwn;
                    c86770Bwn2.getClass();
                    C751802xm.LIZ("LocalSocketServer@571c.start$1L");
                    try {
                        StringBuilder sbLIZ = C753602y4.LIZ();
                        sbLIZ.append("JsEngine_");
                        synchronized (C87280Bxc.class) {
                            if (!C87280Bxc.LIZJ) {
                                C87280Bxc.LIZJ = true;
                                try {
                                    C87280Bxc.LIZIZ = C87280Bxc.LIZIZ();
                                } catch (IOException unused) {
                                }
                            }
                            str = C87280Bxc.LIZIZ;
                        }
                        sbLIZ.append(str);
                        sbLIZ.append("_devtools_remote");
                        c86770Bwn2.LIZ = new LocalServerSocket(C753602y4.LIZIZ(sbLIZ));
                        c86770Bwn2.LIZJ = c86770Bwn2.LIZ();
                        while (!Thread.interrupted()) {
                            0OU9 r2 = new 0OU9(c86770Bwn2, c86770Bwn2.LIZ.accept());
                            StringBuilder sbLIZ2 = C753602y4.LIZ();
                            sbLIZ2.append("LocalSocketServer_WorkerThread_");
                            sbLIZ2.append(c86770Bwn2.LIZIZ.incrementAndGet());
                            r2.setName(C753602y4.LIZIZ(sbLIZ2));
                            r2.setDaemon(true);
                            r2.start();
                        }
                    } catch (IOException unused2) {
                    }
                    C751802xm.LIZIZ("LocalSocketServer@571c.start$1L");
                }
            }).start();
        }
        this.LJI = new LinkedList();
        String str = jsWorker.EngineType() == JsWorker.EngineType.V8 ? "V8" : "QuickJS";
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("VMSDK_JSWorker_");
        sbLIZ.append(str);
        this.LIZIZ = C753602y4.LIZIZ(sbLIZ);
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("/inspector/");
        sbLIZ2.append(jsWorker.getNativePtr());
        String strLIZIZ = C753602y4.LIZIZ(sbLIZ2);
        this.LIZLLL = strLIZIZ;
        this.LIZJ = jsWorker;
        C86850Bwv c86850Bwv = new C86850Bwv(strLIZIZ);
        this.LJ = c86850Bwv;
        ?? r4 = new InterfaceC86790Bwp(new C86880Bwy(this)) { // from class: X.0Bww
            public final InterfaceC86870Bwx LIZ;

            {
                this.LIZ = c86880Bwy;
            }

            public static String LIZIZ(1bcX r3, String str2) {
                int size = r3.LIZ.size();
                for (int i = 0; i < size; i++) {
                    if (str2.equals(ListProtector.get(r3.LIZ, i))) {
                        return (String) ListProtector.get(r3.LIZIZ, i);
                    }
                }
                return null;
            }

            @Override // X.InterfaceC86790Bwp
            public final boolean LIZ(0qM7 r8, 1bcY r9, 1bcZ r10) throws NoSuchAlgorithmException, IOException {
                if (!"websocket".equalsIgnoreCase(LIZIZ(r9, "Upgrade")) || !"Upgrade".equals(LIZIZ(r9, "Connection")) || !"13".equals(LIZIZ(r9, "Sec-WebSocket-Version"))) {
                    r10.LIZJ = 501;
                    r10.LIZLLL = "Not Implemented";
                    r10.LJ = 1ZO8.LIZ("Not a supported WebSocket upgrade request\n", "text/plain");
                    return true;
                }
                r10.LIZJ = 101;
                r10.LIZLLL = "Switching Protocols";
                r10.LIZ("Upgrade", "websocket");
                r10.LIZ("Connection", "Upgrade");
                r10.LJ = null;
                String strLIZIZ2 = LIZIZ(r9, "Sec-WebSocket-Key");
                if (strLIZIZ2 != null) {
                    try {
                        StringBuilder sbLIZ3 = C753602y4.LIZ();
                        sbLIZ3.append(strLIZIZ2);
                        sbLIZ3.append("258EAFA5-E914-47DA-95CA-C5AB0DC85B11");
                        String strLIZIZ3 = C753602y4.LIZIZ(sbLIZ3);
                        MessageDigest messageDigest = MessageDigest.getInstance("SHA-1");
                        try {
                            messageDigest.update(strLIZIZ3.getBytes("UTF-8"));
                            r10.LIZ("Sec-WebSocket-Accept", Base64.encodeToString(messageDigest.digest(), 2));
                        } catch (UnsupportedEncodingException e) {
                            throw new RuntimeException(e);
                        }
                    } catch (NoSuchAlgorithmException e2) {
                        throw new RuntimeException(e2);
                    }
                }
                1QCO r5 = r8.LIZIZ.LIZ();
                OutputStream outputStream = r8.LIZ.getOutputStream();
                C87650ByD.LIZIZ(r10, new 0q2k(new BufferedOutputStream(outputStream)));
                1bHP r2 = new 1bHP(r5, outputStream, this.LIZ);
                if (!r2.LIZLLL.getAndSet(true)) {
                    ((C86880Bwy) r2.LIZJ).LIZ.LIZ(r2);
                }
                try {
                    r2.LIZ.LIZ(r2.LJFF);
                    return false;
                } catch (EOFException unused) {
                    r2.LIZIZ();
                    return false;
                } catch (IOException e3) {
                    r2.LIZIZ();
                    throw e3;
                }
            }
        };
        this.LJFF = r4;
        C86770Bwn c86770Bwn2 = LJII;
        C86800Bwq c86800Bwq = c86770Bwn2.LIZLLL;
        synchronized (c86800Bwq.LIZIZ) {
            if (!((ArrayList) c86800Bwq.LIZIZ).contains(this)) {
                ((ArrayList) c86800Bwq.LIZIZ).add(this);
            }
        }
        c86770Bwn2.LJ.LIZ(c86850Bwv, r4);
    }

    @Override // X.InterfaceC86740Bwk
    public final void LIZ(1bHP r3) {
        this.LIZ = r3;
        Iterator<InterfaceC86740Bwk> it = this.LJI.iterator();
        while (it.hasNext()) {
            it.next().LIZ(r3);
        }
        this.LIZJ.onOpenInspectorSession();
    }

    @Override // X.InterfaceC86740Bwk
    public final void LIZIZ(1bHV r3) {
        this.LIZ = null;
        this.LIZJ.onCloseInspectorSession();
        Iterator<InterfaceC86740Bwk> it = this.LJI.iterator();
        while (it.hasNext()) {
            it.next().LIZIZ(r3);
        }
    }

    @Override // X.InterfaceC86740Bwk
    public final boolean LIZJ(1bHP r3, String str) {
        Iterator<InterfaceC86740Bwk> it = this.LJI.iterator();
        while (it.hasNext()) {
            if (it.next().LIZJ(r3, str)) {
                return true;
            }
        }
        this.LIZJ.onInspectorMessage(str);
        return false;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || C86750Bwl.class != obj.getClass()) {
            return false;
        }
        C86750Bwl c86750Bwl = (C86750Bwl) obj;
        return Objects.equals(this.LIZIZ, c86750Bwl.LIZIZ) && Objects.equals(this.LIZLLL, c86750Bwl.LIZLLL);
    }

    public final int hashCode() {
        return Objects.hash(this.LIZIZ, this.LIZLLL);
    }
}
