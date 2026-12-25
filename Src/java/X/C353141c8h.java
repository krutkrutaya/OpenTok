package X;

import com.ss.android.ugc.aweme.inbox.widget.multi.ArchiveEntranceViewModel;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1c8h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C353141c8h extends 02zD implements Function1<0Kg9, 0Kg9> {
    public final /* synthetic */ ArchiveEntranceViewModel LL;
    public final /* synthetic */ int LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C353141c8h(ArchiveEntranceViewModel archiveEntranceViewModel, int i) {
        super(1);
        this.LL = archiveEntranceViewModel;
        this.LLJJIJI = i;
    }

    public final Object invoke(Object obj) {
        0Kg8 r3;
        0Kg9 r15 = (0Kg9) obj;
        0Kg8 r6 = r15.LL;
        if (r6 != null) {
            int i = this.LLJJIJI;
            r3 = 0Kg8.LIZ(r6, i, false, false, false, ArchiveEntranceViewModel.Ma3(i, r6.LLJJJIL, this.LL.LLJJIJIL), 1919);
        } else {
            r3 = null;
        }
        ArchiveEntranceViewModel archiveEntranceViewModel = this.LL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("stage=priority oldPriority=");
        sbLIZ.append(r6 != null ? Integer.valueOf(r6.LLJLL) : null);
        sbLIZ.append(" priority=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(" rawSec=");
        sbLIZ.append(r6 != null ? Long.valueOf(r6.LLJJJIL) : null);
        sbLIZ.append(" oldSortSec=");
        sbLIZ.append(r6 != null ? Long.valueOf(r6.LLJLIL) : null);
        sbLIZ.append(" sortSec=");
        sbLIZ.append(r3 != null ? Long.valueOf(r3.LLJLIL) : null);
        archiveEntranceViewModel.Ka3(02y4.LIZIZ(sbLIZ));
        return 0Kg9.LIZ(r15, r3, false, 2);
    }
}
