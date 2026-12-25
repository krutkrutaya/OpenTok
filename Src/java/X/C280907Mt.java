package X;

import android.content.Context;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import java.lang.reflect.InvocationTargetException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Comparator;
import java.util.Iterator;
import java.util.LinkedHashSet;

/* renamed from: X.07Mt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public class C280907Mt extends C280307Mn {
    public C280907Mt(C281707Nb c281707Nb) {
        super(c281707Nb);
    }

    public C280907Mt(Context context, boolean z) {
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        try {
            linkedHashSet.add(context.getClassLoader().loadClass("com.ttnet.org.chromium.net.impl.NativeCronetProvider").asSubclass(C07Ly.class).getConstructor(Context.class).newInstance(context));
        } catch (ClassNotFoundException | IllegalAccessException | InstantiationException | NoSuchMethodException | InvocationTargetException unused) {
        }
        ArrayList arrayList = new ArrayList(Collections.unmodifiableList(new ArrayList(linkedHashSet)));
        if (arrayList.size() == 0) {
            throw new RuntimeException("Unable to find any Cronet provider. Have you included all necessary jars?");
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            ((C07Ly) it.next()).LIZLLL();
        }
        if (arrayList.size() == 0) {
            throw new RuntimeException("All available Cronet providers are disabled. A provider should be enabled before it can be used.");
        }
        Collections.sort(arrayList, new Comparator<C07Ly>() { // from class: X.07NF
            @Override // java.util.Comparator
            public final int compare(C07Ly c07Ly, C07Ly c07Ly2) {
                int iSignum;
                C07Ly c07Ly3 = c07Ly;
                C07Ly c07Ly4 = c07Ly2;
                c07Ly3.LIZIZ();
                c07Ly4.LIZIZ();
                c07Ly3.LIZJ();
                c07Ly4.LIZJ();
                String[] strArrSplit = "107.0.5273.2".split("\\.");
                String[] strArrSplit2 = "107.0.5273.2".split("\\.");
                for (int i = 0; i < strArrSplit.length && i < strArrSplit2.length; i++) {
                    try {
                        int i2 = CastIntegerProtector.parseInt(strArrSplit[i]);
                        int i3 = CastIntegerProtector.parseInt(strArrSplit2[i]);
                        if (i2 != i3) {
                            iSignum = Integer.signum(i2 - i3);
                            break;
                        }
                    } catch (NumberFormatException e) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("Unable to convert version segments into integers: ");
                        sbLIZ.append(strArrSplit[i]);
                        sbLIZ.append(" & ");
                        sbLIZ.append(strArrSplit2[i]);
                        throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ), e);
                    }
                }
                iSignum = Integer.signum(strArrSplit.length - strArrSplit2.length);
                return -iSignum;
            }
        });
        super(((C07Ly) ListProtector.get(arrayList, 0)).LIZ(z).LIZ);
    }
}
