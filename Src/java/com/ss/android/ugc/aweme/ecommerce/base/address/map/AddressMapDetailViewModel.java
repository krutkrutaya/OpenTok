package com.ss.android.ugc.aweme.ecommerce.base.address.map;

import X.03KJ;
import X.03SP;
import X.03Tx;
import X.07UQ;
import X.0Kig;
import X.11W6;
import X.C0kKO;
import X.C0kKX;
import X.C108950kHn;
import X.C109040kHw;
import X.C109340kJa;
import X.C91940jfu;
import android.util.Base64;
import com.bytedance.jedi.arch.JediViewModel;
import com.ss.android.ugc.aweme.ecommerce.base.address.AddressPageStarter;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.Address;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.AddressItem;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.InputItemData;
import com.ss.android.ugc.aweme.ecommerce.base.address.dto.Rule;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Charsets;
import kotlin.text.Regex;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class AddressMapDetailViewModel extends JediViewModel<AddressMapDetailState> {
    public AddressPageStarter.AddressMapDetailEnterParams LLJJJ;
    public final C91940jfu LLJJJIL = new C91940jfu();
    public Address LLJJJJ;
    public InputItemData LLJJJJJIL;
    public String LLJJJJLIIL;
    public Integer LLJJL;
    public String LLJJLIIIJLLLLLLLZ;
    public long LLJL;
    public boolean LLJLIL;
    public boolean LLJLILLLLZIIL;
    public String LLJLL;
    public HashMap<String, Object> LLJLLIL;
    public String LLJLLL;
    public 11W6 LLJZ;

    /* JADX WARN: Removed duplicated region for block: B:37:0x008b  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x00f2  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x00f6  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void Ab3(com.ss.android.ugc.aweme.ecommerce.base.address.map.AddressMapDetailViewModel r15, com.ss.android.ugc.aweme.ecommerce.base.address.dto.Address r16, java.util.List r17, int r18) {
        /*
            Method dump skipped, instructions count: 259
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.address.map.AddressMapDetailViewModel.Ab3(com.ss.android.ugc.aweme.ecommerce.base.address.map.AddressMapDetailViewModel, com.ss.android.ugc.aweme.ecommerce.base.address.dto.Address, java.util.List, int):void");
    }

    public static void yb3(AddressMapDetailViewModel addressMapDetailViewModel, Integer num, boolean z, Boolean bool, int i) {
        Boolean bool2 = bool;
        boolean z2 = z;
        Integer num2 = num;
        if ((i & 1) != 0) {
            num2 = null;
        }
        if ((i & 2) != 0) {
            z2 = false;
        }
        if ((i & 4) != 0) {
            bool2 = null;
        }
        addressMapDetailViewModel.getClass();
        07UQ.LJFF(addressMapDetailViewModel, 03SP.INSTANCE, new C0kKX(addressMapDetailViewModel, num2, bool2, z2, null));
    }

    public final C108950kHn Bb3(C109040kHw c109040kHw) {
        String str;
        Object next;
        Object next2;
        03KJ r3 = new 03KJ();
        List<Rule> list = c109040kHw.LIZ.rules;
        if (!(list == null || list.isEmpty())) {
            List<Rule> list2 = list;
            Object second = c109040kHw.LIZIZ;
            if (second instanceof Pair) {
                second = ((Pair) second).getSecond();
            }
            if (second instanceof String) {
                CharSequence charSequence = (CharSequence) second;
                if (!(!c0.LJJJJJ(charSequence))) {
                    Iterator<T> it = list2.iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            next2 = null;
                            break;
                        }
                        next2 = it.next();
                        String str2 = ((Rule) next2).regex;
                        if (str2 == null || c0.LJJJJJ(str2)) {
                            break;
                        }
                    }
                } else {
                    Iterator<T> it2 = list2.iterator();
                    while (true) {
                        if (!it2.hasNext()) {
                            next2 = null;
                            break;
                        }
                        next2 = it2.next();
                        Rule rule = (Rule) next2;
                        String str3 = rule.regex;
                        if (str3 != null && !c0.LJJJJJ(str3) && new Regex(new String(Base64.decode(rule.regex, 0), Charsets.UTF_8)).containsMatchIn(charSequence)) {
                            break;
                        }
                    }
                }
                r3.element = next2;
            } else if (second == null) {
                Iterator<T> it3 = list2.iterator();
                while (true) {
                    if (!it3.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it3.next();
                    String str4 = ((Rule) next).regex;
                    if (str4 == null || c0.LJJJJJ(str4)) {
                        break;
                    }
                }
                r3.element = next;
            }
        }
        Rule rule2 = (Rule) r3.element;
        C108950kHn c108950kHn = new C108950kHn(rule2 != null ? rule2.error : null, null, false, null, null, 30);
        if (03Tx.LIZ(c108950kHn.LIZ)) {
            c109040kHw.LIZJ = c108950kHn;
        } else {
            C108950kHn c108950kHn2 = c109040kHw.LIZJ;
            if (c108950kHn2 == null || (str = c108950kHn2.LIZ) == null || str.length() == 0) {
                c109040kHw.LIZJ = c108950kHn;
                return c108950kHn;
            }
        }
        return c108950kHn;
    }

    public final 0Kig Oa3() {
        return new AddressMapDetailState(null, null, null, false, null, 31, null);
    }

    public final void wb3(C109040kHw c109040kHw) {
        List<AddressItem> items;
        Object next;
        String str = c109040kHw.LIZ.key;
        if (!Intrinsics.LJI(str, "address")) {
            if (Intrinsics.LJI(str, "districts")) {
                Address address = this.LLJJJJ;
                c109040kHw.LIZIZ = C109340kJa.LIZIZ(address != null ? address.getDistricts() : null);
                return;
            }
            return;
        }
        Address address2 = this.LLJJJJ;
        if (address2 != null && (items = address2.getItems()) != null) {
            Iterator<T> it = items.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                } else {
                    next = it.next();
                    if (Intrinsics.LJI(((AddressItem) next).key, c109040kHw.LIZ.key)) {
                        break;
                    }
                }
            }
            AddressItem addressItem = (AddressItem) next;
            if (addressItem != null) {
                obj = addressItem.value;
            }
        }
        c109040kHw.LIZIZ = obj;
    }

    public final void xb3(Boolean bool) {
        Object obj;
        AddressPageStarter.AddressMapDetailEnterParams addressMapDetailEnterParams = this.LLJJJ;
        String str = addressMapDetailEnterParams != null ? addressMapDetailEnterParams.previousPage : null;
        HashMap<String, Object> map = this.LLJLLIL;
        String string = (map == null || (obj = map.get("entrance_info")) == null) ? null : obj.toString();
        AddressPageStarter.AddressMapDetailEnterParams addressMapDetailEnterParams2 = this.LLJJJ;
        Integer num = addressMapDetailEnterParams2 != null ? addressMapDetailEnterParams2.pageType : null;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (str == null) {
            str = "";
        }
        linkedHashMap.put("previous_page", str);
        if (string == null) {
            string = "";
        }
        linkedHashMap.put("entrance_info", string);
        if (num != null) {
            num.intValue();
            linkedHashMap.put("page_type", num);
        }
        if (bool != null) {
            linkedHashMap.put("if_region_fill", Integer.valueOf(bool.booleanValue() ? 1 : 0));
        }
        C0kKO.LJFF("tiktokec_enter_page", linkedHashMap);
    }

    public final void zb3(11W6 r18) {
        Address addressCopy;
        if (r18 != null) {
            Address address = this.LLJJJJ;
            if (address != null) {
                String strValueOf = String.valueOf(r18.lat);
                addressCopy = address.copy(address.id, address.items, address.region, address.districts, address.addressId, address.deliveryInstructionInfo, address.richInfoList, address.addressBase, address.pudoId, String.valueOf(r18.lon), strValueOf, address.addressType);
            } else {
                addressCopy = null;
            }
            this.LLJJJJ = addressCopy;
        }
    }
}
