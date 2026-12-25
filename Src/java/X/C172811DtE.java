package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.drawable.BitmapDrawable;
import androidx.lifecycle.Observer;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.live.slot.IIconSlot;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.1DtE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final /* synthetic */ class C172811DtE implements Observer {
    public final /* synthetic */ 0SqZ LL;
    public final /* synthetic */ 0NRm LLJJIJI;
    public final /* synthetic */ IIconSlot.SlotViewModel LLJJIJIIJIL;

    public /* synthetic */ C172811DtE(0SqZ r1, 0NRm r2, IIconSlot.SlotViewModel slotViewModel) {
        this.LL = r1;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = slotViewModel;
    }

    public final void onChanged(Object obj) {
        final 0SqZ r8 = this.LL;
        0NRm r2 = this.LLJJIJI;
        IIconSlot.SlotViewModel slotViewModel = this.LLJJIJIIJIL;
        C148831Cve c148831Cve = (C148831Cve) obj;
        r8.getClass();
        if (c148831Cve == null) {
            0SrR.LIZJ(r2, (Object) null);
            return;
        }
        List<String> list = c148831Cve.LIZ;
        final ArrayList arrayList = new ArrayList();
        int size = ((ArrayList) 0SqZ.LLJLLL).size();
        for (int i = 0; i < list.size(); i++) {
            String str = (String) ListProtector.get(list, i);
            int size2 = arrayList.size();
            if (size2 >= size) {
                break;
            }
            if (str != null) {
                097P r14 = 097P.LIZLLL((int) 050n.LIZIZ(4.0f));
                Context context = r8.LLJJIJI;
                if (context != null) {
                    Integer numLIZJ = 04Ct.LIZJ(2131099781, context);
                    if (numLIZJ != null) {
                        r14.LJFF = numLIZJ.intValue();
                    }
                    r14.LJFF((int) 050n.LIZIZ(1.0f));
                }
                0Sqd r0 = (0Sqd) ListProtector.get(0SqZ.LLJLLL, size2);
                arrayList.add(new C172961DtT(str, r0.LIZ, r0.LIZIZ, r14, r0.LIZJ, r0.LIZLLL));
            }
        }
        final String str2 = c148831Cve.LIZIZ;
        final long j = slotViewModel.LLLIIIL;
        final InterfaceC172771DtA interfaceC172771DtA = slotViewModel.LLLIZZ;
        final InterfaceC172761Dt9 interfaceC172761Dt9 = slotViewModel.LLLJ;
        C173241Dtv c173241Dtv = new C173241Dtv(slotViewModel);
        r8.LLJLLIL = c173241Dtv;
        c173241Dtv.LIZIZ(arrayList, new InterfaceC173201Dtr() { // from class: X.1DtL
            @Override // X.InterfaceC173201Dtr
            public final void LIZ(List<Bitmap> list2) {
                if (list2.size() != arrayList.size()) {
                    return;
                }
                ArrayList arrayList2 = new ArrayList();
                for (int i2 = 0; i2 < arrayList.size(); i2++) {
                    C172961DtT c172961DtT = (C172961DtT) ListProtector.get(arrayList, i2);
                    arrayList2.add(new C172931DtQ(new BitmapDrawable((Bitmap) ListProtector.get(list2, i2)), c172961DtT.LIZIZ, c172961DtT.LIZJ, c172961DtT.LIZLLL, c172961DtT.LJFF, c172961DtT.LJI));
                }
                0S0L r3 = 0S0L.LIZ;
                final LiveIconView liveIconView = r8.LLJJJIL;
                15xm<C172931DtQ, 1OFe> r4 = new 15xm<C172931DtQ, 1OFe>(liveIconView) { // from class: X.1DtR
                    public final 1OFe LJI(Context context2) {
                        return new 1OFe(context2);
                    }
                };
                r4.LJJIIZ = arrayList2;
                ((0sql) r4).LJIJJLI = str2;
                final InterfaceC172771DtA interfaceC172771DtA2 = interfaceC172771DtA;
                ((0sql) r4).LJIILL = new 0MFj() { // from class: X.1DtW
                    public final void onShow() {
                        InterfaceC172771DtA interfaceC172771DtA3 = interfaceC172771DtA2;
                        if (interfaceC172771DtA3 != null) {
                            interfaceC172771DtA3.LIZ();
                        }
                    }
                };
                final InterfaceC172761Dt9 interfaceC172761Dt92 = interfaceC172761Dt9;
                ((0sql) r4).LJIIZILJ = new 0Sba() { // from class: X.1Dti
                    public final void LLJILLL(int i3) {
                        InterfaceC172761Dt9 interfaceC172761Dt93 = interfaceC172761Dt92;
                        if (interfaceC172761Dt93 != null) {
                            interfaceC172761Dt93.LIZ(i3);
                        }
                    }
                };
                ((0sql) r4).LJIIIIZZ = j;
                ((0sql) r4).LJIIIZ = true;
                0S0L.LJII(r3, new 15xl(r4), 0SdS.BOTTOM_LEFT_ICON_CLICK_GUIDE, r8.LLJLL);
            }

            @Override // X.InterfaceC173201Dtr
            public final void LLJILJIL() {
            }
        });
    }
}
