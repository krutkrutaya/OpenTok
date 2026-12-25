package X;

import Y.ACListenerS27S0301000_28_I1;
import Y.ACListenerS43S0201000_28_I1;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.poi.activity.PoiBannerInfo;
import java.util.List;
import kotlin.jvm.internal.AwS50S0301000_28_I1;

/* renamed from: X.11rD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1370511rD extends 1NlO {
    public final InterfaceC1369711r5 LLJJIJIL;
    public final boolean LLJJJ;
    public final String LLJJJIL;
    public final String LLJJJJ;
    public final boolean LLJJJJJIL;
    public List<PoiBannerInfo> LLJJJJLIIL;

    public C1370511rD(InterfaceC1369711r5 interfaceC1369711r5, LayoutInflater layoutInflater, boolean z, String str, String str2, boolean z2) {
        super(layoutInflater);
        this.LLJJIJIL = interfaceC1369711r5;
        this.LLJJJ = z;
        this.LLJJJIL = str;
        this.LLJJJJ = str2;
        this.LLJJJJJIL = z2;
        this.LLJJJJLIIL = 03FD.INSTANCE;
    }

    /* JADX WARN: Type inference failed for: r4v0, types: [X.11r4, android.view.View, java.lang.Object] */
    public final View LJJIJIL(int i, View view, ViewGroup viewGroup) {
        030b r7;
        View view2;
        View viewFindViewById;
        ?? c1369611r4 = new C1369611r4(viewGroup.getContext(), this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL);
        List<PoiBannerInfo> list = this.LLJJJJLIIL;
        PoiBannerInfo poiBannerInfo = list != null ? (PoiBannerInfo) ListProtector.get(list, i) : null;
        View view3 = c1369611r4.LLJJJIL;
        if (view3 != null && (r7 = view3.findViewById(2131364486)) != null && (view2 = c1369611r4.LLJJJIL) != null && (viewFindViewById = view2.findViewById(2131367691)) != null) {
            if (poiBannerInfo != null) {
                String str = poiBannerInfo.picUrl;
                08eT r1 = 063n.LIZJ();
                ((08dz) r1).LJIIIIZZ = new 1VMR();
                ((08dz) r1).LJIIJJI = false;
                ((08dz) r1).LJIILJJIL = r7.getController();
                r1.LJII(str);
                r7.setController(r1.LIZ());
                00fM.z9(r7, new ACListenerS27S0301000_28_I1(i, r7, poiBannerInfo, c1369611r4, 0));
                00zJ.LJ(r7, new AwS50S0301000_28_I1(i, r7, poiBannerInfo, (C1369611r4) c1369611r4, 5));
            }
            00fM.L7(new ACListenerS43S0201000_28_I1(i, poiBannerInfo, c1369611r4, 5), viewFindViewById);
        }
        return c1369611r4;
    }

    public final int getCount() {
        List<PoiBannerInfo> list = this.LLJJJJLIIL;
        return 0QGJ.LIZJ(list != null ? Integer.valueOf(list.size()) : null);
    }
}
