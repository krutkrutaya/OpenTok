package X;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.00E3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C00E3 implements Iterable<Intent> {
    public final ArrayList<Intent> LL = new ArrayList<>();
    public final Context LLJJIJI;

    public C00E3(Context context) {
        this.LLJJIJI = context;
    }

    public final void LIZJ(Intent intent) {
        ComponentName component = intent.getComponent();
        if (component != null || (component = intent.resolveActivity(this.LLJJIJI.getPackageManager())) != null) {
            LJ(component);
        }
        this.LL.add(intent);
    }

    public final void LJ(ComponentName componentName) {
        int size = this.LL.size();
        try {
            Intent intentLIZIZ = C00EA.LIZIZ(componentName, this.LLJJIJI);
            while (intentLIZIZ != null) {
                ListProtector.add(this.LL, size, intentLIZIZ);
                intentLIZIZ = C00EA.LIZIZ(intentLIZIZ.getComponent(), this.LLJJIJI);
            }
        } catch (PackageManager.NameNotFoundException e) {
            throw new IllegalArgumentException(e);
        }
    }

    public final void LJFF() {
        if (this.LL.isEmpty()) {
            throw new IllegalStateException("No intents added to TaskStackBuilder; cannot startActivities");
        }
        Intent[] intentArr = (Intent[]) this.LL.toArray(new Intent[0]);
        intentArr[0] = new Intent(intentArr[0]).addFlags(268484608);
        C090200Yg.LJII(this.LLJJIJI, intentArr, null);
    }

    @Override // java.lang.Iterable
    public final Iterator<Intent> iterator() {
        return this.LL.iterator();
    }
}
