package X;

import com.bytedance.speech.speechengine.SpeechEngineDefines;
import com.tiktok.json.gson.cpp.GsonNative;
import java.io.Writer;

/* renamed from: X.0qHK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C0qHK extends Writer {
    public final char[] LL = new char[SpeechEngineDefines.ASR_WORK_MODE_OFFLINE];
    public final long LLJJIJI;
    public final int LLJJIJIIJIL;

    public C0qHK(long j, int i) {
        this.LLJJIJIIJIL = i;
        this.LLJJIJI = j;
    }

    @Override // java.io.Writer, java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
    }

    @Override // java.io.Writer, java.io.Flushable
    public final void flush() {
    }

    @Override // java.io.Writer
    public final void write(int i) {
        GsonNative.writeInt(this.LLJJIJI, i);
    }

    @Override // java.io.Writer
    public final void write(String str, int i, int i2) {
        char[] cArr = i2 <= this.LLJJIJIIJIL ? this.LL : new char[i2];
        str.getChars(i, i + i2, cArr, 0);
        write(cArr, 0, i2);
    }

    @Override // java.io.Writer
    public final void write(char[] cArr, int i, int i2) {
        int i3;
        if (i < 0 || i > cArr.length || i2 < 0 || (i3 = i + i2) > cArr.length || i3 < 0) {
            throw new IndexOutOfBoundsException();
        }
        if (i2 == 0) {
            return;
        }
        GsonNative.writeCharArray(this.LLJJIJI, cArr, i, i2);
    }
}
