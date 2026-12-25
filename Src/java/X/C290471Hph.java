package X;

import android.os.SystemClock;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.1Hph, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C290471Hph extends AbstractC280531HZf {
    public static final /* synthetic */ 02zm<Object>[] LJIIJJI;
    public final String LJIIIZ;
    public final C290241HpK LJIIJ = new C290241HpK(this, "SingleExtract");

    static {
        02zt r4 = new 02zt(C290471Hph.class, "ability", "getAbility()Lcom/ss/android/ugc/gamora/editor/audioservice/pipeline/tools/abilities/IPPSingleExtractAbility;", 0);
        02zz.LIZ.getClass();
        LJIIJJI = new 02zm[]{r4};
    }

    public C290471Hph(String str) {
        this.LJIIIZ = str;
    }

    @Override // X.InterfaceC290191HpF
    public final String LJIIZILJ() {
        return this.LJIIIZ;
    }

    @Override // X.AbstractC291011HqZ
    public final boolean LJIJJ(InterfaceC291061Hqe interfaceC291061Hqe, 19De r12) {
        if (r12 == null) {
            return false;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(interfaceC291061Hqe.LJIJJ());
        sbLIZ.append("Extract_File_Path");
        String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
        long jUptimeMillis = SystemClock.uptimeMillis();
        19Dd r6 = (19Dd) r12.LIZ.get(strLIZIZ);
        Object obj = null;
        if (r6 != null) {
            if (r6.LIZIZ == null) {
                Object obj2 = r6.LIZ;
                if (obj2 instanceof String) {
                    obj = obj2;
                }
            } else if (jUptimeMillis - r6.LIZJ < r2.intValue() * 1000) {
                Object obj3 = r6.LIZ;
                if (obj3 instanceof String) {
                    obj = obj3;
                }
            }
        }
        LJJIJIIJI(interfaceC291061Hqe, "Extract_File_Path", obj);
        return obj != null;
    }

    @Override // X.AbstractC291011HqZ
    public final void LJIJJLI(InterfaceC291061Hqe interfaceC291061Hqe, 19De r6) {
        Object objLJJIII;
        if (r6 == null || (objLJJIII = LJJIII(interfaceC291061Hqe, "Extract_File_Path")) == null) {
            return;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(interfaceC291061Hqe.LJIJJ());
        sbLIZ.append("Extract_File_Path");
        r6.LIZ((Integer) null, C753602y4.LIZIZ(sbLIZ), objLJJIII);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0046  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x004c  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0095  */
    @Override // X.AbstractC280531HZf
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJJIJIL(X.InterfaceC291051Hqd r16, X.InterfaceC291061Hqe r17, X.03z4<? super kotlin.Unit> r18) {
        /*
            r15 = this;
            r3 = r18
            r9 = r17
            boolean r0 = r3 instanceof X.C290481Hpi
            r8 = r15
            if (r0 == 0) goto L95
            r7 = r3
            X.1Hpi r7 = (X.C290481Hpi) r7
            int r2 = r7.LLJJJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L95
            int r2 = r2 - r1
            r7.LLJJJIL = r2
        L17:
            java.lang.Object r1 = r7.LLJJIJIL
            java.lang.Object r6 = X.042Q.LJFF()
            int r0 = r7.LLJJJIL
            r5 = 1
            if (r0 == 0) goto L5a
            if (r0 != r5) goto L9c
            java.lang.Object r3 = r7.LLJJIJIIJIL
            java.lang.Object r4 = r7.LLJJIJI
            java.lang.String r4 = (java.lang.String) r4
            X.1Hqe r9 = r7.LL
            X.042g.LIZIZ(r1)
        L2f:
            java.lang.Number r1 = (java.lang.Number) r1
            int r10 = r1.intValue()
        L35:
            long r0 = X.C0BmN.LJIIJJI(r4)
            java.lang.Long r1 = X.07Hl.LJFF(r0)
            java.lang.String r0 = "pp_data_key_original_file_size"
            r8.LJJIJIIJI(r9, r0, r1)
            java.lang.String r0 = "Extract_File_Path"
            if (r10 != 0) goto L4c
            r8.LJJIJIIJI(r9, r0, r3)
        L49:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L4c:
            r13 = 0
            r8.LJJIJIIJI(r9, r0, r13)
            java.lang.String r11 = "extract error"
            java.lang.String r12 = r8.LJIIIZ
            X.0OdA r14 = X.0OdA.VE_SDK
            r8.LJJIIZI(r9, r10, r11, r12, r13, r14)
            goto L49
        L5a:
            X.042g.LIZIZ(r1)
            java.lang.String r0 = "Original_File_Path"
            java.lang.Object r4 = r8.LJJIII(r9, r0)
            java.lang.String r4 = (java.lang.String) r4
            java.lang.String r3 = ""
            if (r4 != 0) goto L6a
            r4 = r3
        L6a:
            java.lang.String r0 = "Set_Extract_File_Path"
            java.lang.Object r0 = r8.LJJIII(r9, r0)
            java.lang.String r0 = (java.lang.String) r0
            if (r0 == 0) goto L75
            r3 = r0
        L75:
            X.1HpK r2 = r8.LJIIJ
            X.02zm<java.lang.Object>[] r1 = X.C290471Hph.LJIIJJI
            r0 = 0
            r0 = r1[r0]
            java.lang.Object r0 = r2.getValue(r8, r0)
            X.1Hpj r0 = (X.InterfaceC290491Hpj) r0
            if (r0 == 0) goto L93
            r7.LL = r9
            r7.LLJJIJI = r4
            r7.LLJJIJIIJIL = r3
            r7.LLJJJIL = r5
            java.lang.Object r1 = r0.LJIIJJI(r3, r4, r7)
            if (r1 != r6) goto L2f
            return r6
        L93:
            r10 = -1
            goto L35
        L95:
            X.1Hpi r7 = new X.1Hpi
            r7.<init>(r8, r3)
            goto L17
        L9c:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C290471Hph.LJJIJIL(X.1Hqd, X.1Hqe, X.03z4):java.lang.Object");
    }

    @Override // X.AbstractC280531HZf
    public final Object LJJIJL(List list) {
        boolean z;
        String str;
        Iterator it = list.iterator();
        loop0: while (true) {
            while (it.hasNext()) {
                z = z && (str = (String) LJJIII((InterfaceC291061Hqe) it.next(), "Extract_File_Path")) != null && str.length() > 0;
            }
        }
        return z ? "_CONNECT_ID_DEFAULT" : "_CONNECT_ID_TERMINATION_ERROR";
    }
}
