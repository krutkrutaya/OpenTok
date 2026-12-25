package X;

import com.bytedance.android.live.liveinteract.multiguestv3.main.theme.textheader.anchor.AnchorTextHeaderViewModel;
import com.bytedance.android.live.liveinteract.multilive.model.TextHeaderRecordDeleteResponse;
import com.bytedance.android.live.network.response.BaseResponse;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0YTj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C67710YTj<T> implements 03C7 {
    public final /* synthetic */ AnchorTextHeaderViewModel LL;
    public final /* synthetic */ Function1<TextHeaderRecordDeleteResponse.ResponseData, Unit> LLJJIJI;
    public final /* synthetic */ Function0<Unit> LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;

    /* JADX WARN: Multi-variable type inference failed */
    public C67710YTj(AnchorTextHeaderViewModel anchorTextHeaderViewModel, Function1<? super TextHeaderRecordDeleteResponse.ResponseData, Unit> function1, Function0<Unit> function0, long j) {
        this.LL = anchorTextHeaderViewModel;
        this.LLJJIJI = function1;
        this.LLJJIJIIJIL = function0;
        this.LLJJIJIL = j;
    }

    public final void accept(Object obj) {
        ArrayList arrayList;
        02xm.LIZ("AnchorTextHeaderViewModel@2fc0.deleteRecord$2");
        0ARJ r10 = (0ARJ) obj;
        0PqQ.LIZ.getClass();
        if (0PqQ.LJJIII(r10)) {
            List list = (List) this.LL.LLJL.getValue();
            if (list != null) {
                long j = this.LLJJIJIL;
                arrayList = new ArrayList();
                for (T t : list) {
                    if (((0Th1) t).LIZLLL != j) {
                        arrayList.add(t);
                    }
                }
            } else {
                arrayList = 03FD.INSTANCE;
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("beforeDelete list.size:");
            List list2 = (List) this.LL.LLJL.getValue();
            sbLIZ.append(list2 != null ? Integer.valueOf(list2.size()) : null);
            sbLIZ.append(" after:");
            sbLIZ.append(arrayList.size());
            0Th2.LJFF(02y4.LIZIZ(sbLIZ), "AnchorTextHeaderViewModel", 2);
            this.LL.LLJL.setValue(arrayList);
            0sWR.LJ = Integer.valueOf(arrayList.size());
            Function1<TextHeaderRecordDeleteResponse.ResponseData, Unit> function1 = this.LLJJIJI;
            if (function1 != null) {
                function1.invoke(((BaseResponse) r10).data);
            }
        } else {
            Function0<Unit> function0 = this.LLJJIJIIJIL;
            if (function0 != null) {
                function0.invoke();
            }
        }
        02xm.LIZIZ("AnchorTextHeaderViewModel@2fc0.deleteRecord$2");
    }
}
