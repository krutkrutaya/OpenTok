package X;

import android.app.Person;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.pm.ShortcutInfo;
import android.os.Build;
import android.os.PersistableBundle;
import android.text.TextUtils;
import androidx.core.graphics.drawable.IconCompat;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;

/* renamed from: X.00aU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C097800aU {
    public Context LIZ;
    public String LIZIZ;
    public Intent[] LIZJ;
    public ComponentName LIZLLL;
    public CharSequence LJ;
    public CharSequence LJFF;
    public CharSequence LJI;
    public IconCompat LJII;
    public C037100Dv[] LJIIIIZZ;
    public Set<String> LJIIIZ;
    public C090300Yh LJIIJ;
    public boolean LJIIJJI;
    public int LJIIL;
    public PersistableBundle LJIILIIL;

    public static List<C097800aU> LIZ(Context context, List<ShortcutInfo> list) {
        ArrayList arrayList = new ArrayList(list.size());
        Iterator<ShortcutInfo> it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(new C097700aT(context, it.next()).LIZ());
        }
        return arrayList;
    }

    public final ShortcutInfo LIZIZ() {
        ShortcutInfo.Builder intents = new ShortcutInfo.Builder(this.LIZ, this.LIZIZ).setShortLabel(this.LJ).setIntents(this.LIZJ);
        IconCompat iconCompat = this.LJII;
        if (iconCompat != null) {
            intents.setIcon(iconCompat.LJIIJ(this.LIZ));
        }
        if (!TextUtils.isEmpty(this.LJFF)) {
            intents.setLongLabel(this.LJFF);
        }
        if (!TextUtils.isEmpty(this.LJI)) {
            intents.setDisabledMessage(this.LJI);
        }
        ComponentName componentName = this.LIZLLL;
        if (componentName != null) {
            intents.setActivity(componentName);
        }
        Set<String> set = this.LJIIIZ;
        if (set != null) {
            intents.setCategories(set);
        }
        intents.setRank(this.LJIIL);
        PersistableBundle persistableBundle = this.LJIILIIL;
        if (persistableBundle != null) {
            intents.setExtras(persistableBundle);
        }
        if (Build.VERSION.SDK_INT >= 29) {
            C037100Dv[] c037100DvArr = this.LJIIIIZZ;
            if (c037100DvArr != null && c037100DvArr.length > 0) {
                int length = c037100DvArr.length;
                Person[] personArr = new Person[length];
                for (int i = 0; i < length; i++) {
                    personArr[i] = this.LJIIIIZZ[i].LIZ();
                }
                intents.setPersons(personArr);
            }
            C090300Yh c090300Yh = this.LJIIJ;
            if (c090300Yh != null) {
                intents.setLocusId(c090300Yh.LIZIZ);
            }
            intents.setLongLived(this.LJIIJJI);
        } else {
            if (this.LJIILIIL == null) {
                this.LJIILIIL = new PersistableBundle();
            }
            C037100Dv[] c037100DvArr2 = this.LJIIIIZZ;
            if (c037100DvArr2 != null && c037100DvArr2.length > 0) {
                this.LJIILIIL.putInt("extraPersonCount", c037100DvArr2.length);
                int i2 = 0;
                while (i2 < this.LJIIIIZZ.length) {
                    PersistableBundle persistableBundle2 = this.LJIILIIL;
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append("extraPerson_");
                    int i3 = i2 + 1;
                    sbLIZ.append(i3);
                    String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
                    C037100Dv c037100Dv = this.LJIIIIZZ[i2];
                    c037100Dv.getClass();
                    PersistableBundle persistableBundle3 = new PersistableBundle();
                    CharSequence charSequence = c037100Dv.LIZ;
                    persistableBundle3.putString("name", charSequence != null ? charSequence.toString() : null);
                    persistableBundle3.putString("uri", c037100Dv.LIZJ);
                    persistableBundle3.putString("key", c037100Dv.LIZLLL);
                    persistableBundle3.putBoolean("isBot", c037100Dv.LJ);
                    persistableBundle3.putBoolean("isImportant", c037100Dv.LJFF);
                    persistableBundle2.putPersistableBundle(strLIZIZ, persistableBundle3);
                    i2 = i3;
                }
            }
            C090300Yh c090300Yh2 = this.LJIIJ;
            if (c090300Yh2 != null) {
                this.LJIILIIL.putString("extraLocusId", c090300Yh2.LIZ);
            }
            this.LJIILIIL.putBoolean("extraLongLived", this.LJIIJJI);
            intents.setExtras(this.LJIILIIL);
        }
        if (Build.VERSION.SDK_INT >= 33) {
            intents.setExcludedFromSurfaces(0);
        }
        return intents.build();
    }
}
