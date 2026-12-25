package X;

import android.content.Context;
import com.ss.android.ugc.aweme.minis.settings.MinisAndroidBugfixSettings;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import java.net.InetAddress;
import java.net.Socket;

/* renamed from: X.13QR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13QR extends 1QCC {
    public final Context LJIIJJI;
    public final EnumC1331412wp LJIIL;
    public final InterfaceC1340112zy LJIILIIL;
    public final C138F LJIILJJIL;
    public final boolean LJIILL;

    public C13QR(int i, 02LM r3, EnumC1331412wp enumC1331412wp, InterfaceC1340112zy interfaceC1340112zy, C138F c138f) {
        super((String) null, i);
        this.LJIIJJI = r3;
        this.LJIIL = enumC1331412wp;
        this.LJIILIIL = interfaceC1340112zy;
        this.LJIILJJIL = c138f;
        C1409113Qm.LIZ.clear();
        C1409113Qm.LIZIZ = 0;
        this.LJIILL = MinisAndroidBugfixSettings.LIZ().nativeDebugDnsLookupSkipEnabled;
    }

    public final 1QCD LIZ(final Socket socket, InputStream inputStream) {
        if (this.LJIILL) {
            socket = new Socket(socket) { // from class: X.13Qk
                public final Socket LL;

                {
                    this.LL = socket;
                }

                @Override // java.net.Socket, java.io.Closeable, java.lang.AutoCloseable
                public final void close() throws IOException {
                    try {
                        this.LL.close();
                    } catch (IOException unused) {
                    }
                }

                @Override // java.net.Socket
                public final InetAddress getInetAddress() {
                    return InetAddress.getLoopbackAddress();
                }

                @Override // java.net.Socket
                public final OutputStream getOutputStream() throws IOException {
                    try {
                        return this.LL.getOutputStream();
                    } catch (IOException e) {
                        throw e;
                    }
                }

                @Override // java.net.Socket
                public final boolean isClosed() {
                    return this.LL.isClosed();
                }
            };
        }
        return new 1QCD(this, inputStream, socket);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:11:0x004d, code lost:
    
        if (r0 == null) goto L18;
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    /* JADX WARN: Removed duplicated region for block: B:102:0x0214  */
    /* JADX WARN: Removed duplicated region for block: B:112:0x0238  */
    /* JADX WARN: Removed duplicated region for block: B:113:0x0240  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x00bb  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0112  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0128  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x0168  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x018e  */
    /* JADX WARN: Type inference failed for: r1v13, types: [X.13Qb] */
    /* JADX WARN: Type inference failed for: r1v7, types: [X.13Qb] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.1QC8 LJ(X.InterfaceC1340012zx r30) throws org.json.JSONException, X.09uT, java.io.IOException {
        /*
            Method dump skipped, instructions count: 1336
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C13QR.LJ(X.12zx):X.1QC8");
    }
}
