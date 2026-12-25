package X;

import androidx.lifecycle.LiveData;
import com.bytedance.android.livesdk.comp.impl.subscription.business.foundation.packagepage.viewmodel.PackagePageViewModel;
import com.bytedance.android.livesdk.subscribe.model.SubscriptionProductDetailWithTemplateInfo;
import com.bytedance.android.widget.NextLiveData;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function1;
import webcast.api.sub.TemplateListData;

/* renamed from: X.16SQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C16SQ extends 02zD implements Function1<C1861916Rb, LiveData<C1895516bf>> {
    public final /* synthetic */ PackagePageViewModel LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C16SQ(PackagePageViewModel packagePageViewModel) {
        super(1);
        this.LL = packagePageViewModel;
    }

    public final Object invoke(Object obj) {
        C1861916Rb c1861916Rb = (C1861916Rb) obj;
        PackagePageViewModel packagePageViewModel = this.LL;
        packagePageViewModel.LLJJIJIIJIL = true;
        C1862516Rh c1862516Rh = packagePageViewModel.LL;
        final C16ST c16st = new C16ST(packagePageViewModel);
        final C1862816Rk c1862816Rk = (C1862816Rk) c1862516Rh.LIZIZ.getValue();
        c1862816Rk.getClass();
        final NextLiveData nextLiveData = new NextLiveData();
        final 03KJ r1 = new 03KJ();
        r1.element = c1861916Rb.LJIIIIZZ;
        if (C1862816Rk.LIZ(c1861916Rb)) {
            nextLiveData.setValue(new C1895516bf(new ArrayList(), new 0hN3(C115280aGi.DEFAULT, c1861916Rb.LIZ.length() == 0 ? -1006 : ((CharSequence) r1.element).length() == 0 ? -1007 : C115280aGi.DEFAULT, 050n.LJIJI(2131862301)), null, 0));
            return nextLiveData;
        }
        InterfaceC1863616Rs interfaceC1863616Rs = new InterfaceC1863616Rs() { // from class: X.16SR
            @Override // X.InterfaceC1863616Rs
            public final void LIZ(String str) {
                c1862816Rk.LIZ = str;
            }

            @Override // X.InterfaceC1863616Rs
            public final void LIZIZ() {
                c16st.invoke(C16SW.LIZ);
            }

            @Override // X.InterfaceC1863616Rs
            public final void LIZJ(Map<String, ? extends List<SubscriptionProductDetailWithTemplateInfo>> map, C1864316Rz c1864316Rz) {
                c16st.invoke(C16SX.LIZ);
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("fetch sku success, fromCache = ");
                sbLIZ.append(c1864316Rz.LIZIZ);
                06Q7.LIZIZ("SubPackageNative", 02y4.LIZIZ(sbLIZ));
                List<SubscriptionProductDetailWithTemplateInfo> arrayList = new ArrayList<>();
                if (((CharSequence) r1.element).length() == 0) {
                    r1.element = c1862816Rk.LIZ;
                }
                if (((CharSequence) r1.element).length() == 0) {
                    ArrayList arrayList2 = new ArrayList(map.values());
                    if (!arrayList2.isEmpty()) {
                        arrayList = (List) ListProtector.get(arrayList2, 0);
                    }
                } else {
                    arrayList = map.get(r1.element);
                    if (arrayList == null) {
                        arrayList = new ArrayList<>();
                    }
                }
                if (arrayList.size() <= 0) {
                    nextLiveData.setValue(new C1895516bf(arrayList, new 0hN3(C115280aGi.DEFAULT, -1003, 050n.LJIJI(2131846874)), c1864316Rz, map.size()));
                } else {
                    C1897816c2.LIZJ(arrayList, c1864316Rz.LJ);
                    nextLiveData.setValue(new C1895516bf(arrayList, arrayList.isEmpty() ? new 0hN3(C115280aGi.DEFAULT, -1005, 050n.LJIJI(2131860678)) : null, c1864316Rz, map.size()));
                }
            }

            @Override // X.InterfaceC1863616Rs
            public final void LIZLLL(long j, TemplateListData templateListData) {
                c16st.invoke(C1864416Sa.LIZ);
            }

            @Override // X.InterfaceC1863616Rs
            public final void LJ(int i, String str) {
                c16st.invoke(C16SZ.LIZ);
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("tpl list api failed, error code: ");
                sbLIZ.append(i);
                06Q7.LIZIZ("SubPackageNative", 02y4.LIZIZ(sbLIZ));
            }

            @Override // X.InterfaceC1863616Rs
            public final void LJFF(int i, int i2, int i3, String str, C1864316Rz c1864316Rz) {
                c16st.invoke(C16SV.LIZ);
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Query sku failed, error code: ");
                sbLIZ.append(i2);
                sbLIZ.append('-');
                sbLIZ.append(i3);
                sbLIZ.append("; error message: ");
                sbLIZ.append(str);
                06Q7.LIZIZ("SubPackageNative", 02y4.LIZIZ(sbLIZ));
                nextLiveData.setValue(new C1895516bf(new ArrayList(), new 0hN3(i2, i3, str), c1864316Rz, 0));
            }
        };
        c1861916Rb.LJIIIZ = null;
        c1861916Rb.LJIIJ = interfaceC1863616Rs;
        c1861916Rb.LJI = true;
        c1861916Rb.LJII = C16S7.NORMAL_SUBSCRIPTION;
        C1860216Qk c1860216Qk = new C1860216Qk();
        c1860216Qk.LIZIZ();
        c1860216Qk.LJ(c1861916Rb);
        return nextLiveData;
    }
}
