package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.speech.speechengine.SpeechEngineDefines;
import java.io.FileInputStream;
import java.io.IOException;
import java.io.InputStream;
import java.net.URI;
import java.nio.ByteBuffer;
import java.nio.channels.ReadableByteChannel;
import java.util.AbstractMap;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.0rHy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C211700rHy implements 0NGi {
    public final /* synthetic */ 0NGa LIZ;

    public C211700rHy(0NGa r1) {
        this.LIZ = r1;
    }

    public final void run() throws IOException {
        List list;
        if (this.LIZ.LJIIJJI == null) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        String headerField = "http/1.1";
        int i = 0;
        while (true) {
            String headerFieldKey = this.LIZ.LJIIJJI.getHeaderFieldKey(i);
            if (headerFieldKey == null) {
                break;
            }
            if ("X-Android-Selected-Transport".equalsIgnoreCase(headerFieldKey)) {
                headerField = this.LIZ.LJIIJJI.getHeaderField(i);
            }
            if (!headerFieldKey.startsWith("X-Android")) {
                arrayList.add(new AbstractMap.SimpleEntry(headerFieldKey, this.LIZ.LJIIJJI.getHeaderField(i)));
            }
            i++;
        }
        int responseCode = this.LIZ.LJIIJJI.getResponseCode();
        this.LIZ.LJIIIZ = new 08xl(new ArrayList(this.LIZ.LIZIZ), responseCode, this.LIZ.LJIIJJI.getResponseMessage(), Collections.unmodifiableList(arrayList), false, headerField, "", 0L);
        if (responseCode >= 300 && responseCode < 400 && (list = (List) this.LIZ.LJIIIZ.LIZ().get("location")) != null) {
            final 0NGa r3 = this.LIZ;
            final String str = (String) ListProtector.get(list, 0);
            r3.getClass();
            r3.LJJIFFI(1, 2, new Runnable() { // from class: X.0rHz
                public final void LIZ() {
                    0NGa r2 = r3;
                    r2.LJIIJ = URI.create(r2.LJII).resolve(str).toString();
                    0NGa r0 = r3;
                    ((ArrayList) r0.LIZIZ).add(r0.LJIIJ);
                    r3.LJJIFFI(2, 3, new 0NGf(this));
                }

                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("JavaUrlRequest@e3a5.fireRedirectReceived$1");
                    try {
                        LIZ();
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("JavaUrlRequest@e3a5.fireRedirectReceived$1");
                    }
                    02xm.LIZIZ("JavaUrlRequest@e3a5.fireRedirectReceived$1");
                }
            });
            return;
        }
        this.LIZ.LJJI();
        if (responseCode >= 400) {
            final InputStream errorStream = this.LIZ.LJIIJJI.getErrorStream();
            this.LIZ.LJIIIIZZ = errorStream != null ? errorStream instanceof FileInputStream ? ((FileInputStream) errorStream).getChannel() : new ReadableByteChannel(errorStream) { // from class: X.0q2f
                public final InputStream LL;
                public final AtomicBoolean LLJJIJI = new AtomicBoolean(true);

                {
                    this.LL = errorStream;
                }

                @Override // java.nio.channels.Channel, java.io.Closeable, java.lang.AutoCloseable
                public final void close() throws IOException {
                    if (this.LLJJIJI.compareAndSet(true, false)) {
                        this.LL.close();
                    }
                }

                @Override // java.nio.channels.Channel
                public final boolean isOpen() {
                    return this.LLJJIJI.get();
                }

                @Override // java.nio.channels.ReadableByteChannel
                public final int read(ByteBuffer byteBuffer) throws IOException {
                    int i2;
                    if (byteBuffer.hasArray()) {
                        i2 = this.LL.read(byteBuffer.array(), byteBuffer.arrayOffset() + byteBuffer.position(), byteBuffer.remaining());
                        if (i2 > 0) {
                            byteBuffer.position(byteBuffer.position() + i2);
                        }
                    } else {
                        byte[] bArr = new byte[Math.min(16384, Math.min(Math.max(this.LL.available(), SpeechEngineDefines.TTS_WORK_MODE_BOTH), byteBuffer.remaining()))];
                        i2 = this.LL.read(bArr);
                        if (i2 > 0) {
                            byteBuffer.put(bArr, 0, i2);
                            return i2;
                        }
                    }
                    return i2;
                }
            } : null;
            this.LIZ.getClass();
            throw null;
        }
        0NGa r2 = this.LIZ;
        final InputStream inputStream = r2.LJIIJJI.getInputStream();
        r2.LJIIIIZZ = inputStream instanceof FileInputStream ? ((FileInputStream) inputStream).getChannel() : new ReadableByteChannel(inputStream) { // from class: X.0q2f
            public final InputStream LL;
            public final AtomicBoolean LLJJIJI = new AtomicBoolean(true);

            {
                this.LL = inputStream;
            }

            @Override // java.nio.channels.Channel, java.io.Closeable, java.lang.AutoCloseable
            public final void close() throws IOException {
                if (this.LLJJIJI.compareAndSet(true, false)) {
                    this.LL.close();
                }
            }

            @Override // java.nio.channels.Channel
            public final boolean isOpen() {
                return this.LLJJIJI.get();
            }

            @Override // java.nio.channels.ReadableByteChannel
            public final int read(ByteBuffer byteBuffer) throws IOException {
                int i2;
                if (byteBuffer.hasArray()) {
                    i2 = this.LL.read(byteBuffer.array(), byteBuffer.arrayOffset() + byteBuffer.position(), byteBuffer.remaining());
                    if (i2 > 0) {
                        byteBuffer.position(byteBuffer.position() + i2);
                    }
                } else {
                    byte[] bArr = new byte[Math.min(16384, Math.min(Math.max(this.LL.available(), SpeechEngineDefines.TTS_WORK_MODE_BOTH), byteBuffer.remaining()))];
                    i2 = this.LL.read(bArr);
                    if (i2 > 0) {
                        byteBuffer.put(bArr, 0, i2);
                        return i2;
                    }
                }
                return i2;
            }
        };
        this.LIZ.getClass();
        throw null;
    }
}
