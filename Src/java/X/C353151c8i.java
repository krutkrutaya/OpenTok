package X;

import com.ss.android.ugc.aweme.inbox.widget.multi.ArchiveEntranceViewModel;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1c8i, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C353151c8i extends 02zD implements Function1<0Kg9, 0Kg9> {
    public final /* synthetic */ ArchiveEntranceViewModel LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ 0Kg8 LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C353151c8i(ArchiveEntranceViewModel archiveEntranceViewModel, long j, 0Kg8 r5) {
        super(1);
        this.LL = archiveEntranceViewModel;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = r5;
    }

    public final Object invoke(Object obj) {
        0Kg9 r12 = (0Kg9) obj;
        Long l = this.LL.LLJJIJIL;
        ArchiveEntranceViewModel archiveEntranceViewModel = this.LL;
        long j = this.LLJJIJI;
        int i = this.LLJJIJIIJIL.LLJLL;
        archiveEntranceViewModel.getClass();
        long jMa3 = ArchiveEntranceViewModel.Ma3(i, j, l);
        0Kg8 r3 = this.LLJJIJIIJIL;
        if (jMa3 != r3.LLJLIL) {
            r3 = 0Kg8.LIZ(r3, 0, false, false, false, jMa3, 2047);
        }
        return 0Kg9.LIZ(r12, r3, false, 2);
    }
}
