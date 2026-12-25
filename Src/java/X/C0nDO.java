package X;

import com.bytedance.bpea.transmit.delegate.BPEAThread;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.bytex.pthread.base.convergence.hook.ThreadMethodProxy;
import com.ss.android.ugc.bytex.pthread.base.proxy.PthreadThread;
import java.io.IOException;
import java.net.InetSocketAddress;
import java.net.ServerSocket;
import java.net.Socket;
import java.nio.ByteBuffer;
import java.nio.channels.ByteChannel;
import java.nio.channels.CancelledKeyException;
import java.nio.channels.ClosedByInterruptException;
import java.nio.channels.SelectableChannel;
import java.nio.channels.SelectionKey;
import java.nio.channels.Selector;
import java.nio.channels.ServerSocketChannel;
import java.nio.channels.SocketChannel;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import java.util.concurrent.BlockingQueue;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.0NDO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public abstract class C0NDO extends AbstractC30660NCw implements Runnable {
    public static final int LLLFZ = Runtime.getRuntime().availableProcessors();
    public final 0qil LLJJJJLIIL;
    public final Collection<InterfaceC30670NCx> LLJJL;
    public final InetSocketAddress LLJJLIIIJLLLLLLLZ;
    public ServerSocketChannel LLJL;
    public Selector LLJLIL;
    public final List<C0ND3> LLJLILLLLZIIL;
    public Thread LLJLL;
    public final AtomicBoolean LLJLLIL;
    public final List<C0NF4> LLJLLL;
    public final List<C0NF7> LLJZ;
    public final BlockingQueue<ByteBuffer> LLJZIJLIL;
    public int LLL;
    public final AtomicInteger LLLF;
    public final C346201fFf LLLFF;
    public final int LLLFFI;

    public C0NDO() {
        this(new InetSocketAddress(80), LLLFZ);
    }

    public C0NDO(InetSocketAddress inetSocketAddress) {
        this(inetSocketAddress, LLLFZ);
    }

    /* JADX WARN: Type inference failed for: r0v4, types: [X.1fFf] */
    public C0NDO(InetSocketAddress inetSocketAddress, int i) {
        HashSet hashSet = new HashSet();
        this.LLJJJJLIIL = 0qTn.LIZIZ(C0NDO.class);
        int i2 = 0;
        this.LLJLLIL = new AtomicBoolean(false);
        this.LLL = 0;
        this.LLLF = new AtomicInteger(0);
        this.LLLFF = new Object() { // from class: X.1fFf
        };
        this.LLLFFI = -1;
        if (i < 1) {
            throw new IllegalArgumentException("address and connectionscontainer must not be null and you need at least 1 decoder");
        }
        this.LLJLILLLLZIIL = Collections.emptyList();
        this.LLJJLIIIJLLLLLLLZ = inetSocketAddress;
        this.LLJJL = hashSet;
        this.LLJJIJIIJIL = false;
        this.LLJZ = new LinkedList();
        this.LLJLLL = new ArrayList(i);
        this.LLJZIJLIL = new LinkedBlockingQueue();
        do {
            ((ArrayList) this.LLJLLL).add(new C0NF4(this));
            i2++;
        } while (i2 < i);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.13Ne */
    public static void LJJIIJZLJL(SelectionKey selectionKey) throws 13Ne {
        C0NF7 c0nf7 = (C0NF7) selectionKey.attachment();
        try {
            if (0qr3.LIZ(c0nf7, c0nf7.LLJJJIL) && selectionKey.isValid()) {
                selectionKey.interestOps(1);
            }
        } catch (IOException e) {
            throw new 13Ne(c0nf7, e);
        }
    }

    @Override // X.InterfaceC30640NCu
    public final void LIZLLL() {
    }

    @Override // X.InterfaceC30640NCu
    public final void LJFF(InterfaceC30670NCx interfaceC30670NCx) {
        C0NF7 c0nf7 = (C0NF7) interfaceC30670NCx;
        try {
            c0nf7.LLJJJ.interestOps(5);
        } catch (CancelledKeyException unused) {
            ((LinkedBlockingQueue) c0nf7.LLJJIJI).clear();
        }
        this.LLJLIL.wakeup();
    }

    @Override // X.InterfaceC30640NCu
    public final void LJIIIIZZ(InterfaceC30670NCx interfaceC30670NCx, int i, String str, boolean z) {
        this.LLJLIL.wakeup();
        if (LJJJIL(interfaceC30670NCx)) {
            LJJIJIIJI(interfaceC30670NCx, i);
        }
    }

    @Override // X.InterfaceC30640NCu
    public final void LJIIIZ(InterfaceC30670NCx interfaceC30670NCx, C0NGU c0ngu) {
        boolean zAdd;
        if (this.LLJLLIL.get()) {
            interfaceC30670NCx.close(1001);
        } else {
            synchronized (this.LLJJL) {
                zAdd = this.LLJJL.add(interfaceC30670NCx);
            }
            if (!zAdd) {
                return;
            }
        }
        LJJIJL(interfaceC30670NCx, (13Tq) c0ngu);
    }

    @Override // X.InterfaceC30640NCu
    public final void LJIIJJI(String str, InterfaceC30670NCx interfaceC30670NCx) {
        LJJIJIL(str, interfaceC30670NCx);
    }

    @Override // X.InterfaceC30640NCu
    public final void LJIIL() {
    }

    @Override // X.InterfaceC30640NCu
    public final void LJIILIIL() {
    }

    @Override // X.InterfaceC30640NCu
    public final void LJIILJJIL(InterfaceC30670NCx interfaceC30670NCx, Exception exc) {
        LJJIJIIJIL(interfaceC30670NCx, exc);
    }

    @Override // X.InterfaceC30640NCu
    public final InetSocketAddress LJIILL(InterfaceC30670NCx interfaceC30670NCx) {
        return (InetSocketAddress) ((SocketChannel) ((C0NF7) interfaceC30670NCx).LLJJJ.channel()).socket().getRemoteSocketAddress();
    }

    @Override // X.InterfaceC30640NCu
    public final InetSocketAddress LJIIZILJ(InterfaceC30670NCx interfaceC30670NCx) {
        return (InetSocketAddress) ((SocketChannel) ((C0NF7) interfaceC30670NCx).LLJJJ.channel()).socket().getLocalSocketAddress();
    }

    @Override // X.AbstractC30660NCw
    public final Collection<InterfaceC30670NCx> LJIJJLI() {
        Collection<InterfaceC30670NCx> collectionUnmodifiableCollection;
        synchronized (this.LLJJL) {
            collectionUnmodifiableCollection = Collections.unmodifiableCollection(new ArrayList(this.LLJJL));
        }
        return collectionUnmodifiableCollection;
    }

    public final void LJJIFFI(Iterator it2) throws InterruptedException, IOException {
        SocketChannel socketChannelAccept = this.LLJL.accept();
        if (socketChannelAccept == null) {
            return;
        }
        socketChannelAccept.configureBlocking(false);
        Socket socket = socketChannelAccept.socket();
        socket.setTcpNoDelay(false);
        socket.setKeepAlive(true);
        C346201fFf c346201fFf = this.LLLFF;
        List<C0ND3> list = this.LLJLILLLLZIIL;
        c346201fFf.getClass();
        C0NF7 c0nf7 = new C0NF7(this, list);
        c0nf7.LLJJJ = socketChannelAccept.register(this.LLJLIL, 1, c0nf7);
        try {
            getClass();
            c0nf7.LLJJJIL = socketChannelAccept;
            it2.remove();
            if (this.LLLF.get() < (((ArrayList) this.LLJLLL).size() * 2) + 1) {
                this.LLLF.incrementAndGet();
                ((LinkedBlockingQueue) this.LLJZIJLIL).put(ByteBuffer.allocate(16384));
            }
        } catch (IOException e) {
            SelectionKey selectionKey = c0nf7.LLJJJ;
            if (selectionKey != null) {
                selectionKey.cancel();
            }
            LJJIJ(c0nf7.LLJJJ, null, e);
        }
    }

    public final void LJJII() throws InterruptedException, IOException {
        while (!this.LLJZ.isEmpty()) {
            C0NF7 c0nf7 = (C0NF7) ListProtector.remove(this.LLJZ, 0);
            0qr5 r3 = c0nf7.LLJJJIL;
            ByteBuffer byteBuffer = (ByteBuffer) ((LinkedBlockingQueue) this.LLJZIJLIL).take();
            try {
                byteBuffer.clear();
                int iLJJJLZIJ = r3.LJJJLZIJ();
                byteBuffer.flip();
                if (iLJJJLZIJ == -1) {
                    c0nf7.LJIIIZ();
                } else if (r3.LJJJJZI()) {
                    ((LinkedList) this.LLJZ).add(c0nf7);
                }
                if (byteBuffer.hasRemaining()) {
                    ((LinkedBlockingQueue) c0nf7.LLJJIJIIJIL).put(byteBuffer);
                    LJJJI(c0nf7);
                } else {
                    LJJJ(byteBuffer);
                }
            } catch (IOException e) {
                LJJJ(byteBuffer);
                throw e;
            }
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.13Ne */
    public final boolean LJJIII(SelectionKey selectionKey, Iterator<SelectionKey> it2) throws InterruptedException, 13Ne, IOException {
        C0NF7 c0nf7 = (C0NF7) selectionKey.attachment();
        ByteBuffer byteBuffer = (ByteBuffer) ((LinkedBlockingQueue) this.LLJZIJLIL).take();
        ByteChannel byteChannel = c0nf7.LLJJJIL;
        if (byteChannel == null) {
            selectionKey.cancel();
            LJJIJ(selectionKey, c0nf7, new IOException());
            return false;
        }
        try {
            byteBuffer.clear();
            int i = byteChannel.read(byteBuffer);
            byteBuffer.flip();
            if (i != -1) {
                if (i != 0) {
                    if (!byteBuffer.hasRemaining()) {
                        LJJJ(byteBuffer);
                        return true;
                    }
                    ((LinkedBlockingQueue) c0nf7.LLJJIJIIJIL).put(byteBuffer);
                    LJJJI(c0nf7);
                    it2.remove();
                    0qr5 r1 = c0nf7.LLJJJIL;
                    if ((r1 instanceof 0qr5) && r1.LJJJJZI()) {
                        ((LinkedList) this.LLJZ).add(c0nf7);
                        return true;
                    }
                }
                return true;
            }
            c0nf7.LJIIIZ();
            LJJJ(byteBuffer);
            return true;
        } catch (IOException e) {
            LJJJ(byteBuffer);
            throw new 13Ne(c0nf7, e);
        }
    }

    public final void LJJIIJ() throws IOException {
        LJJI();
        List<C0NF4> list = this.LLJLLL;
        if (list != null) {
            Iterator it2 = ((ArrayList) list).iterator();
            while (it2.hasNext()) {
                ((PthreadThread) it2.next()).interrupt();
            }
        }
        Selector selector = this.LLJLIL;
        if (selector != null) {
            try {
                selector.close();
            } catch (IOException e) {
                this.LLJJJJLIIL.error("IOException during selector.close", e);
                LJJIJIIJIL(null, e);
            }
        }
        ServerSocketChannel serverSocketChannel = this.LLJL;
        if (serverSocketChannel != null) {
            try {
                serverSocketChannel.close();
            } catch (IOException e2) {
                this.LLJJJJLIIL.error("IOException during server.close", e2);
                LJJIJIIJIL(null, e2);
            }
        }
    }

    public final void LJJIIZ(C0NF7 c0nf7, Exception exc) {
        String strLIZIZ;
        this.LLJJJJLIIL.error("Shutdown due to fatal error", exc);
        LJJIJIIJIL(c0nf7, exc);
        if (exc.getCause() != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(" caused by ");
            sbLIZ.append(exc.getCause().getClass().getName());
            strLIZIZ = 02y4.LIZIZ(sbLIZ);
        } else {
            strLIZIZ = "";
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("Got error on server side: ");
        sbLIZ2.append(exc.getClass().getName());
        sbLIZ2.append(strLIZIZ);
        try {
            LJJJJIZL(0, 02y4.LIZIZ(sbLIZ2));
        } catch (InterruptedException e) {
            00fM.t3().interrupt();
            this.LLJJJJLIIL.error("Interrupt during stop", exc);
            LJJIJIIJIL(null, e);
        }
        List<C0NF4> list = this.LLJLLL;
        if (list != null) {
            Iterator it2 = ((ArrayList) list).iterator();
            while (it2.hasNext()) {
                ((PthreadThread) it2.next()).interrupt();
            }
        }
        Thread thread = this.LLJLL;
        if (thread != null) {
            thread.interrupt();
        }
    }

    public final void LJJIJ(SelectionKey selectionKey, InterfaceC30670NCx interfaceC30670NCx, IOException iOException) throws IOException {
        SelectableChannel selectableChannelChannel;
        if (selectionKey != null) {
            selectionKey.cancel();
        }
        if (interfaceC30670NCx != null) {
            interfaceC30670NCx.LJIJ(1006, iOException.getMessage());
        } else {
            if (selectionKey == null || (selectableChannelChannel = selectionKey.channel()) == null || !selectableChannelChannel.isOpen()) {
                return;
            }
            try {
                selectableChannelChannel.close();
            } catch (IOException unused) {
            }
            this.LLJJJJLIIL.trace("Connection closed because of exception", iOException);
        }
    }

    public abstract void LJJIJIIJI(InterfaceC30670NCx interfaceC30670NCx, int i);

    public abstract void LJJIJIIJIL(InterfaceC30670NCx interfaceC30670NCx, Exception exc);

    public abstract void LJJIJIL(String str, InterfaceC30670NCx interfaceC30670NCx);

    public abstract void LJJIJL(InterfaceC30670NCx interfaceC30670NCx, 13Tq r2);

    public abstract void LJJIJLIJ();

    public final void LJJIL() throws IOException {
        SelectionKey selectionKey;
        SelectionKey next;
        synchronized (this) {
            if (this.LLJLL != null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(getClass().getName());
                sbLIZ.append(" can only be started once.");
                throw new IllegalStateException(02y4.LIZIZ(sbLIZ));
            }
            this.LLJLL = 00fM.t3();
            int i = 0;
            if (this.LLJLLIL.get()) {
                return;
            }
            Thread thread = this.LLJLL;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("WebSocketSelector-");
            sbLIZ2.append(this.LLJLL.getId());
            ThreadMethodProxy.setName(thread, 02y4.LIZIZ(sbLIZ2));
            try {
                ServerSocketChannel serverSocketChannelOpen = ServerSocketChannel.open();
                this.LLJL = serverSocketChannelOpen;
                serverSocketChannelOpen.configureBlocking(false);
                ServerSocket serverSocketSocket = this.LLJL.socket();
                serverSocketSocket.setReceiveBufferSize(16384);
                serverSocketSocket.setReuseAddress(this.LLJJIJIIJIL);
                serverSocketSocket.bind(this.LLJJLIIIJLLLLLLLZ, this.LLLFFI);
                Selector selectorOpen = Selector.open();
                this.LLJLIL = selectorOpen;
                ServerSocketChannel serverSocketChannel = this.LLJL;
                serverSocketChannel.register(selectorOpen, serverSocketChannel.validOps());
                LJJ();
                Iterator it2 = ((ArrayList) this.LLJLLL).iterator();
                while (it2.hasNext()) {
                    ((PthreadThread) it2.next()).start();
                }
                LJJIJLIJ();
                int i2 = 5;
                while (!this.LLJLL.isInterrupted() && i2 != 0) {
                    try {
                        try {
                            try {
                                try {
                                    if (this.LLJLLIL.get()) {
                                        i = 5;
                                    }
                                    if (this.LLJLIL.select(i) == 0 && this.LLJLLIL.get()) {
                                        i2--;
                                    }
                                    Iterator<SelectionKey> it3 = this.LLJLIL.selectedKeys().iterator();
                                    selectionKey = null;
                                    while (it3.hasNext()) {
                                        try {
                                            next = it3.next();
                                        } catch (13Ne e) {
                                            e = e;
                                        } catch (IOException e2) {
                                            e = e2;
                                        }
                                        try {
                                            if (next.isValid()) {
                                                if (next.isAcceptable()) {
                                                    LJJIFFI(it3);
                                                } else if ((!next.isReadable() || LJJIII(next, it3)) && next.isWritable()) {
                                                    LJJIIJZLJL(next);
                                                }
                                            }
                                            selectionKey = next;
                                        } catch (13Ne e3) {
                                            e = e3;
                                            selectionKey = next;
                                            LJJIJ(selectionKey, e.getConnection(), e.getIOException());
                                        } catch (IOException e4) {
                                            e = e4;
                                            selectionKey = next;
                                            LJJIJ(selectionKey, null, e);
                                        }
                                    }
                                    LJJII();
                                } catch (InterruptedException unused) {
                                    00fM.t3().interrupt();
                                } catch (CancelledKeyException unused2) {
                                } catch (ClosedByInterruptException unused3) {
                                    return;
                                }
                            } catch (13Ne e5) {
                                e = e5;
                                selectionKey = null;
                            } catch (IOException e6) {
                                e = e6;
                                selectionKey = null;
                            }
                        } catch (RuntimeException e7) {
                            LJJIIZ(null, e7);
                        }
                    } finally {
                        LJJIIJ();
                    }
                }
            } catch (IOException e8) {
                LJJIIZ(null, e8);
            }
        }
    }

    public final void LJJJ(ByteBuffer byteBuffer) throws InterruptedException {
        if (((LinkedBlockingQueue) this.LLJZIJLIL).size() > this.LLLF.intValue()) {
            return;
        }
        ((LinkedBlockingQueue) this.LLJZIJLIL).put(byteBuffer);
    }

    public final void LJJJI(C0NF7 c0nf7) throws InterruptedException {
        if (c0nf7.LLJJJJ == null) {
            List<C0NF4> list = this.LLJLLL;
            c0nf7.LLJJJJ = (C0NF4) ListProtector.get(list, this.LLL % ((ArrayList) list).size());
            this.LLL++;
        }
        ((LinkedBlockingQueue) c0nf7.LLJJJJ.LL).put(c0nf7);
    }

    public final boolean LJJJIL(InterfaceC30670NCx interfaceC30670NCx) {
        boolean zRemove;
        synchronized (this.LLJJL) {
            if (this.LLJJL.contains(interfaceC30670NCx)) {
                zRemove = this.LLJJL.remove(interfaceC30670NCx);
            } else {
                this.LLJJJJLIIL.trace("Removing connection which is not in the connections collection! Possible no handshake received! {}", interfaceC30670NCx);
                zRemove = false;
            }
        }
        if (this.LLJLLIL.get() && this.LLJJL.isEmpty()) {
            this.LLJLL.interrupt();
        }
        return zRemove;
    }

    public final void LJJJJ() {
        if (this.LLJLL == null) {
            new BPEAThread(this).start();
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(getClass().getName());
        sbLIZ.append(" can only be started once.");
        throw new IllegalStateException(02y4.LIZIZ(sbLIZ));
    }

    public final void LJJJJI(int i) {
        LJJJJIZL(i, "");
    }

    public final void LJJJJIZL(int i, String str) {
        ArrayList arrayList;
        Selector selector;
        if (this.LLJLLIL.compareAndSet(false, true)) {
            synchronized (this.LLJJL) {
                arrayList = new ArrayList(this.LLJJL);
            }
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                ((InterfaceC30670NCx) it2.next()).LIZ(1001, str);
            }
            getClass();
            synchronized (this) {
                if (this.LLJLL != null && (selector = this.LLJLIL) != null) {
                    selector.wakeup();
                    ThreadMethodProxy.join(this.LLJLL, i);
                }
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            LJJIL();
        } catch (Throwable th) {
            if (!08pR.LIZ(th)) {
                throw th;
            }
        }
    }
}
