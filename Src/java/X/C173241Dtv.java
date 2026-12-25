package X;

import android.graphics.Bitmap;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import com.bytedance.android.live.slot.IIconSlot;
import java.util.List;

/* renamed from: X.1Dtv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C173241Dtv {
    public final ViewModel LIZ;
    public 040a LIZIZ;

    public C173241Dtv(IIconSlot.SlotViewModel slotViewModel) {
        this.LIZ = slotViewModel;
    }

    public static Object LIZJ(C173261Dtx c173261Dtx, 03z4 r5) {
        final 046g r3 = new 046g(1, 040y.LIZLLL(r5));
        r3.LJJ();
        C0717063n.LIZ().LJFF(c173261Dtx.LJ.LIZ(), null).LIZIZ(new 08m7() { // from class: X.1Dtw
            public final void LJ(AbstractC368407Jq abstractC368407Jq) {
                046Z<Bitmap> r2 = r3;
                030F r0 = new 030F(new Exception("fail get bitmap"));
                030D.constructor-impl(r0);
                r2.resumeWith(r0);
            }

            public final void LJI(Bitmap bitmap) {
                if (bitmap != null) {
                    046Z<Bitmap> r0 = r3;
                    030D.constructor-impl(bitmap);
                    r0.resumeWith(bitmap);
                } else {
                    046Z<Bitmap> r2 = r3;
                    030F r02 = new 030F(new Exception("bitmap error"));
                    030D.constructor-impl(r02);
                    r2.resumeWith(r02);
                }
            }
        }, 02yS.LIZJ());
        Object objLJIJJLI = r3.LJIJJLI();
        if (objLJIJJLI == 042Q.LJFF()) {
            0412.LIZJ(r5);
        }
        return objLJIJJLI;
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x006e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(java.util.List<? extends X.C173261Dtx> r9, X.033M r10, X.03z4<? super java.util.List<android.graphics.Bitmap>> r11) {
        /*
            r8 = this;
            boolean r0 = r11 instanceof X.C173231Dtu
            if (r0 == 0) goto L6e
            r7 = r11
            X.1Dtu r7 = (X.C173231Dtu) r7
            int r2 = r7.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L6e
            int r2 = r2 - r1
            r7.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r1 = r7.LL
            java.lang.Object r6 = X.042Q.LJFF()
            int r0 = r7.LLJJIJIIJIL
            r5 = 1
            if (r0 == 0) goto L3e
            if (r0 != r5) goto L75
            X.042g.LIZIZ(r1)
        L22:
            java.util.List r1 = (java.util.List) r1
            java.util.ArrayList r2 = new java.util.ArrayList
            r2.<init>()
            java.util.Iterator r1 = r1.iterator()
        L2d:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L74
            java.lang.Object r0 = r1.next()
            if (r0 != 0) goto L3a
            return r2
        L3a:
            r2.add(r0)
            goto L2d
        L3e:
            X.042g.LIZIZ(r1)
            java.util.ArrayList r4 = new java.util.ArrayList
            r4.<init>()
            java.util.Iterator r3 = r9.iterator()
        L4a:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto L65
            java.lang.Object r0 = r3.next()
            X.1Dtx r0 = (X.C173261Dtx) r0
            X.1Dtt r2 = new X.1Dtt
            r1 = 0
            r2.<init>(r8, r0, r1)
            r0 = 3
            X.06kK r0 = X.040A.LIZIZ(r10, r1, r1, r2, r0)
            r4.add(r0)
            goto L4a
        L65:
            r7.LLJJIJIIJIL = r5
            java.lang.Object r1 = X.08CT.LIZ(r4, r7)
            if (r1 != r6) goto L22
            return r6
        L6e:
            X.1Dtu r7 = new X.1Dtu
            r7.<init>(r8, r11)
            goto L12
        L74:
            return r2
        L75:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C173241Dtv.LIZ(java.util.List, X.033M, X.03z4):java.lang.Object");
    }

    public final void LIZIZ(List<? extends C173261Dtx> list, InterfaceC173201Dtr interfaceC173201Dtr) {
        033M viewModelScope = ViewModelKt.getViewModelScope(this.LIZ);
        03MN r0 = 03M1.LIZ;
        this.LIZIZ = 040A.LIZLLL(viewModelScope, 03Nw.LIZ, (040F) null, new C173211Dts(this, list, interfaceC173201Dtr, null), 2);
    }
}
