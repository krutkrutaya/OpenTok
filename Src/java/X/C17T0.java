package X;

import com.bytedance.android.livesdk.model.message.PublicAreaMessageCommon;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.17T0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17T0 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C2121017Ss LL;
    public final /* synthetic */ C0MEG LLJJIJI;
    public final /* synthetic */ List<PublicAreaMessageCommon.CreatorSuccessInfo.TagItem> LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ 0SvP LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C17T0(C2121017Ss c2121017Ss, C0MEG c0meg, List<PublicAreaMessageCommon.CreatorSuccessInfo.TagItem> list, int i, 0SvP r6) {
        super(0);
        this.LL = c2121017Ss;
        this.LLJJIJI = c0meg;
        this.LLJJIJIIJIL = list;
        this.LLJJIJIL = i;
        this.LLJJJ = r6;
    }

    public final Object invoke() {
        C2121017Ss c2121017Ss = this.LL;
        C0MEG c0meg = this.LLJJIJI;
        List<PublicAreaMessageCommon.CreatorSuccessInfo.TagItem> list = this.LLJJIJIIJIL;
        int i = this.LLJJIJIL;
        c2121017Ss.getClass();
        if (!list.isEmpty()) {
            ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
            Iterator<T> it2 = list.iterator();
            int i2 = 0;
            while (it2.hasNext()) {
                it2.next();
                int i3 = i2 + 1;
                if (i2 < 0) {
                    0304.LJIJI();
                    throw null;
                }
                arrayList.add(Integer.valueOf(i2 < i ? 1 : 0));
                i2 = i3;
            }
            ArrayList arrayList2 = new ArrayList(0305.LJIJJ(list, 10));
            Iterator<T> it3 = list.iterator();
            int i4 = 0;
            while (it3.hasNext()) {
                it3.next();
                int i5 = i4 + 1;
                if (i4 < 0) {
                    0304.LJIJI();
                    throw null;
                }
                arrayList2.add(i4 < i ? "" : "NoSpace");
                i4 = i5;
            }
            c2121017Ss.LJIIZILJ(c0meg, list, arrayList, arrayList2, "negative_page_fixed_icon");
        }
        this.LL.LJIILIIL(this.LLJJJ, this.LLJJIJIL > 0);
        return Unit.LIZ;
    }
}
