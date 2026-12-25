package X;

import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.playentity.NoticeboardEntity;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1KsW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C232841KsW extends C02zD implements Function1<String, Unit> {
    public final /* synthetic */ NoticeboardEntity LL;
    public final /* synthetic */ 0TEn LLJJIJI;
    public final /* synthetic */ 1ZYK LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C232841KsW(NoticeboardEntity noticeboardEntity, 0TEn r3, 1ZYK r4) {
        super(1);
        this.LL = noticeboardEntity;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = r4;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(String str) {
        String str2 = str;
        this.LL.LJJLIIIJJIZ(this.LLJJIJI.LIZIZ, str2, this.LLJJIJIIJIL, (Throwable) null);
        this.LL.LLLILZ.put(this.LLJJIJI, str2);
        return Unit.LIZ;
    }
}
