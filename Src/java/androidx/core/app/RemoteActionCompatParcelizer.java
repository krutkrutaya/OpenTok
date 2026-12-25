package androidx.core.app;

import X.C010D;
import X.C010E;
import android.app.PendingIntent;
import androidx.core.graphics.drawable.IconCompat;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class RemoteActionCompatParcelizer {
    public static RemoteActionCompat read(C010D c010d) throws Throwable {
        RemoteActionCompat remoteActionCompat = new RemoteActionCompat();
        C010E c010eLJIILIIL = remoteActionCompat.LIZ;
        if (c010d.LJII(1)) {
            c010eLJIILIIL = c010d.LJIILIIL();
        }
        remoteActionCompat.LIZ = (IconCompat) c010eLJIILIIL;
        CharSequence charSequenceLJI = remoteActionCompat.LIZIZ;
        if (c010d.LJII(2)) {
            charSequenceLJI = c010d.LJI();
        }
        remoteActionCompat.LIZIZ = charSequenceLJI;
        CharSequence charSequenceLJI2 = remoteActionCompat.LIZJ;
        if (c010d.LJII(3)) {
            charSequenceLJI2 = c010d.LJI();
        }
        remoteActionCompat.LIZJ = charSequenceLJI2;
        remoteActionCompat.LIZLLL = (PendingIntent) c010d.LJIIJJI(remoteActionCompat.LIZLLL, 4);
        boolean zLJ = remoteActionCompat.LJ;
        if (c010d.LJII(5)) {
            zLJ = c010d.LJ();
        }
        remoteActionCompat.LJ = zLJ;
        boolean zLJ2 = remoteActionCompat.LJFF;
        if (c010d.LJII(6)) {
            zLJ2 = c010d.LJ();
        }
        remoteActionCompat.LJFF = zLJ2;
        return remoteActionCompat;
    }

    public static void write(RemoteActionCompat remoteActionCompat, C010D c010d) throws Throwable {
        c010d.getClass();
        IconCompat iconCompat = remoteActionCompat.LIZ;
        c010d.LJIILJJIL(1);
        c010d.LJIL(iconCompat);
        CharSequence charSequence = remoteActionCompat.LIZIZ;
        c010d.LJIILJJIL(2);
        c010d.LJIIZILJ(charSequence);
        CharSequence charSequence2 = remoteActionCompat.LIZJ;
        c010d.LJIILJJIL(3);
        c010d.LJIIZILJ(charSequence2);
        PendingIntent pendingIntent = remoteActionCompat.LIZLLL;
        c010d.LJIILJJIL(4);
        c010d.LJIJJ(pendingIntent);
        boolean z = remoteActionCompat.LJ;
        c010d.LJIILJJIL(5);
        c010d.LJIILL(z);
        boolean z2 = remoteActionCompat.LJFF;
        c010d.LJIILJJIL(6);
        c010d.LJIILL(z2);
    }
}
