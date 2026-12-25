package X;

import android.graphics.Bitmap;
import java.util.concurrent.CopyOnWriteArraySet;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Knb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C229791Knb {
    public final 0tnd LIZ;
    public volatile 00Qx LIZIZ;
    public volatile boolean LIZJ;
    public volatile Bitmap LIZLLL;
    public volatile Bitmap LJ;
    public final CopyOnWriteArraySet<InterfaceC229761KnY> LJFF = new CopyOnWriteArraySet<>();
    public final C254003zJ LJI = new C254003zJ();

    public C229791Knb(0tnd r2) {
        this.LIZ = r2;
    }

    public final Bitmap LIZ(String str) {
        Bitmap bitmap;
        if (!Intrinsics.LJI(str, "image_0")) {
            if (Intrinsics.LJI(str, "image_1")) {
                bitmap = this.LJ;
            }
            return null;
        }
        bitmap = this.LIZLLL;
        if (bitmap == null || !(!bitmap.isRecycled())) {
            return null;
        }
        return bitmap;
    }
}
