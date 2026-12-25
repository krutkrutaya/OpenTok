package X;

import android.os.SystemClock;
import com.bytedance.librarian.Librarian;
import com.tiktok.forestx.builtin.processor.File2BufferProcessor;
import java.nio.ByteBuffer;
import kotlin.Pair;

/* renamed from: X.0EjN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C28990EjN {
    public static File2BufferProcessor LIZ(final C29150Ejd c29150Ejd) {
        Boolean bool;
        try {
            03w8.LIZIZ("forestx_native_buffer");
            long jUptimeMillis = SystemClock.uptimeMillis();
            Librarian.LJFF("forestx_native_buffer");
            03w8.LIZLLL(jUptimeMillis, "forestx_native_buffer");
            03w8.LIZJ(jUptimeMillis, "forestx_native_buffer");
            03w8.LIZ("forestx_native_buffer");
            bool = Boolean.TRUE;
            030D.constructor-impl(bool);
        } catch (Throwable th) {
            bool = new 030F(th);
            030D.constructor-impl(bool);
        }
        if (030D.exceptionOrNull-impl(bool) != null) {
            bool = Boolean.FALSE;
        }
        if (bool.booleanValue()) {
            return new File2BufferProcessor(new AbstractC34070ErZ() { // from class: X.0Erf
                @Override // X.AbstractC34070ErZ
                public final Pair<ByteBuffer, Long> LIZ(String str) {
                    File2BufferProcessor.LJI.getClass();
                    long[] fileToNativeMemory = File2BufferProcessor.readFileToNativeMemory(str);
                    if (fileToNativeMemory == null) {
                        return null;
                    }
                    if (fileToNativeMemory.length < 2) {
                        if (fileToNativeMemory.length != 0) {
                            long j = fileToNativeMemory[0];
                            if (j != 0) {
                                LIZIZ(j);
                            }
                        }
                        return null;
                    }
                    long j2 = fileToNativeMemory[0];
                    long j3 = fileToNativeMemory[1];
                    if (j3 <= 0 || j3 >= 2147483647L) {
                        if (j2 != 0) {
                            LIZIZ(j2);
                        }
                        return null;
                    }
                    Object objInvoke = c29150Ejd.invoke(Long.valueOf(j2), Integer.valueOf((int) j3));
                    if (objInvoke != null) {
                        return new Pair<>(objInvoke, Long.valueOf(j2));
                    }
                    LIZIZ(j2);
                    return null;
                }

                @Override // X.AbstractC34070ErZ
                public final void LIZIZ(long j) {
                    File2BufferProcessor.LJI.getClass();
                    File2BufferProcessor.freeMemory(j);
                }
            }, "File2Buffer_JNI");
        }
        return null;
    }
}
