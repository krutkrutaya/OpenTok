package X;

import android.app.PendingIntent;
import android.os.Bundle;
import androidx.core.graphics.drawable.IconCompat;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Set;

/* renamed from: X.00ED, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C00ED {
    public final IconCompat LIZ;
    public final CharSequence LIZIZ;
    public final PendingIntent LIZJ;
    public final boolean LIZLLL;
    public final Bundle LJ;
    public ArrayList<C037500Dz> LJFF;
    public final int LJI;
    public final boolean LJII;
    public final boolean LJIIIIZZ;
    public final boolean LJIIIZ;

    public C00ED(int i, CharSequence charSequence, PendingIntent pendingIntent) {
        this(i != 0 ? IconCompat.LJFF(null, "", i) : null, charSequence, pendingIntent, new Bundle());
    }

    public C00ED(IconCompat iconCompat, CharSequence charSequence, PendingIntent pendingIntent, Bundle bundle) {
        this.LIZLLL = true;
        this.LJII = true;
        this.LIZ = iconCompat;
        this.LIZIZ = C00EI.LIZLLL(charSequence);
        this.LIZJ = pendingIntent;
        this.LJ = bundle;
        this.LJFF = null;
        this.LIZLLL = true;
        this.LJI = 0;
        this.LJII = true;
        this.LJIIIIZZ = false;
        this.LJIIIZ = false;
    }

    public final C00EE LIZ() {
        CharSequence[] charSequenceArr;
        Set<String> set;
        if (this.LJIIIIZZ && this.LIZJ == null) {
            throw new NullPointerException("Contextual Actions must contain a valid PendingIntent");
        }
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        ArrayList<C037500Dz> arrayList3 = this.LJFF;
        if (arrayList3 != null) {
            Iterator<C037500Dz> it = arrayList3.iterator();
            while (it.hasNext()) {
                C037500Dz next = it.next();
                if (next.LIZLLL || (!((charSequenceArr = next.LIZJ) == null || charSequenceArr.length == 0) || (set = next.LJI) == null || set.isEmpty())) {
                    arrayList2.add(next);
                } else {
                    arrayList.add(next);
                }
            }
        }
        return new C00EE(this.LIZ, this.LIZIZ, this.LIZJ, this.LJ, arrayList2.isEmpty() ? null : (C037500Dz[]) arrayList2.toArray(new C037500Dz[arrayList2.size()]), arrayList.isEmpty() ? null : (C037500Dz[]) arrayList.toArray(new C037500Dz[arrayList.size()]), this.LIZLLL, this.LJI, this.LJII, this.LJIIIIZZ, this.LJIIIZ);
    }
}
