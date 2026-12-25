package com.ss.android.ugc.aweme.ecommerce.base.address.dto;

import X.03EW;
import X.03SI;
import com.ss.android.ugc.aweme.ecommerce.api.model.ExceptionUX;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class SaveData {

    @03EW("da_info")
    public final String dataInfo;

    @03EW("errors")
    public final List<Error> errors;

    @03EW("exception_ux")
    public final ExceptionUX exceptionUX;

    @03EW("id")
    public final String id;

    @03EW("address_id")
    public final String pudoAddressId;

    public SaveData(String str, String str2, List<Error> list, ExceptionUX exceptionUX, String str3) {
        this.id = str;
        this.pudoAddressId = str2;
        this.errors = list;
        this.exceptionUX = exceptionUX;
        this.dataInfo = str3;
    }

    public final String LIZ() {
        List<Error> list = this.errors;
        if (list == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            Integer num = ((Error) it.next()).code;
            if (num != null) {
                arrayList.add(num);
            }
        }
        return 03SI.LJJLIIIJLJLI(arrayList, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
    }

    public final boolean LIZIZ() {
        Integer numValueOf;
        List<Error> list = this.errors;
        if (list != null) {
            ArrayList arrayList = new ArrayList();
            for (Object obj : list) {
                Integer num = ((Error) obj).type;
                if (num != null && num.intValue() == 1) {
                    arrayList.add(obj);
                }
            }
            numValueOf = Integer.valueOf(arrayList.size());
        } else {
            numValueOf = null;
        }
        List<Error> list2 = this.errors;
        return Intrinsics.LJI(numValueOf, list2 != null ? Integer.valueOf(list2.size()) : null);
    }
}
