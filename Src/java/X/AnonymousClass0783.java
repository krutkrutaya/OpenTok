package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.List;
import org.json.JSONObject;
import qg4.m;

/* renamed from: X.0783, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public abstract class AnonymousClass0783 extends C075I {
    public boolean LJIILJJIL;

    @Override // X.C075I
    public final boolean LIZIZ(long j, String str, JSONObject jSONObject) {
        ArrayList arrayList = new ArrayList();
        ListProtector.add(arrayList, 0, Boolean.FALSE);
        boolean zLJIIIZ = LJIIIZ(jSONObject, arrayList);
        this.LJIILJJIL = ((Boolean) ListProtector.get(arrayList, 0)).booleanValue();
        return zLJIIIZ;
    }

    public abstract 0avD LJI(m mVar, String str, List<String> list);

    public abstract int LJII();

    public int LJIIIIZZ() {
        return -555;
    }

    public abstract boolean LJIIIZ(JSONObject jSONObject, List list);
}
