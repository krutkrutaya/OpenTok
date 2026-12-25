package X;

/* renamed from: X.0qil, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public interface InterfaceC196350qil {
    void error(String str);

    void error(String str, Object obj);

    void error(String str, Object obj, Object obj2);

    void error(String str, Throwable th);

    String getName();

    boolean isDebugEnabled();

    boolean isEnabledForLevel(EnumC196320qii enumC196320qii);

    boolean isErrorEnabled();

    boolean isInfoEnabled();

    boolean isTraceEnabled();

    boolean isWarnEnabled();

    InterfaceC196410qir makeLoggingEventBuilder(EnumC196320qii enumC196320qii);

    void trace(String str);

    void trace(String str, Object obj);

    void trace(String str, Object obj, Object obj2);

    void trace(String str, Throwable th);
}
