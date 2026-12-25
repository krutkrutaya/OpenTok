package X;

import android.content.Context;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0He0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C40450He0 {
    public final Context LIZ;
    public final C39340HcD LIZIZ;
    public final AtomicBoolean LIZJ = new AtomicBoolean(true);
    public final 0ANC LIZLLL = new 0ANC();

    public C40450He0(Context context, C39340HcD c39340HcD) {
        this.LIZ = context;
        this.LIZIZ = c39340HcD;
    }

    public final void LIZ(EnumC41710Hg2 enumC41710Hg2, C41470Hfe c41470Hfe, C41680Hfz c41680Hfz) {
        List<? extends 1ZJN> listLJJIIJ;
        Object[] array;
        if (c41680Hfz == null) {
            return;
        }
        InterfaceC39870Hd4 interfaceC39870Hd4 = (InterfaceC39870Hd4) 03fh.LIZ(InterfaceC39870Hd4.class);
        InterfaceC39870Hd4 interfaceC39870Hd42 = (InterfaceC39870Hd4) 03fh.LIZ(InterfaceC39870Hd4.class);
        boolean z = false;
        try {
            listLJJIIJ = enumC41710Hg2 == EnumC41710Hg2.Device ? interfaceC39870Hd42.LJJIIJ(enumC41710Hg2, c41470Hfe.LIZ) : interfaceC39870Hd42.LJJJJIZL(enumC41710Hg2, c41470Hfe.LIZ, c41470Hfe.LIZIZ);
        } catch (Exception e) {
            1aQb.LIZJ().ensureNotReachHere(e, "execute sql failed when queryUploadMsgByDeviceInfo");
        }
        if (listLJJIIJ != null && !listLJJIIJ.isEmpty()) {
            ArrayList arrayList = new ArrayList();
            ArrayList arrayList2 = new ArrayList();
            boolean z2 = false;
            for (1ZJN r3 : listLJJIIJ) {
                C41390HfW c41390HfW = (C41390HfW) ((ConcurrentHashMap) this.LIZIZ.LLJJIJI).get(Long.valueOf(r3.LIZJ));
                synchronized (c41390HfW.LIZLLL) {
                    array = ((ArrayList) c41390HfW.LIZLLL).size() > 0 ? ((ArrayList) c41390HfW.LIZLLL).toArray() : null;
                }
                if (array != null) {
                    for (Object obj : array) {
                        if (obj == null) {
                            throw new NullPointerException("null cannot be cast to non-null type com.bytedance.sync.interfaze.ISendInterceptor");
                        }
                        z2 = ((1dzm) obj).LIZ() || z2;
                    }
                }
                if (z2) {
                    arrayList2.add(r3);
                } else {
                    arrayList.add(r3);
                }
            }
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                1ZJN r10 = (1ZJN) it.next();
                r10.LIZIZ = c41680Hfz.LIZ;
                long j = c41680Hfz.LJI + 1;
                c41680Hfz.LJI = j;
                r10.LJI = j;
                r10.LJFF = c41680Hfz.LJ;
            }
            if (interfaceC39870Hd42.LJIIZILJ(listLJJIIJ, c41680Hfz, arrayList2)) {
                C39120Hbr.LIZJ(Intrinsics.LJIIL("save distributed payload to db success", "[BusinessMsgSenderV4] "));
            }
            C39120Hbr.LIZIZ(Intrinsics.LJIIL("save distributed payload to db failed", "[BusinessMsgSenderV4] "));
            return;
        }
        try {
            List listLJJIJ = interfaceC39870Hd4.LJJIJ(c41680Hfz.LIZ);
            if (listLJJIJ == null || listLJJIJ.isEmpty()) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("[BusinessMsgSenderV4] ");
                sbLIZ.append("local db is empty, not upload ");
                sbLIZ.append(enumC41710Hg2);
                C39120Hbr.LIZJ(02y4.LIZIZ(sbLIZ));
                return;
            }
            String str = c41680Hfz.LIZ;
            ArrayList arrayList3 = new ArrayList();
            InterfaceC41380HfV interfaceC41380HfVLIZIZ = C41050Hey.LIZJ(this.LIZ).LIZIZ();
            int length = 0;
            while (true) {
                if (!(!listLJJIJ.isEmpty())) {
                    break;
                }
                if (((1ZJN) ListProtector.get(listLJJIJ, 0)).LJII.length + length <= interfaceC41380HfVLIZIZ.LIZLLL()) {
                    1ZJN r0 = (1ZJN) ListProtector.remove(listLJJIJ, 0);
                    arrayList3.add(r0);
                    length += r0.LJII.length;
                } else if (arrayList3.isEmpty()) {
                    arrayList3.add(ListProtector.remove(listLJJIJ, 0));
                    z = true;
                }
            }
            if (!arrayList3.isEmpty()) {
                ((InterfaceC40320Hdn) 03fh.LIZ(InterfaceC40320Hdn.class)).LJIJJ(str, arrayList3, z);
            } else {
                C39120Hbr.LIZIZ(Intrinsics.LJIIL("dataList is empty when send payload,maybe the first size too large or original data is empty", "[BusinessMsgSenderV4] "));
            }
        } catch (Exception e2) {
            1aQb.LIZJ().ensureNotReachHere(e2, "execute sql failed when queryDistributeMsgs");
        }
    }
}
