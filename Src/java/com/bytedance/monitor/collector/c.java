package com.bytedance.monitor.collector;

import X.C081904bA;
import X.C082204bD;
import X.C134404jd;
import android.util.Pair;
import java.util.concurrent.CopyOnWriteArrayList;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public abstract class c {
    public final String LIZ;
    public int LIZIZ;
    public int LIZJ;
    public final C082204bD LIZLLL;

    public c(int i, String str) {
        this.LIZ = str;
        this.LIZJ = i;
        C134404jd c134404jdLIZLLL = C134404jd.LIZLLL();
        if (!((CopyOnWriteArrayList) c134404jdLIZLLL.LIZ).contains(this)) {
            ((CopyOnWriteArrayList) c134404jdLIZLLL.LIZ).add(this);
            if (c134404jdLIZLLL.LIZJ) {
                LIZJ();
            }
        }
        this.LIZLLL = C081904bA.LIZ;
    }

    public Pair<String, ?> LIZ() {
        return null;
    }

    public Pair<String, ?> LIZIZ(long j, long j2) {
        return null;
    }

    public void LIZJ() {
        if (this.LIZIZ < 0) {
            throw new IllegalStateException("collector has destroyed, can not start.");
        }
        this.LIZIZ = 2;
    }

    public void LIZLLL() {
        this.LIZIZ = 1;
    }

    public abstract void LJ(int i);
}
