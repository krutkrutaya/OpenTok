package com.google.gson;

import java.io.IOException;
import java.io.Writer;

/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class v extends Writer {
    public final Appendable LL;
    public final a LLJJIJI = new a();

    public v(Appendable appendable) {
        this.LL = appendable;
    }

    @Override // java.io.Writer, java.lang.Appendable
    public final Writer append(CharSequence charSequence) throws IOException {
        this.LL.append(charSequence);
        return this;
    }

    @Override // java.io.Writer, java.lang.Appendable
    public final Writer append(CharSequence charSequence, int i, int i2) throws IOException {
        this.LL.append(charSequence, i, i2);
        return this;
    }

    @Override // java.io.Writer, java.lang.Appendable
    public final Appendable append(CharSequence charSequence) throws IOException {
        this.LL.append(charSequence);
        return this;
    }

    @Override // java.io.Writer, java.lang.Appendable
    public final Appendable append(CharSequence charSequence, int i, int i2) throws IOException {
        this.LL.append(charSequence, i, i2);
        return this;
    }

    @Override // java.io.Writer, java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
    }

    @Override // java.io.Writer, java.io.Flushable
    public final void flush() {
    }

    @Override // java.io.Writer
    public final void write(int i) throws IOException {
        this.LL.append((char) i);
    }

    @Override // java.io.Writer
    public final void write(String str, int i, int i2) throws IOException {
        str.getClass();
        this.LL.append(str, i, i2 + i);
    }

    @Override // java.io.Writer
    public final void write(char[] cArr, int i, int i2) throws IOException {
        CharSequence charSequence = this.LLJJIJI;
        ((a) charSequence).LL = cArr;
        ((a) charSequence).LLJJIJI = null;
        this.LL.append(charSequence, i, i2 + i);
    }
}
