package X;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.os.Parcelable;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.002I, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C002I {
    public final Context LIZ;
    public final Intent LIZIZ;
    public final C332501Tl LIZJ;
    public final List<C002H> LIZLLL;

    public C002I(C332801To c332801To) {
        Intent launchIntentForPackage;
        Context context = c332801To.LIZ;
        this.LIZ = context;
        if (context instanceof Activity) {
            launchIntentForPackage = new Intent(context, context.getClass());
        } else {
            launchIntentForPackage = context.getPackageManager().getLaunchIntentForPackage(context.getPackageName());
            if (launchIntentForPackage == null) {
                launchIntentForPackage = new Intent();
            }
        }
        launchIntentForPackage.addFlags(268468224);
        this.LIZIZ = launchIntentForPackage;
        this.LIZLLL = new ArrayList();
        this.LIZJ = c332801To.LJIIIIZZ();
    }

    public final C00E3 LIZ() {
        if (this.LIZJ == null) {
            "You must call setGraph() before constructing the deep link".toString();
            throw new IllegalStateException("You must call setGraph() before constructing the deep link");
        }
        if (!(!((ArrayList) this.LIZLLL).isEmpty())) {
            "You must call setDestination() or addDestination() before constructing the deep link".toString();
            throw new IllegalStateException("You must call setDestination() or addDestination() before constructing the deep link");
        }
        ArrayList arrayList = new ArrayList();
        ArrayList<? extends Parcelable> arrayList2 = new ArrayList<>();
        Iterator it = ((ArrayList) this.LIZLLL).iterator();
        C002O c002o = null;
        while (true) {
            int i = 0;
            if (!it.hasNext()) {
                this.LIZIZ.putExtra("android-support-nav:controller:deepLinkIds", 03SI.LLIIJLIL(arrayList));
                this.LIZIZ.putParcelableArrayListExtra("android-support-nav:controller:deepLinkArgs", arrayList2);
                C00E3 c00e3 = new C00E3(this.LIZ);
                c00e3.LIZJ(new Intent(this.LIZIZ));
                int size = c00e3.LL.size();
                while (i < size) {
                    Intent intent = (Intent) ListProtector.get(c00e3.LL, i);
                    if (intent != null) {
                        intent.putExtra("android-support-nav:controller:deepLinkIntent", this.LIZIZ);
                    }
                    i++;
                }
                return c00e3;
            }
            C002H c002h = (C002H) it.next();
            int i2 = c002h.LIZ;
            Bundle bundle = c002h.LIZIZ;
            C002O c002oLIZIZ = LIZIZ(i2);
            if (c002oLIZIZ == null) {
                String strLIZIZ = C002M.LIZIZ(i2, this.LIZ);
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("Navigation destination ");
                sbLIZ.append(strLIZIZ);
                sbLIZ.append(" cannot be found in the navigation graph ");
                sbLIZ.append(this.LIZJ);
                throw new IllegalArgumentException(C753602y4.LIZIZ(sbLIZ));
            }
            int[] iArrLJFF = c002oLIZIZ.LJFF(c002o);
            int length = iArrLJFF.length;
            while (i < length) {
                arrayList.add(Integer.valueOf(iArrLJFF[i]));
                arrayList2.add(bundle);
                i++;
            }
            c002o = c002oLIZIZ;
        }
    }

    public final C002O LIZIZ(int i) {
        04PO r3 = new 04PO();
        r3.addLast(this.LIZJ);
        while (!r3.isEmpty()) {
            C002O c002o = (C002O) r3.removeFirst();
            if (c002o.LLJJJJJIL == i) {
                return c002o;
            }
            if (c002o instanceof C332501Tl) {
                C332401Tk c332401Tk = new C332401Tk((C332501Tl) c002o);
                while (c332401Tk.hasNext()) {
                    r3.addLast(c332401Tk.next());
                }
            }
        }
        return null;
    }

    public final void LIZJ() {
        Iterator it = ((ArrayList) this.LIZLLL).iterator();
        while (it.hasNext()) {
            int i = ((C002H) it.next()).LIZ;
            if (LIZIZ(i) == null) {
                String strLIZIZ = C002M.LIZIZ(i, this.LIZ);
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("Navigation destination ");
                sbLIZ.append(strLIZIZ);
                sbLIZ.append(" cannot be found in the navigation graph ");
                sbLIZ.append(this.LIZJ);
                throw new IllegalArgumentException(C753602y4.LIZIZ(sbLIZ));
            }
        }
    }
}
