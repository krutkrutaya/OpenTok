package X;

import com.ss.android.ugc.aweme.notice.repo.list.bean.MusNotice;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1MME, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public class C1MME extends C1MMF {
    public final MusNotice LLJJIJI;
    public final boolean LLJJIJIIJIL;

    public C1MME(MusNotice musNotice, boolean z, int i) {
        super(i);
        this.LLJJIJI = musNotice;
        this.LLJJIJIIJIL = z;
    }

    @Override // X.C1MMF
    public final boolean areContentsTheSame(07QX r3) {
        if (areItemTheSame(r3)) {
            return Intrinsics.LJI(this.LLJJIJI, ((C1MME) r3).LLJJIJI);
        }
        return false;
    }

    @Override // X.C1MMF
    public boolean areItemTheSame(07QX r7) {
        return (r7 instanceof C1MME) && this.LLJJIJI.getUniqueId() == ((C1MME) r7).LLJJIJI.getUniqueId();
    }
}
