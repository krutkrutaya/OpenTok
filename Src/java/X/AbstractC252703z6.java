package X;

import h3s.a;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.03z6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public abstract class AbstractC252703z6 extends a {
    public final CoroutineContext _context;
    public transient InterfaceC252503z4<Object> intercepted;

    public AbstractC252703z6(InterfaceC252503z4<Object> interfaceC252503z4) {
        this(interfaceC252503z4, interfaceC252503z4 != null ? interfaceC252503z4.getContext() : null);
    }

    public AbstractC252703z6(InterfaceC252503z4<Object> interfaceC252503z4, CoroutineContext coroutineContext) {
        super(interfaceC252503z4);
        this._context = coroutineContext;
    }

    @Override // h3s.a, X.InterfaceC252503z4
    public CoroutineContext getContext() {
        return this._context;
    }

    public final InterfaceC252503z4<Object> intercepted() {
        InterfaceC252503z4<Object> interfaceC252503z4InterceptContinuation = this.intercepted;
        if (interfaceC252503z4InterceptContinuation == null) {
            C03MA c03ma = (C03MA) getContext().get(C03MA.LLIIIZ);
            if (c03ma == null || (interfaceC252503z4InterceptContinuation = c03ma.interceptContinuation(this)) == null) {
                interfaceC252503z4InterceptContinuation = this;
            }
            this.intercepted = interfaceC252503z4InterceptContinuation;
        }
        return interfaceC252503z4InterceptContinuation;
    }

    @Override // h3s.a
    public void releaseIntercepted() {
        InterfaceC252503z4<?> interfaceC252503z4 = this.intercepted;
        if (interfaceC252503z4 != null && interfaceC252503z4 != this) {
            ((C03MA) getContext().get(C03MA.LLIIIZ)).releaseInterceptedContinuation(interfaceC252503z4);
        }
        this.intercepted = new InterfaceC252503z4<Object>() { // from class: X.047F
            @Override // X.InterfaceC252503z4
            public CoroutineContext getContext() {
                "This continuation is already complete".toString();
                throw new IllegalStateException("This continuation is already complete");
            }

            @Override // X.InterfaceC252503z4
            public void resumeWith(Object obj) {
                "This continuation is already complete".toString();
                throw new IllegalStateException("This continuation is already complete");
            }

            public String toString() {
                return "This continuation is already complete";
            }
        };
    }
}
