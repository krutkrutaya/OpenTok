package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.service.analytics.IIMChatDetailAnalytics;
import kotlin.Pair;

/* renamed from: X.0vlF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C218130vlF extends AbstractC218960vma {
    public static final /* synthetic */ int LLJLIL = 0;
    public final C218460vlm LLJJLIIIJLLLLLLLZ;
    public final C217700vkY LLJL;

    public C218130vlF(C218460vlm c218460vlm) {
        super(c218460vlm);
        this.LLJJLIIIJLLLLLLLZ = c218460vlm;
        this.LLJL = new C217700vkY(this);
    }

    @Override // X.AbstractC218960vma, X.C0wLB
    public final void LJIIIZ(String str) {
        C217700vkY c217700vkY = this.LLJL;
        c217700vkY.getClass();
        IIMChatDetailAnalytics iIMChatDetailAnalytics = (IIMChatDetailAnalytics) PluggableExtentionKt.pluggableSpiForReal(IIMChatDetailAnalytics.class);
        if (iIMChatDetailAnalytics != null) {
            Pair[] pairArr = {new Pair("enter_from", c217700vkY.LIZIZ.LJIIIZ().LJ()), new Pair("enter_method", c217700vkY.LIZIZ.LJIIIZ().LJFF()), new Pair("tab_key", str)};
            09UP.LJI.getClass();
            iIMChatDetailAnalytics.LIZJ("enter_add_member_tab", pairArr, 09UP.LJ());
        }
    }

    @Override // X.AbstractC218960vma
    public final void LJJJJJL(String str) {
        if (str.length() == 0) {
            this.LLJJLIIIJLLLLLLLZ.LLJLLL.LIZIZ("");
        }
    }

    @Override // X.AbstractC218960vma
    public final InterfaceC232820wLi LJJJJL() {
        return new C217650vkT(this.LLJJLIIIJLLLLLLLZ.LLJZIJLIL, this);
    }

    @Override // X.AbstractC218960vma
    public final InterfaceC219010vmf LJJJJLI() {
        C36690Evn.LJIIL.getClass();
        return C218510vlr.LIZIZ;
    }

    @Override // X.AbstractC218960vma
    public final InterfaceC232790wLf LJJJJLL() {
        return new C218120vlE(this, this.LLJJLIIIJLLLLLLLZ.LLJLL);
    }

    @Override // X.AbstractC218960vma
    public final C0wL4 LJJJJZ() {
        return new C218820vmM(this, this.LLJJLIIIJLLLLLLLZ.LLL);
    }

    @Override // X.AbstractC218960vma
    public final C196580ura LJJJJZI() {
        return new C223290vtZ(this, (C0uI2) this.LLJJLIIIJLLLLLLLZ.LLJZ.LIZIZ);
    }

    @Override // X.AbstractC218960vma
    public final /* bridge */ /* synthetic */ AbstractC218970vmb LJJJLIIL() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    @Override // X.AbstractC218960vma
    public final void LJJJLL(AbstractC218220vlO abstractC218220vlO) {
        super.LJJJLL(abstractC218220vlO);
        if (!(abstractC218220vlO instanceof C218210vlN)) {
            if (abstractC218220vlO instanceof C219170vmv) {
                this.LLJJLIIIJLLLLLLLZ.LLJLLL.LJFF();
                return;
            }
            return;
        }
        C220120voS c220120voS = ((C218210vlN) abstractC218220vlO).LIZ;
        if (c220120voS.LLJL) {
            return;
        }
        Object obj = c220120voS.LLJJL.get("rank_num");
        Integer num = obj instanceof Integer ? (Integer) obj : null;
        Object obj2 = c220120voS.LLJJL.get("member_label");
        String str = obj2 instanceof String ? (String) obj2 : null;
        Object obj3 = c220120voS.LLJJL.get("member_type");
        this.LLJL.LIZ(num, c220120voS.LLJJIJIL, str, obj3 instanceof String ? (String) obj3 : null);
        this.LLJJLIIIJLLLLLLLZ.LLJLLL.LJ(c220120voS);
    }

    @Override // X.AbstractC218960vma
    public final void LJJJLZIJ(C220120voS c220120voS) {
        Object obj = c220120voS.LLJJL.get("rank_num");
        Integer num = obj instanceof Integer ? (Integer) obj : null;
        Object obj2 = c220120voS.LLJJL.get("member_label");
        String str = obj2 instanceof String ? (String) obj2 : null;
        Object obj3 = c220120voS.LLJJL.get("member_type");
        this.LLJL.LIZJ(num, c220120voS.LLJJIJIL, str, obj3 instanceof String ? (String) obj3 : null);
    }

    @Override // X.AbstractC218960vma
    public final void LJJJZ(boolean z) {
        if (z) {
            this.LLJJLIIIJLLLLLLLZ.LLJLLL.LJFF();
        } else {
            this.LLJJLIIIJLLLLLLLZ.LLJLLL.LIZ();
        }
    }
}
