package X;

import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.Queue;

/* renamed from: X.0qig, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C196300qig implements InterfaceC196350qil {
    public final String LL;
    public volatile InterfaceC196350qil LLJJIJI;
    public Boolean LLJJIJIIJIL;
    public Method LLJJIJIL;
    public C196290qif LLJJJ;
    public final Queue<C196250qib> LLJJJIL;
    public final boolean LLJJJJ;

    public C196300qig(String str, Queue<C196250qib> queue, boolean z) {
        this.LL = str;
        this.LLJJJIL = queue;
        this.LLJJJJ = z;
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [X.0qif] */
    public final InterfaceC196350qil LIZ() {
        if (this.LLJJIJI != null) {
            return this.LLJJIJI;
        }
        if (this.LLJJJJ) {
            return C196360qim.NOP_LOGGER;
        }
        if (this.LLJJJ == null) {
            final Queue<C196250qib> queue = this.LLJJJIL;
            this.LLJJJ = new AbstractC196340qik(this, queue) { // from class: X.0qif
                public static final long serialVersionUID = -176083308134819629L;
                public final String LL;
                public final C196300qig LLJJIJI;
                public final Queue<C196250qib> LLJJIJIIJIL;

                {
                    this.LLJJIJI = this;
                    this.LL = this.LL;
                    this.LLJJIJIIJIL = queue;
                }

                @Override // X.AbstractC196330qij
                public final void LIZJ(EnumC196320qii enumC196320qii, InterfaceC196260qic interfaceC196260qic, Object[] objArr) {
                    C196250qib c196250qib = new C196250qib();
                    System.currentTimeMillis();
                    c196250qib.LIZ = enumC196320qii;
                    c196250qib.LIZJ = this.LLJJIJI;
                    if (interfaceC196260qic != null) {
                        if (c196250qib.LIZIZ == null) {
                            c196250qib.LIZIZ = new ArrayList(2);
                        }
                        ((ArrayList) c196250qib.LIZIZ).add(interfaceC196260qic);
                    }
                    00fM.t3().getName();
                    c196250qib.LIZLLL = objArr;
                    this.LLJJIJIIJIL.add(c196250qib);
                }

                @Override // X.AbstractC196340qik, X.AbstractC196330qij
                public /* bridge */ /* synthetic */ InterfaceC196410qir atDebug() {
                    return C196310qih.LIZ(this);
                }

                @Override // X.AbstractC196340qik, X.AbstractC196330qij
                public /* bridge */ /* synthetic */ InterfaceC196410qir atError() {
                    return C196310qih.LIZIZ(this);
                }

                @Override // X.AbstractC196340qik, X.AbstractC196330qij
                public /* bridge */ /* synthetic */ InterfaceC196410qir atInfo() {
                    return C196310qih.LIZJ(this);
                }

                @Override // X.AbstractC196340qik, X.AbstractC196330qij
                public /* bridge */ /* synthetic */ InterfaceC196410qir atLevel(EnumC196320qii enumC196320qii) {
                    return C196310qih.LIZLLL(this, enumC196320qii);
                }

                @Override // X.AbstractC196340qik, X.AbstractC196330qij
                public /* bridge */ /* synthetic */ InterfaceC196410qir atTrace() {
                    return C196310qih.LJ(this);
                }

                @Override // X.AbstractC196340qik, X.AbstractC196330qij
                public /* bridge */ /* synthetic */ InterfaceC196410qir atWarn() {
                    return C196310qih.LJFF(this);
                }

                @Override // X.AbstractC196330qij, X.InterfaceC196350qil
                public String getName() {
                    return this.LL;
                }

                @Override // X.AbstractC196340qik, X.AbstractC196330qij, X.InterfaceC196350qil
                public boolean isDebugEnabled() {
                    return true;
                }

                @Override // X.AbstractC196340qik, X.AbstractC196330qij, X.InterfaceC196350qil
                public /* bridge */ /* synthetic */ boolean isEnabledForLevel(EnumC196320qii enumC196320qii) {
                    return C196310qih.LJI(this, enumC196320qii);
                }

                @Override // X.AbstractC196340qik, X.AbstractC196330qij, X.InterfaceC196350qil
                public boolean isErrorEnabled() {
                    return true;
                }

                @Override // X.AbstractC196340qik, X.AbstractC196330qij, X.InterfaceC196350qil
                public boolean isInfoEnabled() {
                    return true;
                }

                @Override // X.AbstractC196340qik, X.AbstractC196330qij, X.InterfaceC196350qil
                public boolean isTraceEnabled() {
                    return true;
                }

                @Override // X.AbstractC196340qik, X.AbstractC196330qij, X.InterfaceC196350qil
                public boolean isWarnEnabled() {
                    return true;
                }

                @Override // X.AbstractC196340qik, X.AbstractC196330qij, X.InterfaceC196350qil
                public InterfaceC196410qir makeLoggingEventBuilder(EnumC196320qii enumC196320qii) {
                    return new C196390qip();
                }
            };
        }
        return this.LLJJJ;
    }

    public final boolean LIZIZ() {
        Boolean bool = this.LLJJIJIIJIL;
        if (bool != null) {
            return bool.booleanValue();
        }
        try {
            this.LLJJIJIL = this.LLJJIJI.getClass().getMethod("log", InterfaceC196270qid.class);
            this.LLJJIJIIJIL = Boolean.TRUE;
        } catch (NoSuchMethodException unused) {
            this.LLJJIJIIJIL = Boolean.FALSE;
        }
        return this.LLJJIJIIJIL.booleanValue();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return obj != null && C196300qig.class == obj.getClass() && this.LL.equals(((C196300qig) obj).LL);
    }

    @Override // X.InterfaceC196350qil
    public final void error(String str) {
        LIZ().error(str);
    }

    @Override // X.InterfaceC196350qil
    public final void error(String str, Object obj) {
        LIZ().error(str, obj);
    }

    @Override // X.InterfaceC196350qil
    public final void error(String str, Object obj, Object obj2) {
        LIZ().error(str, obj, obj2);
    }

    @Override // X.InterfaceC196350qil
    public final void error(String str, Throwable th) {
        LIZ().error(str, th);
    }

    @Override // X.InterfaceC196350qil
    public final String getName() {
        return this.LL;
    }

    public final int hashCode() {
        return this.LL.hashCode();
    }

    @Override // X.InterfaceC196350qil
    public final boolean isDebugEnabled() {
        return LIZ().isDebugEnabled();
    }

    @Override // X.InterfaceC196350qil
    public final boolean isEnabledForLevel(EnumC196320qii enumC196320qii) {
        return LIZ().isEnabledForLevel(enumC196320qii);
    }

    @Override // X.InterfaceC196350qil
    public final boolean isErrorEnabled() {
        return LIZ().isErrorEnabled();
    }

    @Override // X.InterfaceC196350qil
    public final boolean isInfoEnabled() {
        return LIZ().isInfoEnabled();
    }

    @Override // X.InterfaceC196350qil
    public final boolean isTraceEnabled() {
        return LIZ().isTraceEnabled();
    }

    @Override // X.InterfaceC196350qil
    public final boolean isWarnEnabled() {
        return LIZ().isWarnEnabled();
    }

    @Override // X.InterfaceC196350qil
    public final InterfaceC196410qir makeLoggingEventBuilder(EnumC196320qii enumC196320qii) {
        return LIZ().makeLoggingEventBuilder(enumC196320qii);
    }

    @Override // X.InterfaceC196350qil
    public final void trace(String str) {
        LIZ().trace(str);
    }

    @Override // X.InterfaceC196350qil
    public final void trace(String str, Object obj) {
        LIZ().trace(str, obj);
    }

    @Override // X.InterfaceC196350qil
    public final void trace(String str, Object obj, Object obj2) {
        LIZ().trace(str, obj, obj2);
    }

    @Override // X.InterfaceC196350qil
    public final void trace(String str, Throwable th) {
        LIZ().trace(str, th);
    }
}
