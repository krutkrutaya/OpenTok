package X;

import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.playentity.NoticeboardEntity;

/* renamed from: X.0sil, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C140150sil<T> implements 03C7 {
    public final /* synthetic */ NoticeboardEntity LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ 1ZYK LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;

    public C140150sil(NoticeboardEntity noticeboardEntity, long j, 1ZYK r4, String str) {
        this.LL = noticeboardEntity;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = str;
    }

    public final void accept(Object obj) {
        02xm.LIZ("NoticeboardEntity@cd1e.getReviewStatusAndTriggerConfigUpdate$1");
        Integer num = (Integer) obj;
        String str = this.LL.LLLI.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("getTemplateReviewStatusById success, resp=");
        sbLIZ.append(num);
        06Q7.LJIIIZ(str, 02y4.LIZIZ(sbLIZ));
        this.LL.LLLIL.put(Long.valueOf(this.LLJJIJI), num);
        this.LL.LJJLIIIJL(this.LLJJIJIIJIL, num, this.LLJJIJIL);
        02xm.LIZIZ("NoticeboardEntity@cd1e.getReviewStatusAndTriggerConfigUpdate$1");
    }
}
