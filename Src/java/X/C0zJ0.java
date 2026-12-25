package X;

import java.io.File;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.text.c0;

@09Vr(c = "com.ss.android.ugc.aweme.ad.preload.GeckoMemResourceManager$releaseGeckoFile$2", f = "GeckoMemResourceManager.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ZJ0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZJ0 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ String LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0ZJ0(String str, 03z4<? super C0ZJ0> r3) {
        super(2, r3);
        this.LL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C0ZJ0(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("GeckoMemResourceManager@3b1f.releaseGeckoFile$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        02xh r1 = new 02xh(this.LL);
        if (!r1.isDirectory()) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("GeckoMemResourceManager@3b1f.releaseGeckoFile$2");
            return unit;
        }
        File[] fileArrListFiles = r1.listFiles();
        if (fileArrListFiles != null) {
            ArrayList arrayList = new ArrayList();
            for (File file : fileArrListFiles) {
                if (!c0.LJJIJIIJI(file.getName(), ".", false)) {
                    arrayList.add(file);
                }
            }
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                C0ZJ3.LIZ.remove(((File) it2.next()).getName());
            }
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("GeckoMemResourceManager@3b1f.releaseGeckoFile$2");
        return unit2;
    }
}
