package X;

import android.text.method.NumberKeyListener;

/* renamed from: X.0kf9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C116950kf9 extends NumberKeyListener {
    @Override // android.text.method.NumberKeyListener
    public final char[] getAcceptedChars() {
        return new char[]{'0', '1', '2', '3', '4', '5', '6', '7', '8', '9'};
    }

    @Override // android.text.method.KeyListener
    public final int getInputType() {
        return 3;
    }
}
