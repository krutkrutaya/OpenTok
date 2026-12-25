package X;

import android.graphics.drawable.Drawable;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.lynx.textra.JavaFontManager;
import com.lynx.textra.TTText;
import java.util.ArrayList;
import java.util.Hashtable;
import java.util.Map;

/* renamed from: X.1WO2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C1WO2 {
    public final ArrayList<Drawable> LIZ;
    public final Map<Object, Integer> LIZIZ;
    public final JavaFontManager LIZJ;

    public C1WO2() {
        ArrayList<Drawable> arrayList = new ArrayList<>();
        this.LIZ = arrayList;
        arrayList.add(null);
        this.LIZIZ = new Hashtable();
        this.LIZJ = TTText.mFontManager;
    }

    public final Drawable LIZ(int i) {
        if (i < 0 || i >= this.LIZ.size()) {
            return null;
        }
        return (Drawable) ListProtector.get(this.LIZ, i);
    }
}
