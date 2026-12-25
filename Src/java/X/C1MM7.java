package X;

import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BaseNotice;
import com.ss.android.ugc.aweme.notice.repo.list.bean.MusNotice;
import com.ss.android.ugc.aweme.notification.vh.MTTemplateNotificationHolder;
import java.util.List;
import kotlin.jvm.internal.AwS558S0100000_37_I1;

/* renamed from: X.1MM7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1MM7 implements C1MM1 {
    public final /* synthetic */ C1MM9 LIZ;

    public C1MM7(C1MM9 c1mm9) {
        this.LIZ = c1mm9;
    }

    @Override // X.C1MM1
    public final void LIZ(RecyclerView.ViewHolder viewHolder, BaseNotice baseNotice, int i, boolean z) {
        if ((baseNotice instanceof MusNotice) && (viewHolder instanceof MTTemplateNotificationHolder)) {
            MTTemplateNotificationHolder mTTemplateNotificationHolder = (MTTemplateNotificationHolder) viewHolder;
            MusNotice musNotice = (MusNotice) baseNotice;
            C1MM9 c1mm9 = this.LIZ;
            String str = c1mm9.LIZJ;
            String str2 = c1mm9.LIZLLL;
            if (str2 == null) {
                str2 = "";
            }
            boolean z2 = c1mm9.LJ == null;
            List listLIZ = C1MM8.LIZ(baseNotice);
            C1MM9 c1mm92 = this.LIZ;
            MTTemplateNotificationHolder.m6(mTTemplateNotificationHolder, musNotice, i, "", str, str2, z2, listLIZ, false, c1mm92.LJ, null, c1mm92.LJFF, c1mm92.LJI, c1mm92.LJII, 1408);
        }
    }

    @Override // X.C1MM1
    public final String LIZIZ() {
        return C1MLM.LIZ();
    }

    @Override // X.C1MM1
    public final List<BaseNotice> LIZJ(List<BaseNotice> list) {
        return list;
    }

    @Override // X.C1MM1
    public final String LIZLLL() {
        return this.LIZ.LIZIZ;
    }

    @Override // X.C1MM1
    public final void LJ() {
    }

    @Override // X.C1MM1
    public final RecyclerView.ViewHolder LJFF(ViewGroup viewGroup) {
        MTTemplateNotificationHolder mTTemplateNotificationHolder = new MTTemplateNotificationHolder(00fM.xe(2131559484, 00fM.gf(viewGroup.getContext()), viewGroup, false), new AwS558S0100000_37_I1(this.LIZ, 43));
        mTTemplateNotificationHolder.LLJLIL = this.LIZ.LIZ();
        return mTTemplateNotificationHolder;
    }
}
