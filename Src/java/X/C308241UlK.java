package X;

import android.util.SparseArray;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.PowerCell;
import java.lang.reflect.Field;
import java.util.ArrayList;

/* renamed from: X.1UlK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C308241UlK extends RecyclerView.RecycledViewPool {
    public static Field LIZIZ;
    public static Field LIZJ;
    public static Field LIZLLL;
    public static boolean LJ;
    public static boolean LJFF;
    public InterfaceC308251UlL LIZ;

    public final void putRecycledView(RecyclerView.ViewHolder viewHolder) throws NoSuchFieldException, SecurityException, ClassNotFoundException {
        Object obj;
        SparseArray sparseArray;
        Object obj2;
        ArrayList arrayList;
        Integer num;
        int itemViewType = viewHolder.getItemViewType();
        if (!LJ && !LJFF) {
            try {
                Field declaredField = RecyclerView.RecycledViewPool.class.getDeclaredField("mScrap");
                declaredField.setAccessible(true);
                LIZIZ = declaredField;
                Class<?> cls = Class.forName("androidx.recyclerview.widget.RecyclerView$RecycledViewPool$ScrapData");
                Field declaredField2 = cls.getDeclaredField("mScrapHeap");
                declaredField2.setAccessible(true);
                LIZJ = declaredField2;
                Field declaredField3 = cls.getDeclaredField("mMaxScrap");
                declaredField3.setAccessible(true);
                LIZLLL = declaredField3;
                LJ = true;
            } catch (Exception unused) {
                LJFF = true;
            }
        }
        if (!LJFF) {
            try {
                Field field = LIZIZ;
                obj = field != null ? field.get(this) : null;
            } catch (Exception unused2) {
                if (0 != 0) {
                }
            }
            if ((obj instanceof SparseArray) && (sparseArray = (SparseArray) obj) != null && (obj2 = sparseArray.get(itemViewType)) != null) {
                Field field2 = LIZJ;
                Object obj3 = field2 != null ? field2.get(obj2) : null;
                if ((obj3 instanceof ArrayList) && (arrayList = (ArrayList) obj3) != null) {
                    Field field3 = LIZLLL;
                    Object obj4 = field3 != null ? field3.get(obj2) : null;
                    if ((obj4 instanceof Integer) && (num = (Integer) obj4) != null) {
                        if (num.intValue() <= arrayList.size()) {
                            if (viewHolder instanceof PowerCell) {
                                try {
                                    ((PowerCell) viewHolder).dispatchDestroy();
                                } catch (Exception unused3) {
                                }
                            }
                            InterfaceC308251UlL interfaceC308251UlL = this.LIZ;
                            if (interfaceC308251UlL != null) {
                                interfaceC308251UlL.LIZ(viewHolder);
                            }
                        }
                    }
                }
            }
        }
        super.putRecycledView(viewHolder);
    }
}
