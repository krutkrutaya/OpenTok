package X;

import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import java.util.List;

/* renamed from: X.0TPN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0TPN extends 0OxG {
    public final int LLJJJJLIIL;
    public final 0Pss<IMContact> LLJJL;
    public 0Pt2<IMContact> LLJJLIIIJLLLLLLLZ;

    public C0TPN(0K8M r3) {
        super(r3);
        this.LLJJJJLIIL = 100;
        0Pss<IMContact> r1 = new 0Pss<>();
        r1.LIZ(((0OxG) this).LLJJJ);
        r1.LIZ(((0OxG) this).LLJJJIL);
        this.LLJJL = r1;
    }

    public final 0Pt2 LIZJ() {
        0Pt2<IMContact> r1 = this.LLJJLIIIJLLLLLLLZ;
        if (r1 != null) {
            return r1;
        }
        0Pt1 r2 = new 0Pt1();
        r2.LIZ.LIZIZ = this.LLJJL;
        C0TPZ c0tpz = new C0TPZ(this);
        0Pt2<IMContact> r12 = r2.LIZ;
        r12.LIZLLL = c0tpz;
        ((0PsW) r12).LIZ = this;
        this.LLJJLIIIJLLLLLLLZ = r12;
        return r12;
    }

    public final void qy(Throwable th) {
        super.qy(th);
    }

    public final void wp0(List<IMContact> list, boolean z) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("onLoadSuccess list size before limit: ");
        sbLIZ.append(list.size());
        sbLIZ.append(" hasMore: ");
        sbLIZ.append(z);
        C753602y4.LIZIZ(sbLIZ);
        int size = list.size();
        int i = this.LLJJJJLIIL;
        if (size > i) {
            list = list.subList(0, i);
        }
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("onLoadSuccess limit list size: ");
        sbLIZ2.append(list.size());
        sbLIZ2.append(" hasMore: ");
        sbLIZ2.append(z);
        C753602y4.LIZIZ(sbLIZ2);
        super.wp0(list, false);
    }
}
