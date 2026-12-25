package X;

import com.bytedance.android.starship.trace.span.Span;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1aYY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C295531aYY extends C295521aYX {
    public final AtomicInteger LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C295531aYY(String str) {
        super(new Span(str), new C295541aYZ(new C295551aYa()), null);
        C295521aYX.LLJJIJIL.getClass();
        this.LLJJJ = new AtomicInteger(0);
    }

    @Override // X.C295521aYX
    public final void LJJLIIIJLLLLLLLZ(Span span) {
        if (!Intrinsics.LJI(span.context.parentId, this.LL.context.spanId)) {
            super.LJJLIIIJLLLLLLLZ(span);
        } else if (this.LLJJJ.decrementAndGet() == 0 && this.LLJJIJI.LIZIZ.get() == 0) {
            close();
        }
    }

    @Override // X.C295521aYX
    public final 0Aw1 LLJILJILJ(String str) {
        this.LLJJJ.incrementAndGet();
        return super.LLJILJILJ(str);
    }

    @Override // X.C295521aYX
    public final void release() {
        if (this.LLJJIJI.LIZIZ.decrementAndGet() == 0 && this.LLJJJ.get() == 0) {
            close();
        }
    }
}
