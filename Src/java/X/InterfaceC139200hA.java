package X;

import android.database.Cursor;
import android.os.CancellationSignal;
import java.io.Closeable;

/* renamed from: X.00hA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public interface InterfaceC139200hA extends Closeable {
    void LJIIIIZZ();

    void LJIILJJIL();

    InterfaceC409001ja LJIJJLI(String str);

    void LJJI(String str);

    void LJJIJIIJI();

    void LJJIJIIJIL();

    boolean LJJIJLIJ();

    Cursor LJJLJ(InterfaceC139900hH interfaceC139900hH, CancellationSignal cancellationSignal);

    boolean LJLJLLL();

    void LL(String str, Object[] objArr);

    Cursor LLIZLLLIL(InterfaceC139900hH interfaceC139900hH);

    boolean isOpen();

    Cursor query(String str);
}
