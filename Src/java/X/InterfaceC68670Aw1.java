package X;

import com.bytedance.android.starship.trace.span.Span;

/* renamed from: X.0Aw1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public interface InterfaceC68670Aw1 extends AutoCloseable {
    void LJIJI(String str, Object obj);

    String LJJII();

    void LJJJJLI(String str);

    Object LJJJLIIL();

    void LJJLIIIJLJLI(String str, String str2);

    void LJJLIIIJLLLLLLLZ(Span span);

    void LJLLI(String str, String str2);

    InterfaceC68670Aw1 LLIFFJFJJ();

    void LLIIII(Number number, String str);

    InterfaceC68670Aw1 LLJILJILJ(String str);

    @Override // java.lang.AutoCloseable
    void close();

    Object get();

    String getTraceId();

    void release();
}
