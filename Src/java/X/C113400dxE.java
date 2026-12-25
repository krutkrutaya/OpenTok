package X;

import com.bytedance.keva.Keva;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.im.sharepanel.impl.share.controller.manager.ShareVideoRecordsManager$addDmShareRecords$1", f = "ShareVideoRecordsManager.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0dxE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C113400dxE extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ List<String> LL;
    public final /* synthetic */ Keva LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C113400dxE(List<String> list, Keva keva, String str, 03z4<? super C113400dxE> r5) {
        super(2, r5);
        this.LL = list;
        this.LLJJIJI = keva;
        this.LLJJIJIIJIL = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C113400dxE(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ShareVideoRecordsManager@1d63.addDmShareRecords$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C148290fTp c148290fTp = C148290fTp.LL;
        List<String> list = this.LL;
        String str = this.LLJJIJIIJIL;
        ArrayList arrayList = new ArrayList();
        for (Object obj2 : list) {
            if (!Intrinsics.LJI(obj2, str)) {
                arrayList.add(obj2);
            }
        }
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            String str2 = (String) it2.next();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(EnumC113420dxG.INTERNAL.getValue());
            sbLIZ.append(':');
            sbLIZ.append(str2);
            arrayList2.add(02y4.LIZIZ(sbLIZ));
        }
        c148290fTp.LJI(this.LLJJIJI, arrayList2);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ShareVideoRecordsManager@1d63.addDmShareRecords$1");
        return unit;
    }
}
