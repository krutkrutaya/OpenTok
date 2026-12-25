package X;

import com.ss.android.ugc.aweme.im.contacts.api.model.IMUserBaseInfo;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

@09Vr(c = "com.ss.android.ugc.aweme.im.data.searchcontent.UserSearchContentUpdateEngine$fullUpdate$overallCost$1$2", f = "UserSearchContentUpdateEngine.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0uF7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uF7 extends 03z8 implements Function1<03z4<? super List<? extends 0Mmu>>, Object> {
    public final /* synthetic */ List<IMUserBaseInfo> LL;
    public final /* synthetic */ C0uPH LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0uF7(List<IMUserBaseInfo> list, C0uPH c0uPH, 03z4<? super C0uF7> r4) {
        super(1, r4);
        this.LL = list;
        this.LLJJIJI = c0uPH;
    }

    public final 03z4<Unit> create(03z4<?> r4) {
        return new C0uF7(this.LL, this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj) {
        return create((03z4) obj).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("UserSearchContentUpdateEngine@f047.fullUpdate$overallCost$1$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        List<IMUserBaseInfo> list = this.LL;
        C0uPH c0uPH = this.LLJJIJI;
        ArrayList arrayList = new ArrayList();
        for (Object obj2 : list) {
            IMUserBaseInfo iMUserBaseInfo = (IMUserBaseInfo) obj2;
            String uniqueId = iMUserBaseInfo.getUniqueId();
            if (uniqueId != null && uniqueId.length() != 0 && !((Boolean) c0uPH.LJFF.invoke(07Hl.LJFF(iMUserBaseInfo.getUserId()))).booleanValue() && ((Boolean) c0uPH.LJI.invoke(iMUserBaseInfo)).booleanValue()) {
                arrayList.add(obj2);
            }
        }
        C0uPH c0uPH2 = this.LLJJIJI;
        c0uPH2.LIZ.LIZ(arrayList, c0uPH2.LJIIIZ);
        C0uPH c0uPH3 = this.LLJJIJI;
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            arrayList2.add(c0uPH3.LJII.invoke(0TPg.LIZ((IMUserBaseInfo) it.next())));
        }
        List listLJIJJLI = 0305.LJIJJLI(arrayList2);
        02xm.LIZIZ("UserSearchContentUpdateEngine@f047.fullUpdate$overallCost$1$2");
        return listLJIJJLI;
    }
}
