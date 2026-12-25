package X;

import com.bytedance.android.starship.trace.span.Span;
import java.util.Collections;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS178S0000000_44_I1;

/* renamed from: X.1aYX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public class C295521aYX implements 0Aw1 {
    public static final AFwS178S0000000_44_I1 LLJJIJIL = AFwS178S0000000_44_I1.get$arr$(807);
    public final Span LL;
    public final C295541aYZ LLJJIJI;
    public final 0Aw1 LLJJIJIIJIL;

    public C295521aYX(Span span, C295541aYZ c295541aYZ, 0Aw1 r3) {
        this.LL = span;
        this.LLJJIJI = c295541aYZ;
        this.LLJJIJIIJIL = r3;
    }

    public final void LIZ(Object obj, String str) {
        Span span = this.LL;
        ConcurrentHashMap<String, Object> concurrentHashMap = span.tags;
        if (concurrentHashMap != null) {
            concurrentHashMap.put(str, obj);
        } else {
            span.tags = new ConcurrentHashMap<>(02y8.LJ(new Pair(str, obj)));
        }
    }

    public final void LJIJI(String str, Object obj) {
        String string;
        try {
            string = 06gB.LIZ.LJIILL(obj);
        } catch (Exception unused) {
            string = obj.toString();
        }
        LIZ(string, str);
    }

    public final String LJJII() {
        return this.LL.context.spanId;
    }

    public final void LJJJJLI(String str) {
        ConcurrentHashMap<String, Object> concurrentHashMap = this.LLJJIJI.LIZJ;
        if (concurrentHashMap != null) {
            concurrentHashMap.remove(str);
        }
    }

    public final Object LJJJLIIL() {
        ConcurrentHashMap<String, Object> concurrentHashMap = this.LLJJIJI.LIZJ;
        if (concurrentHashMap != null) {
            return concurrentHashMap.get("trace_type");
        }
        return null;
    }

    public final void LJJLIIIJLJLI(String str, String str2) {
        C295541aYZ c295541aYZ = this.LLJJIJI;
        ConcurrentHashMap<String, Object> concurrentHashMap = c295541aYZ.LIZJ;
        if (concurrentHashMap != null) {
            concurrentHashMap.put(str, str2);
        } else {
            c295541aYZ.LIZJ = new ConcurrentHashMap<>(02y8.LJ(new Pair(str, str2)));
        }
    }

    public void LJJLIIIJLLLLLLLZ(Span span) {
        if (!this.LL.context.LL) {
            span.context.parentId = this.LL.context.spanId;
        } else {
            0Aw1 r0 = this.LLJJIJIIJIL;
            if (r0 != null) {
                r0.LJJLIIIJLLLLLLLZ(span);
            }
        }
    }

    public final void LJLLI(String str, String str2) {
        LIZ(str2, str);
    }

    public final 0Aw1 LLIFFJFJJ() {
        0Aw1 r0;
        if (!this.LL.context.LL) {
            this.LLJJIJI.LIZIZ.incrementAndGet();
            return this;
        }
        0Aw1 r02 = this.LLJJIJIIJIL;
        if (r02 == null || (r0 = r02.LLIFFJFJJ()) == null) {
            throw new IllegalStateException("Cannot reference a closed trace");
        }
        return r0;
    }

    public final void LLIIII(Number number, String str) {
        LIZ(number, str);
    }

    public 0Aw1 LLJILJILJ(String str) {
        0Aw1 r5;
        if (!this.LL.context.LL) {
            Span span = this.LL;
            span.getClass();
            return new C295521aYX(new Span(span.context.LIZ(), str, 03SI.LJLJLLL(Collections.singletonList(span.name), span.fullPath)), this.LLJJIJI, this);
        }
        0Aw1 r0 = this.LLJJIJIIJIL;
        if (r0 == null || (r5 = r0.LLJILJILJ(str)) == null) {
            throw new IllegalStateException("Cannot create child span from closed trace");
        }
        return r5;
    }

    public final void close() {
        if (this.LL.context.LL) {
            return;
        }
        this.LL.close();
        0Aw1 r1 = this.LLJJIJIIJIL;
        if (r1 != null) {
            r1.LJJLIIIJLLLLLLLZ(this.LL);
        }
        ConcurrentHashMap<String, Object> concurrentHashMap = this.LLJJIJI.LIZJ;
        if (concurrentHashMap != null) {
            Span span = this.LL;
            ConcurrentHashMap<String, Object> concurrentHashMap2 = span.tags;
            if (concurrentHashMap2 != null) {
                concurrentHashMap2.putAll(concurrentHashMap);
            } else {
                span.tags = new ConcurrentHashMap<>(concurrentHashMap);
            }
        }
        this.LLJJIJI.LIZ.LIZ(this.LL);
    }

    public final Object get() {
        ConcurrentHashMap<String, Object> concurrentHashMap = this.LL.tags;
        if (concurrentHashMap != null) {
            return concurrentHashMap.get("input");
        }
        return null;
    }

    public final String getTraceId() {
        return this.LL.context.traceId;
    }

    public void release() {
        0Aw1 r0 = this.LLJJIJIIJIL;
        if (r0 != null) {
            r0.release();
        } else {
            this.LLJJIJI.LIZIZ.decrementAndGet();
        }
    }
}
