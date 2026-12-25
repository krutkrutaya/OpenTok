package X;

import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendToRoomCheckSetting;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import java.io.IOException;
import java.math.BigInteger;
import java.nio.ByteBuffer;
import java.nio.charset.StandardCharsets;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.security.SecureRandom;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Calendar;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import java.util.Locale;
import java.util.TimeZone;

/* renamed from: X.0ND4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0ND4 extends C0ND3 {
    public final 0qil LIZIZ;
    public 1TSz LIZJ;
    public final 1TSy LIZLLL;
    public final List<1TSz> LJ;
    public 1TSz LJFF;
    public 0ppn LJI;
    public final List<0ppn> LJII;
    public C0NCI LJIIIIZZ;
    public final List<ByteBuffer> LJIIIZ;
    public ByteBuffer LJIIJ;
    public final SecureRandom LJIIJJI;
    public final int LJIIL;

    public C0ND4() {
        this(Collections.emptyList(), Collections.singletonList(new 0ppm("")), Integer.MAX_VALUE);
    }

    public C0ND4(List<1TSz> list, List<0ppn> list2, int i) {
        this.LIZIZ = 0qTn.LIZIZ(C0ND4.class);
        this.LIZJ = new 1TSy();
        this.LIZLLL = new 1TSy();
        this.LJIIJJI = new SecureRandom();
        if (list == null || list2 == null || i < 1) {
            throw new IllegalArgumentException();
        }
        this.LJ = new ArrayList(list.size());
        this.LJII = new ArrayList(list2.size());
        this.LJIIIZ = new ArrayList();
        Iterator<1TSz> it2 = list.iterator();
        boolean z = false;
        while (it2.hasNext()) {
            if (it2.next().getClass().equals(1TSy.class)) {
                z = true;
            }
        }
        ((ArrayList) this.LJ).addAll(list);
        if (!z) {
            ArrayList arrayList = (ArrayList) this.LJ;
            ListProtector.add(arrayList, arrayList.size(), this.LIZJ);
        }
        ((ArrayList) this.LJII).addAll(list2);
        this.LJIIL = i;
        this.LJFF = null;
    }

    public static String LJIIZILJ(String str) throws NoSuchAlgorithmException {
        String strTrim = str.trim();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(strTrim);
        sbLIZ.append("258EAFA5-E914-47DA-95CA-C5AB0DC85B11");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        try {
            byte[] bArrDigest = MessageDigest.getInstance("SHA1").digest(strLIZIZ.getBytes());
            try {
                return 0ph6.LIZIZ(bArrDigest, bArrDigest.length);
            } catch (IOException unused) {
                return null;
            }
        } catch (NoSuchAlgorithmException e) {
            throw new IllegalStateException(e);
        }
    }

    public static byte LJIJI(int i) {
        if (i == 1) {
            return (byte) 64;
        }
        if (i != 2) {
            return i != 3 ? (byte) 0 : (byte) 16;
        }
        return (byte) 32;
    }

    @Override // X.C0ND3
    public final 0dfi LIZ(13Tr r6, 13Tv r7) {
        0dfi r2;
        if (!r7.LIZIZ("Upgrade").equalsIgnoreCase("websocket") || !r7.LIZIZ("Connection").toLowerCase(Locale.ENGLISH).contains("upgrade")) {
            this.LIZIZ.trace("acceptHandshakeAsClient - Missing/wrong upgrade or connection in handshake.");
            return 0dfi.NOT_MATCHED;
        }
        if (!((C0NGV) r6).LJ("Sec-WebSocket-Key") || !r7.LJ("Sec-WebSocket-Accept")) {
            this.LIZIZ.trace("acceptHandshakeAsClient - Missing Sec-WebSocket-Key or Sec-WebSocket-Accept");
            return 0dfi.NOT_MATCHED;
        }
        if (!LJIIZILJ(((C0NGV) r6).LIZIZ("Sec-WebSocket-Key")).equals(r7.LIZIZ("Sec-WebSocket-Accept"))) {
            this.LIZIZ.trace("acceptHandshakeAsClient - Wrong key for Sec-WebSocket-Key.");
            return 0dfi.NOT_MATCHED;
        }
        0dfi r4 = 0dfi.NOT_MATCHED;
        r7.LIZIZ("Sec-WebSocket-Extensions");
        Iterator it2 = ((ArrayList) this.LJ).iterator();
        if (it2.hasNext()) {
            1TSz r3 = (1TSz) it2.next();
            r3.LJII();
            this.LIZJ = r3;
            r2 = 0dfi.MATCHED;
            this.LIZIZ.trace("acceptHandshakeAsClient - Matching extension found: {}", r3);
        } else {
            r2 = r4;
        }
        0dfi r1 = LJIILLIIL(r7.LIZIZ("Sec-WebSocket-Protocol"));
        0dfi r0 = 0dfi.MATCHED;
        if (r1 == r0 && r2 == r0) {
            return r0;
        }
        this.LIZIZ.trace("acceptHandshakeAsClient - No matching extension or protocol found.");
        return r4;
    }

    @Override // X.C0ND3
    public final 0dfi LIZIZ(13Tq r6) {
        0dfi r2;
        String strLIZIZ = r6.LIZIZ("Sec-WebSocket-Version");
        if (strLIZIZ.length() > 0) {
            try {
                if (CastIntegerProtector.parseInt(strLIZIZ.trim()) == 13) {
                    0dfi r4 = 0dfi.NOT_MATCHED;
                    r6.LIZIZ("Sec-WebSocket-Extensions");
                    Iterator it2 = ((ArrayList) this.LJ).iterator();
                    if (it2.hasNext()) {
                        1TSz r3 = (1TSz) it2.next();
                        r3.LIZLLL();
                        this.LIZJ = r3;
                        r2 = 0dfi.MATCHED;
                        this.LIZIZ.trace("acceptHandshakeAsServer - Matching extension found: {}", r3);
                    } else {
                        r2 = r4;
                    }
                    0dfi r1 = LJIILLIIL(r6.LIZIZ("Sec-WebSocket-Protocol"));
                    0dfi r0 = 0dfi.MATCHED;
                    if (r1 == r0 && r2 == r0) {
                        return r0;
                    }
                    this.LIZIZ.trace("acceptHandshakeAsServer - No matching extension or protocol found.");
                    return r4;
                }
            } catch (NumberFormatException unused) {
            }
        }
        this.LIZIZ.trace("acceptHandshakeAsServer - Wrong websocket version.");
        return 0dfi.NOT_MATCHED;
    }

    @Override // X.C0ND3
    public final C0ND4 LIZJ() {
        ArrayList arrayList = new ArrayList();
        Iterator it2 = ((ArrayList) this.LJ).iterator();
        while (it2.hasNext()) {
            arrayList.add(((1TSz) it2.next()).LIZ());
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it3 = ((ArrayList) this.LJII).iterator();
        while (it3.hasNext()) {
            arrayList2.add(((0ppn) it3.next()).LIZ());
        }
        return new C0ND4(arrayList, arrayList2, this.LJIIL);
    }

    @Override // X.C0ND3
    public final ByteBuffer LIZLLL(C0NCI c0nci) {
        int i;
        int i2;
        byte b;
        this.LIZJ.LJFF();
        if (this.LIZIZ.isTraceEnabled()) {
            this.LIZIZ.trace("afterEnconding({}): {}", Integer.valueOf(c0nci.LIZIZ().remaining()), c0nci.LIZIZ().remaining() > 1000 ? "too big to display" : new String(c0nci.LIZIZ().array()));
        }
        ByteBuffer byteBufferLIZIZ = c0nci.LIZIZ();
        int i3 = 0;
        boolean z = this.LIZ == 0qr4.CLIENT;
        if (byteBufferLIZIZ.remaining() <= 125) {
            i = 1;
            i2 = 1;
        } else {
            i = byteBufferLIZIZ.remaining() <= 65535 ? 2 : 8;
            i2 = i + 1;
        }
        ByteBuffer byteBufferAllocate = ByteBuffer.allocate(i2 + 1 + (z ? 4 : 0) + byteBufferLIZIZ.remaining());
        1bfn r6 = c0nci.LIZJ();
        if (r6 == 1bfn.CONTINUOUS) {
            b = 0;
        } else if (r6 == 1bfn.TEXT) {
            b = 1;
        } else if (r6 == 1bfn.BINARY) {
            b = 2;
        } else if (r6 == 1bfn.CLOSING) {
            b = 8;
        } else if (r6 == 1bfn.PING) {
            b = 9;
        } else {
            if (r6 != 1bfn.PONG) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Don't know how to handle ");
                sbLIZ.append(r6.toString());
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            b = 10;
        }
        byte bLJIJI = (byte) (b | ((byte) (c0nci.LIZ() ? -128 : 0)));
        if (c0nci.LIZLLL()) {
            bLJIJI = (byte) (bLJIJI | LJIJI(1));
        }
        if (c0nci.LJ()) {
            bLJIJI = (byte) (bLJIJI | LJIJI(2));
        }
        if (c0nci.LJFF()) {
            bLJIJI = (byte) (bLJIJI | LJIJI(3));
        }
        byteBufferAllocate.put(bLJIJI);
        long jRemaining = byteBufferLIZIZ.remaining();
        byte[] bArr = new byte[i];
        int i4 = (i * 8) - 8;
        int i5 = 0;
        do {
            bArr[i5] = (byte) (jRemaining >>> (i4 - (i5 * 8)));
            i5++;
        } while (i5 < i);
        if (i == 1) {
            byteBufferAllocate.put((byte) (bArr[0] | (z ? (byte) -128 : (byte) 0)));
        } else if (i == 2) {
            byteBufferAllocate.put((byte) ((z ? (byte) -128 : (byte) 0) | 126));
            byteBufferAllocate.put(bArr);
        } else {
            if (i != 8) {
                throw new IllegalStateException("Size representation not supported/specified");
            }
            byteBufferAllocate.put((byte) ((z ? (byte) -128 : (byte) 0) | 127));
            byteBufferAllocate.put(bArr);
        }
        if (z) {
            ByteBuffer byteBufferAllocate2 = ByteBuffer.allocate(4);
            byteBufferAllocate2.putInt(this.LJIIJJI.nextInt());
            byteBufferAllocate.put(byteBufferAllocate2.array());
            while (byteBufferLIZIZ.hasRemaining()) {
                byteBufferAllocate.put((byte) (byteBufferLIZIZ.get() ^ byteBufferAllocate2.get(i3 % 4)));
                i3++;
            }
        } else {
            byteBufferAllocate.put(byteBufferLIZIZ);
            byteBufferLIZIZ.flip();
        }
        byteBufferAllocate.flip();
        return byteBufferAllocate;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0ar7 */
    @Override // X.C0ND3
    public final List<C0NCI> LJ(String str, boolean z) throws 0ar7 {
        1bfp r1 = new 1bfp();
        r1.LIZJ = ByteBuffer.wrap(str.getBytes(StandardCharsets.UTF_8));
        r1.LIZLLL = z;
        try {
            r1.LJI();
            return Collections.singletonList(r1);
        } catch (1bK4 e) {
            throw new 0ar7(e);
        }
    }

    @Override // X.C0ND3
    public final 0Uyd LJI() {
        return 0Uyd.TWOWAY;
    }

    @Override // X.C0ND3
    public final 13Tr LJII(13Ts r5) {
        String strLIZIZ;
        r5.LJFF("Upgrade", "websocket");
        r5.LJFF("Connection", "Upgrade");
        byte[] bArr = new byte[16];
        this.LJIIJJI.nextBytes(bArr);
        try {
            strLIZIZ = 0ph6.LIZIZ(bArr, 16);
        } catch (IOException unused) {
            strLIZIZ = null;
        }
        r5.LJFF("Sec-WebSocket-Key", strLIZIZ);
        r5.LJFF("Sec-WebSocket-Version", "13");
        StringBuilder sb = new StringBuilder();
        Iterator it2 = ((ArrayList) this.LJ).iterator();
        while (it2.hasNext()) {
            1TSz r0 = (1TSz) it2.next();
            r0.LJI();
            r0.LJI();
        }
        if (sb.length() != 0) {
            r5.LJFF("Sec-WebSocket-Extensions", sb.toString());
        }
        StringBuilder sb2 = new StringBuilder();
        Iterator it3 = ((ArrayList) this.LJII).iterator();
        while (it3.hasNext()) {
            0ppn r1 = (0ppn) it3.next();
            if (r1.LIZIZ().length() != 0) {
                if (sb2.length() > 0) {
                    sb2.append(", ");
                }
                sb2.append(r1.LIZIZ());
            }
        }
        if (sb2.length() != 0) {
            r5.LJFF("Sec-WebSocket-Protocol", sb2.toString());
        }
        return r5;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.1bK4 */
    @Override // X.C0ND3
    public final void LJIIIIZZ(C0NF7 c0nf7, C0NCI c0nci) throws 0bM3, 1bK7, 1bK4 {
        String str;
        int i;
        1bfn r1 = c0nci.LIZJ();
        if (r1 == 1bfn.CLOSING) {
            if (c0nci instanceof C0NCL) {
                C0NCL c0ncl = (C0NCL) c0nci;
                i = c0ncl.LJII;
                str = c0ncl.LJIIIIZZ;
            } else {
                str = "";
                i = 1005;
            }
            if (c0nf7.LLJJJJLIIL == 0pcQ.CLOSING) {
                c0nf7.LJFF(i, str, true);
                return;
            } else {
                c0nf7.LIZLLL(i, str, true);
                return;
            }
        }
        if (r1 == 1bfn.PING) {
            c0nf7.LLJJIJIL.getClass();
            c0nf7.LJIILJJIL(Collections.singletonList(new 1bfq((1bfr) c0nci)));
            return;
        }
        if (r1 == 1bfn.PONG) {
            c0nf7.getClass();
            c0nf7.LLJZIJLIL = System.nanoTime();
            c0nf7.LLJJIJIL.getClass();
            return;
        }
        if (c0nci.LIZ() && r1 != 1bfn.CONTINUOUS) {
            if (this.LJIIIIZZ != null) {
                this.LIZIZ.error("Protocol error: Continuous frame sequence not completed.");
                throw new 1bK4(1002, "Continuous frame sequence not completed.");
            }
            if (r1 == 1bfn.TEXT) {
                try {
                    c0nf7.LLJJIJIL.LJIIJJI(0qCy.LIZIZ(c0nci.LIZIZ()), c0nf7);
                    return;
                } catch (RuntimeException e) {
                    LJIJJ(c0nf7, e);
                    return;
                }
            }
            if (r1 != 1bfn.BINARY) {
                this.LIZIZ.error("non control or continious frame expected");
                throw new 1bK4(1002, "non control or continious frame expected");
            }
            try {
                InterfaceC30640NCu interfaceC30640NCu = c0nf7.LLJJIJIL;
                c0nci.LIZIZ();
                interfaceC30640NCu.LIZLLL();
                return;
            } catch (RuntimeException e2) {
                LJIJJ(c0nf7, e2);
                return;
            }
        }
        if (r1 != 1bfn.CONTINUOUS) {
            if (this.LJIIIIZZ != null) {
                this.LIZIZ.trace("Protocol error: Previous continuous frame sequence not completed.");
                throw new 1bK4(1002, "Previous continuous frame sequence not completed.");
            }
            this.LJIIIIZZ = c0nci;
            ByteBuffer byteBufferLIZIZ = c0nci.LIZIZ();
            synchronized (this.LJIIIZ) {
                ((ArrayList) this.LJIIIZ).add(byteBufferLIZIZ);
            }
            LJIILJJIL();
        } else if (c0nci.LIZ()) {
            if (this.LJIIIIZZ == null) {
                this.LIZIZ.trace("Protocol error: Previous continuous frame sequence not completed.");
                throw new 1bK4(1002, "Continuous frame sequence was not started.");
            }
            LJIILIIL(c0nci.LIZIZ());
            LJIILJJIL();
            if (this.LJIIIIZZ.LIZJ() == 1bfn.TEXT) {
                ((C0NCJ) this.LJIIIIZZ).LJII(LJIJ());
                ((C0NCJ) this.LJIIIIZZ).LJI();
                try {
                    c0nf7.LLJJIJIL.LJIIJJI(0qCy.LIZIZ(this.LJIIIIZZ.LIZIZ()), c0nf7);
                } catch (RuntimeException e3) {
                    LJIJJ(c0nf7, e3);
                }
            } else if (this.LJIIIIZZ.LIZJ() == 1bfn.BINARY) {
                ((C0NCJ) this.LJIIIIZZ).LJII(LJIJ());
                ((C0NCJ) this.LJIIIIZZ).LJI();
                try {
                    InterfaceC30640NCu interfaceC30640NCu2 = c0nf7.LLJJIJIL;
                    this.LJIIIIZZ.LIZIZ();
                    interfaceC30640NCu2.LIZLLL();
                } catch (RuntimeException e4) {
                    LJIJJ(c0nf7, e4);
                }
            }
            this.LJIIIIZZ = null;
            LJIILL();
        } else if (this.LJIIIIZZ == null) {
            this.LIZIZ.error("Protocol error: Continuous frame sequence was not started.");
            throw new 1bK4(1002, "Continuous frame sequence was not started.");
        }
        if (r1 == 1bfn.TEXT && !0qCy.LIZ(c0nci.LIZIZ())) {
            this.LIZIZ.error("Protocol error: Payload is not UTF8");
            throw new 1bK4(1007);
        }
        if (r1 != 1bfn.CONTINUOUS || this.LJIIIIZZ == null) {
            return;
        }
        LJIILIIL(c0nci.LIZIZ());
    }

    @Override // X.C0ND3
    public final void LJIIJ() {
        this.LJIIJ = null;
        1TSz r0 = this.LIZJ;
        if (r0 != null) {
            r0.reset();
        }
        this.LIZJ = new 1TSy();
        this.LJI = null;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.1bK4 */
    @Override // X.C0ND3
    public final List<C0NCI> LJIIJJI(ByteBuffer byteBuffer) throws 1bK4 {
        LinkedList linkedList;
        while (true) {
            linkedList = new LinkedList();
            if (this.LJIIJ == null) {
                break;
            }
            try {
                byteBuffer.mark();
                int iRemaining = byteBuffer.remaining();
                int iRemaining2 = this.LJIIJ.remaining();
                if (iRemaining2 > iRemaining) {
                    this.LJIIJ.put(byteBuffer.array(), byteBuffer.position(), iRemaining);
                    byteBuffer.position(byteBuffer.position() + iRemaining);
                    return Collections.emptyList();
                }
                this.LJIIJ.put(byteBuffer.array(), byteBuffer.position(), iRemaining2);
                byteBuffer.position(byteBuffer.position() + iRemaining2);
                linkedList.add(LJIL((ByteBuffer) this.LJIIJ.duplicate().position(0)));
                this.LJIIJ = null;
            } catch (0Vvx e) {
                int preferredSize = e.getPreferredSize();
                if (preferredSize < 0) {
                    throw new 1bK4(1002, "Negative count");
                }
                ByteBuffer byteBufferAllocate = ByteBuffer.allocate(preferredSize);
                this.LJIIJ.rewind();
                byteBufferAllocate.put(this.LJIIJ);
                this.LJIIJ = byteBufferAllocate;
            }
        }
        while (byteBuffer.hasRemaining()) {
            byteBuffer.mark();
            try {
                linkedList.add(LJIL(byteBuffer));
            } catch (0Vvx e2) {
                byteBuffer.reset();
                int preferredSize2 = e2.getPreferredSize();
                if (preferredSize2 < 0) {
                    throw new 1bK4(1002, "Negative count");
                }
                ByteBuffer byteBufferAllocate2 = ByteBuffer.allocate(preferredSize2);
                this.LJIIJ = byteBufferAllocate2;
                byteBufferAllocate2.put(byteBuffer);
            }
        }
        return linkedList;
    }

    public final void LJIILIIL(ByteBuffer byteBuffer) {
        synchronized (this.LJIIIZ) {
            ((ArrayList) this.LJIIIZ).add(byteBuffer);
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.1bK7 */
    public final void LJIILJJIL() throws 1bK7 {
        long jLimit;
        synchronized (this.LJIIIZ) {
            jLimit = 0;
            while (((ArrayList) this.LJIIIZ).iterator().hasNext()) {
                jLimit += ((ByteBuffer) r2.next()).limit();
            }
        }
        if (jLimit <= this.LJIIL) {
            return;
        }
        LJIILL();
        this.LIZIZ.trace("Payload limit reached. Allowed: {} Current: {}", Integer.valueOf(this.LJIIL), Long.valueOf(jLimit));
        throw new 1bK7(this.LJIIL);
    }

    public final void LJIILL() {
        synchronized (this.LJIIIZ) {
            ((ArrayList) this.LJIIIZ).clear();
        }
    }

    public final 0dfi LJIILLIIL(String str) {
        Iterator it2 = ((ArrayList) this.LJII).iterator();
        while (it2.hasNext()) {
            0ppn r2 = (0ppn) it2.next();
            if (r2.LIZJ(str)) {
                this.LJI = r2;
                this.LIZIZ.trace("acceptHandshake - Matching protocol found: {}", r2);
                return 0dfi.MATCHED;
            }
        }
        return 0dfi.NOT_MATCHED;
    }

    public final ByteBuffer LJIJ() {
        ByteBuffer byteBufferAllocate;
        synchronized (this.LJIIIZ) {
            long jLimit = 0;
            while (((ArrayList) this.LJIIIZ).iterator().hasNext()) {
                jLimit += ((ByteBuffer) r5.next()).limit();
            }
            LJIILJJIL();
            byteBufferAllocate = ByteBuffer.allocate((int) jLimit);
            Iterator it2 = ((ArrayList) this.LJIIIZ).iterator();
            while (it2.hasNext()) {
                byteBufferAllocate.put((ByteBuffer) it2.next());
            }
        }
        byteBufferAllocate.flip();
        return byteBufferAllocate;
    }

    public final void LJIJJ(C0NF7 c0nf7, RuntimeException runtimeException) {
        this.LIZIZ.error("Runtime exception during onWebsocketMessage", runtimeException);
        c0nf7.LLJJIJIL.LJIILJJIL(c0nf7, runtimeException);
    }

    public final 13Tu LJIJJLI(13Tq r5, 13Tt r6) {
        r6.LJFF("Upgrade", "websocket");
        r6.LJFF("Connection", r5.LIZIZ("Connection"));
        String strLIZIZ = r5.LIZIZ("Sec-WebSocket-Key");
        if (strLIZIZ == null || "".equals(strLIZIZ)) {
            throw new 1bK6("missing Sec-WebSocket-Key");
        }
        r6.LJFF("Sec-WebSocket-Accept", LJIIZILJ(strLIZIZ));
        this.LIZJ.LIZIZ();
        0ppn r0 = this.LJI;
        if (r0 != null && r0.LIZIZ().length() != 0) {
            r6.LJFF("Sec-WebSocket-Protocol", this.LJI.LIZIZ());
        }
        r6.LIZIZ = "Web Socket Protocol Handshake";
        r6.LJFF("Server", "TooTallNate Java-WebSocket");
        Calendar calendar = Calendar.getInstance();
        SimpleDateFormat simpleDateFormat = new SimpleDateFormat("EEE, dd MMM yyyy HH:mm:ss z", Locale.US);
        simpleDateFormat.setTimeZone(TimeZone.getTimeZone("GMT"));
        r6.LJFF("Date", simpleDateFormat.format(calendar.getTime()));
        return r6;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.1bK4 */
    /* JADX INFO: Thrown type has an unknown type hierarchy: X.1bK5 */
    public final C0NCJ LJIL(ByteBuffer byteBuffer) throws 0Vvx, 1bK7, 1bK4, 1bK5 {
        1bfn r4;
        1bfu c0ncl;
        if (byteBuffer == null) {
            throw new IllegalArgumentException();
        }
        int iRemaining = byteBuffer.remaining();
        int i = 2;
        LJJI(iRemaining, 2);
        byte b = byteBuffer.get();
        boolean z = (b >> 8) != 0;
        boolean z2 = (b & 64) != 0;
        boolean z3 = (b & 32) != 0;
        boolean z4 = (b & 16) != 0;
        byte b2 = byteBuffer.get();
        boolean z5 = (b2 & (-128)) != 0;
        int iIntValue = (byte) (b2 & 127);
        byte b3 = (byte) (b & 15);
        if (b3 == 0) {
            r4 = 1bfn.CONTINUOUS;
        } else if (b3 == 1) {
            r4 = 1bfn.TEXT;
        } else if (b3 != 2) {
            switch (b3) {
                case 8:
                    r4 = 1bfn.CLOSING;
                    break;
                case 9:
                    r4 = 1bfn.PING;
                    break;
                case 10:
                    r4 = 1bfn.PONG;
                    break;
                default:
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("Unknown opcode ");
                    sbLIZ.append((int) b3);
                    throw new 1bK5(02y4.LIZIZ(sbLIZ));
            }
        } else {
            r4 = 1bfn.BINARY;
        }
        if (iIntValue < 0 || iIntValue > 125) {
            if (r4 == 1bfn.PING || r4 == 1bfn.PONG || r4 == 1bfn.CLOSING) {
                this.LIZIZ.trace("Invalid frame: more than 125 octets");
                throw new 1bK5("more than 125 octets");
            }
            if (iIntValue == 126) {
                LJJI(iRemaining, 4);
                iIntValue = new BigInteger(new byte[]{0, byteBuffer.get(), byteBuffer.get()}).intValue();
                i = 4;
            } else {
                i = 10;
                LJJI(iRemaining, 10);
                byte[] bArr = new byte[8];
                int i2 = 0;
                do {
                    bArr[i2] = byteBuffer.get();
                    i2++;
                } while (i2 < 8);
                long jLongValue = new BigInteger(bArr).longValue();
                LJJ(jLongValue);
                iIntValue = (int) jLongValue;
            }
        }
        LJJ(iIntValue);
        LJJI(iRemaining, i + (z5 ? 4 : 0) + iIntValue);
        if (iIntValue < 0) {
            throw new 1bK4(1002, "Negative count");
        }
        ByteBuffer byteBufferAllocate = ByteBuffer.allocate(iIntValue);
        if (z5) {
            byte[] bArr2 = new byte[4];
            byteBuffer.get(bArr2);
            for (int i3 = 0; i3 < iIntValue; i3++) {
                byteBufferAllocate.put((byte) (byteBuffer.get() ^ bArr2[i3 % 4]));
            }
        } else {
            byteBufferAllocate.put(byteBuffer.array(), byteBuffer.position(), byteBufferAllocate.limit());
            byteBuffer.position(byteBuffer.position() + byteBufferAllocate.limit());
        }
        if (r4 == null) {
            throw new IllegalArgumentException("Supplied opcode cannot be null");
        }
        switch (1bfo.LIZ[r4.ordinal()]) {
            case 1:
                c0ncl = new 1bfr();
                break;
            case 2:
                c0ncl = new 1bfq();
                break;
            case 3:
                c0ncl = new 1bfp();
                break;
            case 4:
                c0ncl = new 1bft();
                break;
            case LiveGiftSendToRoomCheckSetting.GLOBAL_BLOCK_ANY /* 5 */:
                c0ncl = new C0NCL();
                break;
            case 6:
                c0ncl = new 1bfu();
                break;
            default:
                throw new IllegalArgumentException("Supplied opcode is invalid");
        }
        c0ncl.LIZ = z;
        c0ncl.LJ = z2;
        c0ncl.LJFF = z3;
        c0ncl.LJI = z4;
        byteBufferAllocate.flip();
        c0ncl.LJII(byteBufferAllocate);
        if (c0ncl.LIZIZ != 1bfn.CONTINUOUS) {
            if (c0ncl.LJ || c0ncl.LJFF || c0ncl.LJI) {
                this.LJFF = this.LIZJ;
            } else {
                this.LJFF = this.LIZLLL;
            }
        }
        if (this.LJFF == null) {
            this.LJFF = this.LIZLLL;
        }
        this.LJFF.LJ(c0ncl);
        this.LJFF.LIZJ();
        if (this.LIZIZ.isTraceEnabled()) {
            this.LIZIZ.trace("afterDecoding({}): {}", Integer.valueOf(c0ncl.LIZIZ().remaining()), c0ncl.LIZIZ().remaining() > 1000 ? "too big to display" : new String(c0ncl.LIZIZ().array()));
        }
        c0ncl.LJI();
        return c0ncl;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.1bK7 */
    public final void LJJ(long j) throws 1bK7 {
        if (j > 2147483647L) {
            this.LIZIZ.trace("Limit exedeed: Payloadsize is to big...");
            throw new 1bK7("Payloadsize is to big...");
        }
        int i = this.LJIIL;
        if (j > i) {
            this.LIZIZ.trace("Payload limit reached. Allowed: {} Current: {}", Integer.valueOf(i), Long.valueOf(j));
            throw new 1bK7("Payload limit reached.", this.LJIIL);
        }
        if (j >= 0) {
            return;
        }
        this.LIZIZ.trace("Limit underflow: Payloadsize is to little...");
        throw new 1bK7("Payloadsize is to little...");
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0Vvx */
    public final void LJJI(int i, int i2) throws 0Vvx {
        if (i >= i2) {
            return;
        }
        this.LIZIZ.trace("Incomplete frame: maxpacketsize < realpacketsize");
        throw new 0Vvx(i2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || C0ND4.class != obj.getClass()) {
            return false;
        }
        C0ND4 c0nd4 = (C0ND4) obj;
        if (this.LJIIL != c0nd4.LJIIL) {
            return false;
        }
        1TSz r1 = this.LIZJ;
        if (r1 != null) {
            if (!r1.equals(c0nd4.LIZJ)) {
                return false;
            }
        } else if (c0nd4.LIZJ != null) {
            return false;
        }
        0ppn r12 = this.LJI;
        0ppn r0 = c0nd4.LJI;
        return r12 != null ? r12.equals(r0) : r0 == null;
    }

    public final int hashCode() {
        1TSz r0 = this.LIZJ;
        int iHashCode = (r0 != null ? r0.hashCode() : 0) * 31;
        0ppn r02 = this.LJI;
        int iHashCode2 = (iHashCode + (r02 != null ? r02.hashCode() : 0)) * 31;
        int i = this.LJIIL;
        return iHashCode2 + (i ^ (i >>> 32));
    }

    @Override // X.C0ND3
    public final String toString() {
        String string = super.toString();
        if (this.LIZJ != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(string);
            sbLIZ.append(" extension: ");
            sbLIZ.append(this.LIZJ.toString());
            string = 02y4.LIZIZ(sbLIZ);
        }
        if (this.LJI != null) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(string);
            sbLIZ2.append(" protocol: ");
            sbLIZ2.append(this.LJI.toString());
            string = 02y4.LIZIZ(sbLIZ2);
        }
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append(string);
        sbLIZ3.append(" max frame size: ");
        sbLIZ3.append(this.LJIIL);
        return 02y4.LIZIZ(sbLIZ3);
    }
}
