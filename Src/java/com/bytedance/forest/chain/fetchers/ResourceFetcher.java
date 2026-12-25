package com.bytedance.forest.chain.fetchers;

import X.06mP;
import X.0C2V;
import X.0C2u;
import X.0MRj;
import X.0OqA;
import X.1E4z;
import X.C0AVU;
import X.C0AX2;
import X.C49730AFr;
import X.C54230AWz;
import X.C55990AbZ;
import com.bytedance.forest.Forest;
import java.io.InputStream;
import java.util.HashMap;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@06mP
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public abstract class ResourceFetcher {
    public 0MRj credit;
    public C0AX2 errorInfo;
    public String fetcherName;
    public final Forest forest;
    public boolean isFileCommitted;
    public C54230AWz timer;

    public ResourceFetcher(Forest forest) {
        this.forest = forest;
    }

    public abstract void cancel();

    public 0OqA fetch(C49730AFr c49730AFr, C0AVU c0avu) {
        return null;
    }

    public abstract void fetchAsync(C49730AFr c49730AFr, C0AVU c0avu, Function1<? super C0AVU, Unit> function1);

    public abstract void fetchSync(C49730AFr c49730AFr, C0AVU c0avu);

    public final <Input, Output> 0C2u<Input, Output> getCorrespondingProcessor(Class<Input> cls, Class<Output> cls2) {
        0C2V r0;
        0C2u<Input, Output> r1;
        0MRj r02 = this.credit;
        if (r02 != null && (r0 = r02.LIZ) != null) {
            1E4z r12 = (1E4z) r0.LIZLLL(cls).LIZ();
            if (r12 != null) {
                HashMap map = r12.LIZIZ;
                if (map == null) {
                    map = new HashMap();
                }
                r12.LIZIZ = map;
                r1 = (0C2u) map.get(cls2);
            } else {
                r1 = null;
            }
            if (r1 instanceof 0C2u) {
                return r1;
            }
        }
        return null;
    }

    public final 0MRj getCredit() {
        return this.credit;
    }

    public final String getFetcherName() {
        String str = this.fetcherName;
        if (str != null) {
            return str;
        }
        return null;
    }

    public final Forest getForest() {
        return this.forest;
    }

    public final C54230AWz getTimer() {
        C54230AWz c54230AWz = this.timer;
        if (c54230AWz != null) {
            return c54230AWz;
        }
        return null;
    }

    public Pair<InputStream, Boolean> handleException(C0AVU c0avu, Throwable th) {
        return null;
    }

    public final void init(String str, C0AVU c0avu) {
        this.credit = c0avu.LJIL;
        setFetcherName(str);
        setTimer(c0avu.LIZJ.LIZ(str));
        this.errorInfo = c0avu.LIZLLL;
    }

    public final boolean isFileCommitted$forest_release() {
        return this.isFileCommitted;
    }

    public void onBufferClose(C0AVU c0avu, C55990AbZ c55990AbZ) {
    }

    public void onResponseCorrupted(C0AVU c0avu) {
    }

    public void onStreamClose(C0AVU c0avu, InputStream inputStream) {
    }

    public boolean postDeal(C0AVU c0avu) {
        return true;
    }

    public final void recordMessage(String str) {
        C0AX2 c0ax2 = this.errorInfo;
        if (c0ax2 == null) {
            c0ax2 = null;
        }
        c0ax2.LIZ(getFetcherName(), str);
    }

    public final <Input, Output> void setCorrespondingProcessor(0C2u<Input, Output> r2) {
        0C2V r0;
        0MRj r02 = this.credit;
        if (r02 == null || (r0 = r02.LIZ) == null) {
            return;
        }
        r0.LJIIL(r2);
    }

    public final void setCredit(0MRj r1) {
        this.credit = r1;
    }

    /* JADX WARN: Removed duplicated region for block: B:9:0x0026  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void setFetcherError(int r5, java.lang.String r6) {
        /*
            r4 = this;
            X.0AX2 r0 = r4.errorInfo
            r3 = 0
            if (r0 != 0) goto L6
            r0 = r3
        L6:
            java.util.Map<java.lang.String, java.lang.String> r1 = r0.LIZ
            java.lang.String r0 = r4.getFetcherName()
            java.lang.Object r0 = r1.get(r0)
            java.lang.String r0 = (java.lang.String) r0
            if (r0 == 0) goto L26
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            r1.append(r0)
            r0 = 32
            r1.append(r0)
            java.lang.String r2 = X.02y4.LIZIZ(r1)
            if (r2 != 0) goto L28
        L26:
            java.lang.String r2 = ""
        L28:
            X.0AX2 r0 = r4.errorInfo
            if (r0 == 0) goto L2d
            r3 = r0
        L2d:
            java.lang.String r1 = r4.getFetcherName()
            java.lang.StringBuilder r0 = X.02y4.LIZ()
            r0.append(r2)
            r0.append(r6)
            java.lang.String r0 = X.02y4.LIZIZ(r0)
            r3.LIZIZ(r5, r1, r0)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.forest.chain.fetchers.ResourceFetcher.setFetcherError(int, java.lang.String):void");
    }

    public final void setFetcherName(String str) {
        this.fetcherName = str;
    }

    public final void setFileCommitted$forest_release(boolean z) {
        this.isFileCommitted = z;
    }

    public final void setTimer(C54230AWz c54230AWz) {
        this.timer = c54230AWz;
    }

    public void writeFile(C0AVU c0avu) {
    }
}
