package com.google.android.gms.common.server.response;

import X.0Gzv;
import X.C144104lC;
import android.os.Parcel;
import android.os.Parcelable;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.common.server.response.FastJsonResponse;
import com.google.android.gms.common.server.response.zal;
import com.google.android.gms.common.server.response.zan;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class zan extends AbstractSafeParcelable {
    public static final Parcelable.Creator<zan> CREATOR = new Parcelable.Creator() { // from class: X.1PK0
        @Override // android.os.Parcelable.Creator
        public final Object createFromParcel(Parcel parcel) {
            int iLJJIII = 0H5a.LJJIII(parcel);
            ArrayList arrayListLJIIJJI = null;
            int iLJIJJLI = 0;
            String strLJII = null;
            while (parcel.dataPosition() < iLJJIII) {
                int i = parcel.readInt();
                char c = (char) i;
                if (c == 1) {
                    iLJIJJLI = 0H5a.LJIJJLI(i, parcel);
                } else if (c == 2) {
                    arrayListLJIIJJI = 0H5a.LJIIJJI(parcel, i, zal.CREATOR);
                } else if (c != 3) {
                    0H5a.LJJII(i, parcel);
                } else {
                    strLJII = 0H5a.LJII(i, parcel);
                }
            }
            0H5a.LJIIL(iLJJIII, parcel);
            return new zan(strLJII, iLJIJJLI, arrayListLJIIJJI);
        }

        @Override // android.os.Parcelable.Creator
        public final /* synthetic */ Object[] newArray(int i) {
            return new zan[i];
        }
    };
    public final int LL;
    public final HashMap zab;
    public final String zac;

    public zan(String str, int i, ArrayList arrayList) {
        this.LL = i;
        HashMap map = new HashMap();
        int size = arrayList.size();
        for (int i2 = 0; i2 < size; i2++) {
            zal zalVar = (zal) ListProtector.get(arrayList, i2);
            String str2 = zalVar.LLJJIJI;
            HashMap map2 = new HashMap();
            ArrayList arrayList2 = zalVar.LLJJIJIIJIL;
            C144104lC.LJIIIZ(arrayList2);
            int size2 = arrayList2.size();
            for (int i3 = 0; i3 < size2; i3++) {
                zam zamVar = (zam) ListProtector.get(zalVar.LLJJIJIIJIL, i3);
                map2.put(zamVar.LLJJIJI, zamVar.LLJJIJIIJIL);
            }
            map.put(str2, map2);
        }
        this.zab = map;
        C144104lC.LJIIIZ(str);
        this.zac = str;
        Iterator it2 = map.keySet().iterator();
        while (it2.hasNext()) {
            Map map3 = (Map) this.zab.get(it2.next());
            Iterator it3 = map3.keySet().iterator();
            while (it3.hasNext()) {
                ((FastJsonResponse.Field) map3.get(it3.next())).zaj = this;
            }
        }
    }

    public final Map LJLZ(String str) {
        return (Map) this.zab.get(str);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        for (String str : this.zab.keySet()) {
            sb.append(str);
            sb.append(":\n");
            Map map = (Map) this.zab.get(str);
            for (String str2 : map.keySet()) {
                sb.append("  ");
                sb.append(str2);
                sb.append(": ");
                sb.append(map.get(str2));
            }
        }
        return sb.toString();
    }

    public final void writeToParcel(Parcel parcel, int i) {
        int iLJJ = 0Gzv.LJJ(20293, parcel);
        0Gzv.LJIIJ(parcel, 1, this.LL);
        ArrayList arrayList = new ArrayList();
        for (String str : this.zab.keySet()) {
            arrayList.add(new zal(str, (Map) this.zab.get(str)));
        }
        0Gzv.LJIL(parcel, 2, arrayList, false);
        0Gzv.LJIJ(parcel, 3, this.zac, false);
        0Gzv.LJJI(iLJJ, parcel);
    }
}
