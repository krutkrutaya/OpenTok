package X;

import android.util.SparseArray;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1ata, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C308571ata extends 02zD implements Function2<SparseArray<C308581atb>, Map<String, Object>, Unit> {
    public C308571ata() {
        super(2);
    }

    public final Object invoke(Object obj, Object obj2) {
        SparseArray sparseArray = (SparseArray) obj;
        ((Map) obj2).put("preload_status", Integer.valueOf(!sparseArray.contains(8) ? 0 : ((C308581atb) sparseArray.get(8)).LIZ > ((C308581atb) sparseArray.get(5)).LIZ ? 1 : 2));
        return Unit.LIZ;
    }
}
