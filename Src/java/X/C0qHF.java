package X;

import com.bytedance.otis.memory.OtisGson;
import com.bytedance.speech.speechengine.SpeechEngineDefines;
import com.google.gson.internal.w;
import com.google.gson.k;
import java.io.IOException;
import java.io.Writer;

/* renamed from: X.0qHF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C0qHF {
    public static final String LIZ(OtisGson otisGson, k kVar, boolean z, int i) {
        try {
            final long jCreate = OtisGson.create(z, i);
            if (jCreate != 0) {
                try {
                    03qO r3 = new 03qO(new Writer(jCreate) { // from class: X.0qHE
                        public final long LL;
                        public final char[] LLJJIJI = new char[SpeechEngineDefines.ASR_WORK_MODE_OFFLINE];
                        public int LLJJIJIIJIL;
                        public boolean LLJJIJIL;

                        {
                            this.LL = jCreate;
                        }

                        public final void LIZ() throws IOException {
                            if (this.LLJJIJIL) {
                                throw new IOException("Writer is closed");
                            }
                        }

                        @Override // java.io.Writer, java.io.Closeable, java.lang.AutoCloseable
                        public final void close() throws IOException {
                            if (this.LLJJIJIL) {
                                return;
                            }
                            flush();
                            this.LLJJIJIL = true;
                        }

                        @Override // java.io.Writer, java.io.Flushable
                        public final void flush() throws IOException {
                            LIZ();
                            int i2 = this.LLJJIJIIJIL;
                            if (i2 > 0) {
                                OtisGson.writeCharArray(this.LL, this.LLJJIJI, 0, i2);
                                this.LLJJIJIIJIL = 0;
                            }
                        }

                        @Override // java.io.Writer
                        public final void write(int i2) throws IOException {
                            LIZ();
                            char[] cArr = this.LLJJIJI;
                            int i3 = this.LLJJIJIIJIL;
                            int i4 = i3 + 1;
                            this.LLJJIJIIJIL = i4;
                            cArr[i3] = (char) i2;
                            if (i4 == cArr.length) {
                                flush();
                            }
                        }

                        @Override // java.io.Writer
                        public final void write(String str, int i2, int i3) throws IOException {
                            LIZ();
                            int length = str.length();
                            if (i2 < 0 || i3 < 0 || i2 > length - i3) {
                                throw new IndexOutOfBoundsException();
                            }
                            while (i3 > 0) {
                                int iMin = Math.min(i3, this.LLJJIJI.length - this.LLJJIJIIJIL);
                                int i4 = i2 + iMin;
                                str.getChars(i2, i4, this.LLJJIJI, this.LLJJIJIIJIL);
                                int i5 = this.LLJJIJIIJIL + iMin;
                                this.LLJJIJIIJIL = i5;
                                i3 -= iMin;
                                if (i5 == this.LLJJIJI.length) {
                                    flush();
                                }
                                i2 = i4;
                            }
                        }

                        @Override // java.io.Writer
                        public final void write(char[] cArr, int i2, int i3) throws IOException {
                            LIZ();
                            int length = cArr.length;
                            if (i2 < 0 || i3 < 0 || i2 > length - i3) {
                                throw new IndexOutOfBoundsException();
                            }
                            while (i3 > 0) {
                                int iMin = Math.min(i3, this.LLJJIJI.length - this.LLJJIJIIJIL);
                                System.arraycopy(cArr, i2, this.LLJJIJI, this.LLJJIJIIJIL, iMin);
                                int i4 = this.LLJJIJIIJIL + iMin;
                                this.LLJJIJIIJIL = i4;
                                i2 += iMin;
                                i3 -= iMin;
                                if (i4 == this.LLJJIJI.length) {
                                    flush();
                                }
                            }
                        }
                    });
                    r3.LLJJJIL = true;
                    w.LIZIZ(kVar, r3);
                    r3.flush();
                    String string = OtisGson.readString(jCreate);
                    if (string != null) {
                        return string;
                    }
                    OtisGson.release(jCreate);
                } finally {
                    OtisGson.release(jCreate);
                }
            }
        } catch (Throwable unused) {
        }
        return otisGson.LIZJ(kVar, z, i);
    }
}
