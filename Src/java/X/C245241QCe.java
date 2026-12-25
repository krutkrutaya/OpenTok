package X;

import java.io.BufferedInputStream;
import java.io.ByteArrayOutputStream;
import java.nio.ByteBuffer;

/* renamed from: X.1QCe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C245241QCe implements 03CB<String, 03D1<Long>> {
    public final /* synthetic */ C245201QCa LL;

    public C245241QCe(C245201QCa c245201QCa) {
        this.LL = c245201QCa;
    }

    public final Object apply(Object obj) {
        long j;
        C245251QCf c245251QCfLJ;
        String str = (String) obj;
        C245201QCa c245201QCa = this.LL;
        synchronized (c245201QCa) {
            j = 0;
            if (c245201QCa.LIZ != null) {
                ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                BufferedInputStream bufferedInputStream = null;
                try {
                    c245251QCfLJ = c245201QCa.LIZ.LJ(str);
                } catch (Exception unused) {
                } catch (Throwable th) {
                    th = th;
                }
                if (c245251QCfLJ == null) {
                    C151904mS.LIZ(byteArrayOutputStream);
                } else {
                    BufferedInputStream bufferedInputStream2 = new BufferedInputStream(c245251QCfLJ.LL[0]);
                    try {
                        byte[] bArr = new byte[1024];
                        while (true) {
                            int i = bufferedInputStream2.read(bArr);
                            if (i == -1) {
                                break;
                            }
                            byteArrayOutputStream.write(bArr, 0, i);
                        }
                        byte[] byteArray = byteArrayOutputStream.toByteArray();
                        ByteBuffer byteBufferAllocate = ByteBuffer.allocate(8);
                        byteBufferAllocate.put(byteArray);
                        byteBufferAllocate.flip();
                        j = byteBufferAllocate.getLong();
                        C151904mS.LIZ(bufferedInputStream2);
                    } catch (Exception unused2) {
                        bufferedInputStream = bufferedInputStream2;
                        C151904mS.LIZ(bufferedInputStream);
                        C151904mS.LIZ(byteArrayOutputStream);
                        return 03D3.LJJJLL(Long.valueOf(j));
                    } catch (Throwable th2) {
                        th = th2;
                        bufferedInputStream = bufferedInputStream2;
                        C151904mS.LIZ(bufferedInputStream);
                        C151904mS.LIZ(byteArrayOutputStream);
                        throw th;
                    }
                    C151904mS.LIZ(byteArrayOutputStream);
                }
            }
        }
        return 03D3.LJJJLL(Long.valueOf(j));
    }
}
