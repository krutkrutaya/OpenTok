package X;

import android.content.Context;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.detailpage.manageadmin.viewmodel.ManageAdminViewModel;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AwS366S0200000_25_I1;
import kotlin.jvm.internal.AwS546S0100000_25_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0vcb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C212770vcb implements InterfaceC192210ukX<0GIF> {
    public final /* synthetic */ ManageAdminViewModel LIZ;
    public final /* synthetic */ String LIZIZ;
    public final /* synthetic */ Context LIZJ;

    public C212770vcb(Context context, ManageAdminViewModel manageAdminViewModel, String str) {
        this.LIZ = manageAdminViewModel;
        this.LIZIZ = str;
        this.LIZJ = context;
    }

    @Override // X.InterfaceC192210ukX
    public final void LIZ(C192230ukZ<0GIF> c192230ukZ) {
        ArrayList arrayList = new ArrayList(((C208900vRi) this.LIZ.getState()).LL);
        String str = this.LIZIZ;
        Iterator it = arrayList.iterator();
        int i = 0;
        while (it.hasNext()) {
            if (Intrinsics.LJI(((C209030vRv) it.next()).LL.getUid(), str)) {
                if (i != -1) {
                    C212790vcd.LIZIZ.LIZ(this.LIZ.Ka3().LL, c192230ukZ.LIZJ, 0);
                    ListProtector.remove(arrayList, i);
                    if (Intrinsics.LJI(this.LIZIZ, 09RX.LIZIZ())) {
                        this.LIZ.setState(new AwS366S0200000_25_I1(this.LIZJ, arrayList, 81));
                    } else {
                        this.LIZ.setState(new AwS366S0200000_25_I1(this.LIZJ, arrayList, 82));
                    }
                    C37400Eww c37400Eww = C37400Eww.LIZJ;
                    int value = 0J5i.ORDINARY.getValue();
                    List<String> listSingletonList = Collections.singletonList(this.LIZIZ);
                    String str2 = this.LIZ.Ka3().LL;
                    09UP.LJI.getClass();
                    c37400Eww.LJJIFFI("admin_remove_button", value, listSingletonList, str2, 09UP.LJ());
                    return;
                }
                return;
            }
            i++;
        }
    }

    @Override // X.InterfaceC192210ukX
    public final void LIZIZ(C192240uka c192240uka) {
        C194540uoI c194540uoI = c192240uka.LIZIZ;
        0KUm r3 = c192240uka.LIZ;
        C212790vcd.LIZIZ.LIZ(this.LIZ.Ka3().LL, c194540uoI, Integer.valueOf(1NBH.LIZIZ(r3)));
        if (r3 != null) {
            r3.getStatusMsg();
        }
        this.LIZ.setState(new AwS546S0100000_25_I1(this.LIZJ, 290));
    }
}
