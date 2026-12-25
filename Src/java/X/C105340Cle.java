package X;

import android.accounts.NetworkErrorException;
import com.bytedance.geckox.OptionCheckUpdateParams;
import com.bytedance.geckox.model.UpdatePackage;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* renamed from: X.0Cle, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C105340Cle extends 0A9x {
    public final 0ALi LIZ;
    public final OptionCheckUpdateParams LIZIZ;
    public final boolean LIZJ;

    public C105340Cle(0ALi r1, OptionCheckUpdateParams optionCheckUpdateParams, boolean z) {
        this.LIZ = r1;
        this.LIZIZ = optionCheckUpdateParams;
        this.LIZJ = z;
    }

    public final void LIZJ(0GxO r8, 0AA2 r9) {
        String from;
        List<UpdatePackage> list = (List) r8.getOutputForType(C105930Cmb.class);
        Map map = (Map) r8.getInputForType(C105930Cmb.class);
        HashMap map2 = new HashMap();
        for (UpdatePackage updatePackage : list) {
            String accessKey = updatePackage.getAccessKey();
            List arrayList = (List) map2.get(accessKey);
            if (arrayList == null) {
                arrayList = new ArrayList();
            }
            arrayList.add(updatePackage);
            map2.put(accessKey, arrayList);
        }
        OptionCheckUpdateParams optionCheckUpdateParams = this.LIZIZ;
        if (optionCheckUpdateParams == null || (from = optionCheckUpdateParams.getFrom()) == null || from.length() == 0) {
            0ALi r0 = this.LIZ;
            if (r0 != null) {
                r0.LJIIIIZZ(map, map2);
            }
        } else {
            0H4o r1 = new 0H4o(this.LIZIZ.getFrom());
            r1.LJFF = this.LIZIZ.isControlDownloading();
            r8.setPipelineData("update_operation", r1);
            0ALi r02 = this.LIZ;
            if (r02 != null) {
                r02.LJIIIZ(map, map2, r1);
            }
        }
        OptionCheckUpdateParams optionCheckUpdateParams2 = this.LIZIZ;
        if (optionCheckUpdateParams2 == null || optionCheckUpdateParams2.getCheckUpdateData() == null) {
            return;
        }
        0Ab9 checkUpdateData = this.LIZIZ.getCheckUpdateData();
        checkUpdateData.LJIILIIL.LJIIJ = System.currentTimeMillis();
        if (this.LIZJ) {
            0AOS.LJ(checkUpdateData);
            return;
        }
        if (!(!list.isEmpty())) {
            if (checkUpdateData.LJJIFFI == 0) {
                checkUpdateData.LIZ = 0H6Q.CHECK_SUCCEED_NOT_FILTERED_ALL_DOWNLOADED;
            } else {
                checkUpdateData.LIZ = 0H6Q.CHECK_SUCCEED_FILTERED_ALL_DOWNLOADED;
            }
            0AOS.LJ(checkUpdateData);
            return;
        }
        long jCurrentTimeMillis = System.currentTimeMillis() + 03BK.Default.nextInt();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            ((UpdatePackage) it.next()).setRequestId(jCurrentTimeMillis);
        }
        0IMk.LIZ.put(Long.valueOf(jCurrentTimeMillis), new 0IMj(list, checkUpdateData));
    }

    public final void LIZLLL(0GxO r5, 0AA2 r6, Throwable th) {
        0Ab9 checkUpdateData;
        0Ab9 checkUpdateData2;
        Map map = (Map) r5.getInputForType(C105930Cmb.class);
        if (th instanceof 0IoM) {
            int code = ((0IoM) th).getCode();
            0ALi r0 = this.LIZ;
            if (r0 != null) {
                r0.LJI(code, th, map);
            }
            OptionCheckUpdateParams optionCheckUpdateParams = this.LIZIZ;
            if (optionCheckUpdateParams != null && (checkUpdateData2 = optionCheckUpdateParams.getCheckUpdateData()) != null) {
                checkUpdateData2.LJII = 1;
                0AbB r1 = 0AbB.REQUEST_FAIL_INTERCEPT;
                if (code != r1.getNumber() && code != 0AbB.REQUEST_REPEAT.getNumber()) {
                    r1 = 0AbB.SUCCEED;
                }
                checkUpdateData2.LJIIIZ = r1;
            }
        } else {
            0ALi r02 = this.LIZ;
            if (r02 != null) {
                r02.LJII(th, map);
            }
        }
        OptionCheckUpdateParams optionCheckUpdateParams2 = this.LIZIZ;
        if (optionCheckUpdateParams2 == null || (checkUpdateData = optionCheckUpdateParams2.getCheckUpdateData()) == null) {
            return;
        }
        if ((th instanceof 0ImJ) || (th instanceof NetworkErrorException)) {
            checkUpdateData.LJIILIIL.LJI = System.currentTimeMillis();
        }
        checkUpdateData.LIZ = 0H6Q.CHECK_FAILED;
        checkUpdateData.LIZJ = th.getMessage();
        0AOS.LJ(checkUpdateData);
    }
}
