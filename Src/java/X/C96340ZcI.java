package X;

import android.app.Activity;
import com.bytedance.hybrid.spark.page.SparkActivity;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0ZcI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C96340ZcI {
    public final CopyOnWriteArrayList<0EjU> LIZ = new CopyOnWriteArrayList<>();

    public final void LIZ(Activity activity, Function2 function2) {
        if (!(activity instanceof SparkActivity) || activity == null) {
            return;
        }
        Iterator<0EjU> it2 = this.LIZ.iterator();
        while (it2.hasNext()) {
            function2.invoke(it2.next(), activity);
        }
    }
}
