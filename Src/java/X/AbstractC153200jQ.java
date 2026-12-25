package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import java.util.RandomAccess;

/* renamed from: X.00jQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public abstract class AbstractC153200jQ implements Cloneable {
    public static void LIZ(int i, InterfaceC151600jA interfaceC151600jA) {
        String str = "Element at index " + (interfaceC151600jA.size() - i) + " is null.";
        int size = interfaceC151600jA.size();
        while (true) {
            size--;
            if (size < i) {
                throw new NullPointerException(str);
            }
            ListProtector.remove(interfaceC151600jA, size);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void LIZIZ(List list, InterfaceC151600jA interfaceC151600jA) {
        byte[] bArr = AbstractC144300hz.LIZ;
        list.getClass();
        if (list instanceof InterfaceC151500j9) {
            interfaceC151600jA.addAll(list);
            return;
        }
        int size = list.size();
        if (interfaceC151600jA instanceof ArrayList) {
            ((ArrayList) interfaceC151600jA).ensureCapacity(interfaceC151600jA.size() + size);
        } else if (interfaceC151600jA instanceof AnonymousClass0282) {
            AnonymousClass0282 anonymousClass0282 = (AnonymousClass0282) interfaceC151600jA;
            int i = anonymousClass0282.LLJJIJIIJIL + size;
            Object[] objArr = anonymousClass0282.LLJJIJI;
            if (i > objArr.length) {
                if (objArr.length == 0) {
                    anonymousClass0282.LLJJIJI = new Object[Math.max(i, 10)];
                } else {
                    int length = objArr.length;
                    while (length < i) {
                        length = AbstractC147200iS.LIZ(length);
                    }
                    anonymousClass0282.LLJJIJI = Arrays.copyOf(anonymousClass0282.LLJJIJI, length);
                }
            }
        }
        int size2 = interfaceC151600jA.size();
        if (!(list instanceof RandomAccess)) {
            for (Object obj : list) {
                if (obj == null) {
                    LIZ(size2, interfaceC151600jA);
                    throw null;
                }
                interfaceC151600jA.add(obj);
            }
            return;
        }
        int size3 = list.size();
        for (int i2 = 0; i2 < size3; i2++) {
            Object obj2 = ListProtector.get(list, i2);
            if (obj2 == null) {
                LIZ(size2, interfaceC151600jA);
                throw null;
            }
            interfaceC151600jA.add(obj2);
        }
    }
}
