package com.tencent.wcdb.database;

import X.02y4;
import java.io.Closeable;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public abstract class a implements Closeable {
    public int mReferenceCount = 1;

    public final void LIZ() {
        synchronized (this) {
            int i = this.mReferenceCount;
            if (i <= 0) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("attempt to re-open an already-closed object: ");
                sbLIZ.append(this);
                throw new IllegalStateException(02y4.LIZIZ(sbLIZ));
            }
            this.mReferenceCount = i + 1;
        }
    }

    public abstract void LIZIZ();

    public final void LIZLLL() {
        boolean z;
        synchronized (this) {
            int i = this.mReferenceCount - 1;
            this.mReferenceCount = i;
            z = i == 0;
        }
        if (z) {
            LIZIZ();
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        LIZLLL();
    }
}
