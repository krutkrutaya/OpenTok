package X;

import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.playentity.NoticeboardEntity;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0sih, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C140110sih<T> implements 03C7 {
    public final /* synthetic */ NoticeboardEntity LL;
    public final /* synthetic */ 0TEn LLJJIJI;
    public final /* synthetic */ Function1<Throwable, Unit> LLJJIJIIJIL;

    /* JADX WARN: Multi-variable type inference failed */
    public C140110sih(NoticeboardEntity noticeboardEntity, 0TEn r2, Function1<? super Throwable, Unit> function1) {
        this.LL = noticeboardEntity;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = function1;
    }

    public final void accept(Object obj) {
        02xm.LIZ("NoticeboardEntity@cd1e.prepareNoticeboardDraft$draftDisposable$2");
        Throwable th = (Throwable) obj;
        String strLIZ = 0Te8.LIZ(306, this.LL.LLLI.LIZ);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("prepareNoticeboardDraft error=");
        sbLIZ.append(th.getMessage());
        sbLIZ.append(", noticeboardData=");
        sbLIZ.append(this.LLJJIJI);
        0J5Q.LJI(strLIZ, 02y4.LIZIZ(sbLIZ), (String) null, (Map) null);
        Function1<Throwable, Unit> function1 = this.LLJJIJIIJIL;
        if (function1 != null) {
            function1.invoke(th);
        }
        02xm.LIZIZ("NoticeboardEntity@cd1e.prepareNoticeboardDraft$draftDisposable$2");
    }
}
